package javax.microedition.lcdui;

import android.graphics.Bitmap;

public abstract class Canvas extends Displayable {
    public static final int UP = 1;
    public static final int DOWN = 6;
    public static final int LEFT = 2;
    public static final int RIGHT = 5;
    public static final int FIRE = 8;
    public static final int GAME_A = 9;
    public static final int GAME_B = 10;
    public static final int GAME_C = 11;
    public static final int GAME_D = 12;

    public static final int KEY_NUM0 = 48;
    public static final int KEY_NUM1 = 49;
    public static final int KEY_NUM2 = 50;
    public static final int KEY_NUM3 = 51;
    public static final int KEY_NUM4 = 52;
    public static final int KEY_NUM5 = 53;
    public static final int KEY_NUM6 = 54;
    public static final int KEY_NUM7 = 55;
    public static final int KEY_NUM8 = 56;
    public static final int KEY_NUM9 = 57;
    public static final int KEY_STAR = 42;
    public static final int KEY_POUND = 35;

    public static final int NATIVE_WIDTH = 352;
    public static final int NATIVE_HEIGHT = 416;

    public interface SurfacePresenter {
        void onFrameReady(Bitmap frameBitmap);
    }

    public static volatile Canvas currentInstance;
    public static volatile SurfacePresenter presenter;
    // J2ME-Loader style RGB_565 offscreen buffer (half memory bandwidth, 2x faster GPU upload)
    public static volatile Bitmap screenBitmap;
    public static final Object renderLock = new Object();

    // Configurable FPS Limiter (Default: 30 FPS VSYNC-aligned = 30ms -> locked 30.0 FPS on 60Hz display)
    public static volatile int targetFps = 30;
    public static volatile long frameDelayMs = 30L;

    public static void setTargetFps(int fps) {
        targetFps = fps;
        if (fps >= 60) frameDelayMs = 14L;
        else if (fps >= 30) frameDelayMs = 30L;
        else if (fps >= 25) frameDelayMs = 38L;
        else if (fps >= 20) frameDelayMs = 48L;
        else frameDelayMs = 64L;
    }

    public static int cycleFps() {
        int next;
        if (targetFps == 15) next = 20;
        else if (targetFps == 20) next = 25;
        else if (targetFps == 25) next = 30;
        else if (targetFps == 30) next = 60;
        else next = 15;
        setTargetFps(next);
        return next;
    }

    public static void sleepRemaining(long frameStartMs) {
        long elapsed = System.currentTimeMillis() - frameStartMs;
        long remain = frameDelayMs - elapsed;
        if (remain > 0) {
            try {
                Thread.sleep(remain);
            } catch (InterruptedException ignored) {}
        }
    }

    private Graphics bufferGraphics;
    private volatile boolean repaintRequested = false;

    static {
        screenBitmap = Bitmap.createBitmap(NATIVE_WIDTH, NATIVE_HEIGHT, Bitmap.Config.RGB_565);
    }

    public Canvas() {
        currentInstance = this;
        bufferGraphics = new Graphics(screenBitmap);
    }

    // J2ME-Loader style immediate key dispatch (zero frame-queue input lag!)
    public void queueKey(int keyCode, boolean pressed) {
        try {
            if (pressed) {
                keyPressed(keyCode);
            } else {
                keyReleased(keyCode);
            }
        } catch (Throwable ignored) {}
    }

    @Override
    public int getWidth() {
        return NATIVE_WIDTH;
    }

    @Override
    public int getHeight() {
        return NATIVE_HEIGHT;
    }

    public boolean hasPointerEvents() {
        return false;
    }

    public boolean hasPointerMotionEvents() {
        return false;
    }

    public void setFullScreenMode(boolean mode) {}

    public void repaint() {
        repaintRequested = true;
    }

    public void repaint(int x, int y, int width, int height) {
        repaintRequested = true;
    }

    public void serviceRepaints() {
        if (!repaintRequested) return;
        repaintRequested = false;

        if (screenBitmap != null && bufferGraphics != null) {
            synchronized (renderLock) {
                bufferGraphics.reset(NATIVE_WIDTH, NATIVE_HEIGHT);
                try {
                    paint(bufferGraphics);
                } catch (Throwable t) {
                    t.printStackTrace();
                }
            }

            // Direct zero-latency flush to SurfaceView (J2ME-Loader pattern!)
            SurfacePresenter p = presenter;
            if (p != null) {
                p.onFrameReady(screenBitmap);
            }
        }
    }

    // Standard MIDP-2.0 protected callbacks (matches protected final overrides in e.smali)
    protected abstract void paint(Graphics g);

    protected void keyPressed(int keyCode) {}
    protected void keyReleased(int keyCode) {}
    protected void keyRepeated(int keyCode) {}

    protected void pointerPressed(int x, int y) {}
    protected void pointerReleased(int x, int y) {}
    protected void pointerDragged(int x, int y) {}

    protected void showNotify() {}
    protected void hideNotify() {}
    protected void sizeChanged(int w, int h) {}

    public void dispatchKeyPressed(int keyCode) { keyPressed(keyCode); }
    public void dispatchKeyReleased(int keyCode) { keyReleased(keyCode); }
    public void dispatchShowNotify() { showNotify(); }
    public void dispatchHideNotify() { hideNotify(); }

    public int getGameAction(int keyCode) {
        switch (keyCode) {
            case -1:
            case 50: return UP;
            case -2:
            case 56: return DOWN;
            case -3:
            case 52: return LEFT;
            case -4:
            case 54: return RIGHT;
            case -5:
            case 53: return FIRE;
            default: return 0;
        }
    }

    public int getKeyCode(int gameAction) {
        switch (gameAction) {
            case UP: return -1;
            case DOWN: return -2;
            case LEFT: return -3;
            case RIGHT: return -4;
            case FIRE: return -5;
            default: return 0;
        }
    }
}
