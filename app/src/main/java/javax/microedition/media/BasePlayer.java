package javax.microedition.media;

import android.media.MediaPlayer;
import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.media.Control;
import javax.microedition.media.control.VolumeControl;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class BasePlayer implements Player, VolumeControl {
    public static volatile boolean globalMuted = false;

    private static final ExecutorService audioExecutor = Executors.newSingleThreadExecutor();

    private byte[] data;
    private String contentType = "audio/midi";
    private volatile int volume = 100;
    private volatile int loopCount = 1;
    private volatile int state = UNREALIZED;
    private volatile long mediaTime = 0;
    private final ArrayList<PlayerListener> listeners = new ArrayList<>();

    private static MediaPlayer activeMp;
    private static BasePlayer activeOwner;

    public BasePlayer(InputStream is, String type) {
        if (type != null && !type.isEmpty()) {
            this.contentType = type;
        }
        try {
            if (is != null) {
                ByteArrayOutputStream baos = new ByteArrayOutputStream();
                byte[] buf = new byte[4096];
                int read;
                while ((read = is.read(buf)) != -1) {
                    baos.write(buf, 0, read);
                }
                this.data = baos.toByteArray();
                is.close();
            } else {
                this.data = new byte[0];
            }
            this.state = UNREALIZED;
        } catch (Exception ignored) {
            this.data = new byte[0];
        }
    }

    private String getExtension() {
        String t = contentType != null ? contentType.toLowerCase() : "";
        if (t.contains("wav")) return ".wav";
        if (t.contains("amr")) return ".amr";
        if (t.contains("mpeg") || t.contains("mp3")) return ".mp3";
        return ".mid";
    }

    private void notifyListeners(String event, Object eventData) {
        ArrayList<PlayerListener> copy;
        synchronized (listeners) {
            if (listeners.isEmpty()) return;
            copy = new ArrayList<>(listeners);
        }
        for (PlayerListener l : copy) {
            try {
                l.playerUpdate(this, event, eventData);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public void realize() {
        if (state < REALIZED) {
            state = REALIZED;
        }
    }

    @Override
    public void prefetch() {
        if (state < PREFETCHED) {
            state = PREFETCHED;
        }
    }

    @Override
    public int getState() {
        return state;
    }

    @Override
    public void deallocate() {
        stop();
        if (state == PREFETCHED) {
            state = REALIZED;
        }
    }

    @Override
    public void start() {
        final byte[] audioData = this.data;
        if (audioData == null || audioData.length == 0) return;
        state = STARTED;

        // Run MediaPlayer I/O and prepare() asynchronously so game thread NEVER freezes!
        audioExecutor.execute(new Runnable() {
            @Override
            public void run() {
                if (state != STARTED) return;
                try {
                    stopActiveInternal();

                    File cacheDir = ResourceLoader.appContext != null
                            ? ResourceLoader.appContext.getCacheDir()
                            : new File("/data/data/com.gameloft.poptt/cache");
                    cacheDir.mkdirs();

                    File tempFile = new File(cacheDir, "poptt_audio" + getExtension());
                    FileOutputStream fos = new FileOutputStream(tempFile);
                    fos.write(audioData);
                    fos.close();

                    MediaPlayer mp = new MediaPlayer();
                    mp.setDataSource(tempFile.getAbsolutePath());
                    mp.setLooping(loopCount != 1);
                    float vol = globalMuted ? 0f : (volume / 100f);
                    mp.setVolume(vol, vol);
                    mp.setOnCompletionListener(new MediaPlayer.OnCompletionListener() {
                        @Override
                        public void onCompletion(MediaPlayer completedMp) {
                            if (activeOwner == BasePlayer.this) {
                                state = PREFETCHED;
                                notifyListeners(PlayerListener.END_OF_MEDIA, null);
                            }
                        }
                    });
                    mp.prepare();
                    if (state != STARTED) {
                        mp.release();
                        return;
                    }
                    mp.start();
                    activeMp = mp;
                    activeOwner = BasePlayer.this;
                    notifyListeners(PlayerListener.STARTED, null);
                } catch (Throwable ignored) {}
            }
        });
    }

    @Override
    public void stop() {
        state = PREFETCHED;
        audioExecutor.execute(new Runnable() {
            @Override
            public void run() {
                if (activeOwner == BasePlayer.this) {
                    stopActiveInternal();
                    notifyListeners(PlayerListener.STOPPED, null);
                }
            }
        });
    }

    private static void stopActiveInternal() {
        if (activeMp != null) {
            try {
                if (activeMp.isPlaying()) {
                    activeMp.stop();
                }
            } catch (Throwable ignored) {}
            try {
                activeMp.release();
            } catch (Throwable ignored) {}
            activeMp = null;
            activeOwner = null;
        }
    }

    @Override
    public void close() {
        state = CLOSED;
        data = null;
        synchronized (listeners) {
            listeners.clear();
        }
        audioExecutor.execute(new Runnable() {
            @Override
            public void run() {
                if (activeOwner == BasePlayer.this) {
                    stopActiveInternal();
                }
            }
        });
    }

    @Override
    public void setLoopCount(int count) {
        this.loopCount = count;
        audioExecutor.execute(new Runnable() {
            @Override
            public void run() {
                if (activeOwner == BasePlayer.this && activeMp != null) {
                    try {
                        activeMp.setLooping(loopCount != 1);
                    } catch (Throwable ignored) {}
                }
            }
        });
    }

    @Override
    public long setMediaTime(long now) {
        this.mediaTime = now;
        return now;
    }

    @Override
    public long getMediaTime() {
        return mediaTime;
    }

    @Override
    public void addPlayerListener(PlayerListener l) {
        synchronized (listeners) {
            if (l != null && !listeners.contains(l)) {
                listeners.add(l);
            }
        }
    }

    @Override
    public void removePlayerListener(PlayerListener l) {
        synchronized (listeners) {
            if (l != null) {
                listeners.remove(l);
            }
        }
    }

    @Override
    public Control getControl(String controlType) {
        if (controlType != null && controlType.contains("VolumeControl")) {
            return this;
        }
        return this;
    }

    @Override
    public Control[] getControls() {
        return new Control[] { this };
    }

    @Override
    public int getLevel() {
        return volume;
    }

    @Override
    public int setLevel(final int level) {
        this.volume = Math.max(0, Math.min(100, level));
        audioExecutor.execute(new Runnable() {
            @Override
            public void run() {
                if (activeOwner == BasePlayer.this && activeMp != null) {
                    try {
                        float vol = globalMuted ? 0f : (volume / 100f);
                        activeMp.setVolume(vol, vol);
                    } catch (Throwable ignored) {}
                }
            }
        });
        return this.volume;
    }

    @Override
    public boolean isMuted() {
        return globalMuted || volume == 0;
    }

    @Override
    public void setMute(final boolean mute) {
        audioExecutor.execute(new Runnable() {
            @Override
            public void run() {
                if (activeOwner == BasePlayer.this && activeMp != null) {
                    try {
                        float vol = (mute || globalMuted) ? 0f : (volume / 100f);
                        activeMp.setVolume(vol, vol);
                    } catch (Throwable ignored) {}
                }
            }
        });
    }
}
