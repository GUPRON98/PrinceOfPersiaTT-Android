package com.gameloft.dragonmania;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;

import javax.microedition.lcdui.ResourceLoader;

public class MainActivity extends Activity {
    private static final String TAG = "PrinceOfPersiaTT";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        hideSystemUI();

        ResourceLoader.appContext = getApplicationContext();

        try {
            java.io.File rmsDir = new java.io.File(getFilesDir(), "rms");
            rmsDir.mkdirs();
        } catch (Exception ignored) {}

        gameView = new GameView(this);
        setContentView(gameView);

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Log.i(TAG, "Initializing POP TT MIDlet (b)...");
                    midlet = (javax.microedition.midlet.MIDlet) Class.forName("b").newInstance();
                    Log.i(TAG, "Starting b.startApp()...");
                    midlet.startApp();
                    Log.i(TAG, "POP TT started successfully.");
                } catch (Throwable t) {
                    Log.e(TAG, "FATAL Exception during game startup", t);
                }
            }
        }, "PopTTInitThread").start();
    }

    private void hideSystemUI() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            getWindow().getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                    | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                    | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                    | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                    | View.SYSTEM_UI_FLAG_FULLSCREEN
                    | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
        }
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) {
            hideSystemUI();
        }
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (midlet != null) {
            try {
                midlet.pauseApp();
            } catch (Exception ignored) {}
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        if (midlet != null) {
            try {
                midlet.startApp();
            } catch (Exception ignored) {}
        }
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        int j2meKey = mapKeyCode(keyCode);
        if (j2meKey != 0 && javax.microedition.lcdui.Canvas.currentInstance != null) {
            javax.microedition.lcdui.Canvas.currentInstance.keyPressed(j2meKey);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = mapKeyCode(keyCode);
        if (j2meKey != 0 && javax.microedition.lcdui.Canvas.currentInstance != null) {
            javax.microedition.lcdui.Canvas.currentInstance.keyReleased(j2meKey);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int mapKeyCode(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP:
            case KeyEvent.KEYCODE_W:
                return 50; // '2'
            case KeyEvent.KEYCODE_DPAD_DOWN:
            case KeyEvent.KEYCODE_S:
                return 56; // '8'
            case KeyEvent.KEYCODE_DPAD_LEFT:
            case KeyEvent.KEYCODE_A:
                return 52; // '4'
            case KeyEvent.KEYCODE_DPAD_RIGHT:
            case KeyEvent.KEYCODE_D:
                return 54; // '6'
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE:
                return 53; // '5'
            case KeyEvent.KEYCODE_BACK:
            case KeyEvent.KEYCODE_ESCAPE:
                return -7; // SoftKey Right
            case KeyEvent.KEYCODE_MENU:
                return -6; // SoftKey Left
            default:
                return 0;
        }
    }

    private static class VirtualButton {
        final String label;
        final int keyCode;
        final RectF rect = new RectF();
        boolean pressed = false;

        VirtualButton(String label, int keyCode) {
            this.label = label;
            this.keyCode = keyCode;
        }
    }

    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;

        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint btnBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint btnPressedPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint btnBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint btnTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint fpsBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint fpsPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private final RectF rectGame = new RectF();
        private final Rect srcRect = new Rect();
        private final RectF dpadZone = new RectF();
        private float dpadCx, dpadCy, dpadRadius;
        private final VirtualButton[] buttons;
        private final SparseIntArray pointerToButton = new SparseIntArray();
        private volatile boolean uiDirty = true;

        private int fpsFrameCount = 0;
        private long lastFpsTime = 0;
        private float currentFps = 60.0f;

        public GameView(Context context) {
            super(context);
            holder = getHolder();
            holder.addCallback(this);

            btnBgPaint.setColor(0x55181C24);
            btnBgPaint.setStyle(Paint.Style.FILL);

            btnPressedPaint.setColor(0x99D4A017);
            btnPressedPaint.setStyle(Paint.Style.FILL);

            btnBorderPaint.setColor(0xAAFFD54F);
            btnBorderPaint.setStyle(Paint.Style.STROKE);
            btnBorderPaint.setStrokeWidth(2.5f);

            btnTextPaint.setColor(0xFFFFFFFF);
            btnTextPaint.setTextSize(26f);
            btnTextPaint.setFakeBoldText(true);
            btnTextPaint.setTextAlign(Paint.Align.CENTER);

            fpsBgPaint.setColor(0x77000000);
            fpsPaint.setColor(0xFF00FF88);
            fpsPaint.setTextSize(20f);
            fpsPaint.setFakeBoldText(true);

            buttons = new VirtualButton[] {
                new VirtualButton("▲", 50),    // 0: Up (2)
                new VirtualButton("▼", 56),    // 1: Down (8)
                new VirtualButton("◀", 52),    // 2: Left (4)
                new VirtualButton("▶", 54),    // 3: Right (6)
                new VirtualButton("OK", 53),   // 4: Fire / Action (5)
                new VirtualButton("1", 49),    // 5: Jump Left / 1
                new VirtualButton("3", 51),    // 6: Jump Right / 3
                new VirtualButton("7", 55),    // 7: 7
                new VirtualButton("L", -6),    // 8: Softkey Left
                new VirtualButton("R", -7)     // 9: Softkey Right
            };
        }

        private void layoutScreen(int w, int h) {
            // Game aspect ratio 800:480 (5:3) centered
            float targetRatio = 800f / 480f;
            float screenRatio = (float) w / h;
            float gameW, gameH;
            if (screenRatio > targetRatio) {
                gameH = h;
                gameW = h * targetRatio;
            } else {
                gameW = w;
                gameH = w / targetRatio;
            }
            float left = (w - gameW) / 2f;
            float top = (h - gameH) / 2f;
            rectGame.set(left, top, left + gameW, top + gameH);

            float unit = Math.min(w, h) * 0.125f;
            float pad = unit * 0.25f;

            // Left D-Pad (continuous zone)
            dpadRadius = unit * 1.75f;
            dpadCx = pad + dpadRadius;
            dpadCy = h - pad - dpadRadius;
            dpadZone.set(dpadCx - dpadRadius, dpadCy - dpadRadius, dpadCx + dpadRadius, dpadCy + dpadRadius);
            buttons[0].rect.set(dpadCx - unit * 0.6f, dpadCy - dpadRadius, dpadCx + unit * 0.6f, dpadCy - unit * 0.35f); // Up
            buttons[1].rect.set(dpadCx - unit * 0.6f, dpadCy + unit * 0.35f, dpadCx + unit * 0.6f, dpadCy + dpadRadius); // Down
            buttons[2].rect.set(dpadCx - dpadRadius, dpadCy - unit * 0.6f, dpadCx - unit * 0.35f, dpadCy + unit * 0.6f); // Left
            buttons[3].rect.set(dpadCx + unit * 0.35f, dpadCy - unit * 0.6f, dpadCx + dpadRadius, dpadCy + unit * 0.6f); // Right

            // Right Action Cluster (larger hitboxes)
            float actCx = w - pad - unit * 1.75f;
            float actCy = h - pad - unit * 1.75f;
            buttons[4].rect.set(actCx - unit * 0.7f, actCy - unit * 0.7f, actCx + unit * 0.7f, actCy + unit * 0.7f); // OK (5)
            buttons[5].rect.set(actCx - unit * 1.85f, actCy - unit * 1.45f, actCx - unit * 0.65f, actCy - unit * 0.25f); // 1
            buttons[6].rect.set(actCx + unit * 0.65f, actCy - unit * 1.45f, actCx + unit * 1.85f, actCy - unit * 0.25f); // 3
            buttons[7].rect.set(actCx - unit * 1.85f, actCy + unit * 0.25f, actCx - unit * 0.65f, actCy + unit * 1.45f); // 7

            // Top Softkeys
            float softW = unit * 1.3f;
            float softH = unit * 0.85f;
            buttons[8].rect.set(pad, pad, pad + softW, pad + softH); // Softkey Left
            buttons[9].rect.set(w - pad - softW, pad, w - pad, pad + softH); // Softkey Right

            btnTextPaint.setTextSize(unit * 0.36f);
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "GameRenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            layoutScreen(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            try {
                if (renderThread != null) {
                    renderThread.join();
                }
            } catch (InterruptedException ignored) {}
        }

        @Override
        public void run() {
            while (running) {
                long frameStart = System.currentTimeMillis();
                if (javax.microedition.lcdui.Canvas.frameReady || uiDirty) {
                    javax.microedition.lcdui.Canvas.frameReady = false;
                    uiDirty = false;
                    Canvas c = null;
                    try {
                        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                            c = holder.lockHardwareCanvas();
                        } else {
                            c = holder.lockCanvas();
                        }
                        if (c != null) {
                            renderGame(c);
                        }
                    } catch (Exception e) {
                        Log.e(TAG, "Render error", e);
                    } finally {
                        if (c != null) {
                            try {
                                holder.unlockCanvasAndPost(c);
                            } catch (Exception ignored) {}
                        }
                    }
                }

                long elapsed = System.currentTimeMillis() - frameStart;
                long sleepMs = 33 - elapsed;
                if (sleepMs > 0) {
                    try {
                        Thread.sleep(sleepMs);
                    } catch (InterruptedException ignored) {}
                }
            }
        }

        private void renderGame(Canvas c) {
            c.drawColor(0xFF000000);

            int screenW = getWidth();
            int screenH = getHeight();
            if (rectGame.isEmpty() && screenW > 0 && screenH > 0) {
                layoutScreen(screenW, screenH);
            }

            Bitmap gameBmp;
            synchronized (javax.microedition.lcdui.Canvas.renderLock) {
                gameBmp = javax.microedition.lcdui.Canvas.displayBitmap;
            }
            if (gameBmp != null) {
                srcRect.set(0, 0, gameBmp.getWidth(), gameBmp.getHeight());
                c.save();
                c.translate(rectGame.left, rectGame.bottom);
                c.rotate(270f);
                c.drawBitmap(gameBmp, srcRect, new RectF(0, 0, rectGame.height(), rectGame.width()), bitmapPaint);
                c.restore();
            }

            // Draw Virtual Controls
            for (VirtualButton btn : buttons) {
                Paint bg = btn.pressed ? btnPressedPaint : btnBgPaint;
                c.drawRoundRect(btn.rect, 16f, 16f, bg);
                c.drawRoundRect(btn.rect, 16f, 16f, btnBorderPaint);
                float textY = btn.rect.centerY() - ((btnTextPaint.descent() + btnTextPaint.ascent()) / 2f);
                c.drawText(btn.label, btn.rect.centerX(), textY, btnTextPaint);
            }

            // FPS Counter
            long now = System.currentTimeMillis();
            fpsFrameCount++;
            if (now - lastFpsTime >= 500) {
                currentFps = (fpsFrameCount * 1000f) / Math.max(1, (now - lastFpsTime));
                fpsFrameCount = 0;
                lastFpsTime = now;
            }
            c.drawRoundRect(new RectF(screenW / 2f - 55f, 10f, screenW / 2f + 55f, 38f), 8f, 8f, fpsBgPaint);
            c.drawText(String.format("%.0f FPS", currentFps), screenW / 2f - 36f, 31f, fpsPaint);
        }

        private int findButtonAt(float x, float y) {
            if (dpadZone.contains(x, y)) {
                float dx = x - dpadCx;
                float dy = y - dpadCy;
                if (Math.abs(dx) > dpadRadius * 0.15f || Math.abs(dy) > dpadRadius * 0.15f) {
                    if (Math.abs(dx) > Math.abs(dy)) {
                        return dx < 0 ? 2 : 3; // Left : Right
                    } else {
                        return dy < 0 ? 0 : 1; // Up : Down
                    }
                }
            }
            for (int i = 4; i < buttons.length; i++) {
                if (buttons[i].rect.contains(x, y)) {
                    return i;
                }
            }
            return -1;
        }

        private void dispatchKey(int keyCode, boolean pressed) {
            uiDirty = true;
            javax.microedition.lcdui.Canvas canvas = javax.microedition.lcdui.Canvas.currentInstance;
            if (canvas != null) {
                canvas.queueKey(keyCode, pressed);
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int idx = event.getActionIndex();
            int pointerId = event.getPointerId(idx);

            switch (action) {
                case MotionEvent.ACTION_DOWN:
                case MotionEvent.ACTION_POINTER_DOWN: {
                    int btnIdx = findButtonAt(event.getX(idx), event.getY(idx));
                    if (btnIdx >= 0) {
                        pointerToButton.put(pointerId, btnIdx);
                        if (!buttons[btnIdx].pressed) {
                            buttons[btnIdx].pressed = true;
                            dispatchKey(buttons[btnIdx].keyCode, true);
                        }
                    }
                    return true;
                }
                case MotionEvent.ACTION_MOVE: {
                    for (int i = 0; i < event.getPointerCount(); i++) {
                        int pid = event.getPointerId(i);
                        int oldBtn = pointerToButton.get(pid, -1);
                        int newBtn = findButtonAt(event.getX(i), event.getY(i));
                        if (oldBtn != newBtn) {
                            if (oldBtn >= 0) {
                                buttons[oldBtn].pressed = false;
                                dispatchKey(buttons[oldBtn].keyCode, false);
                                pointerToButton.delete(pid);
                            }
                            if (newBtn >= 0) {
                                pointerToButton.put(pid, newBtn);
                                buttons[newBtn].pressed = true;
                                dispatchKey(buttons[newBtn].keyCode, true);
                            }
                        }
                    }
                    return true;
                }
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_POINTER_UP:
                case MotionEvent.ACTION_CANCEL: {
                    int btnIdx = pointerToButton.get(pointerId, -1);
                    if (btnIdx >= 0) {
                        buttons[btnIdx].pressed = false;
                        dispatchKey(buttons[btnIdx].keyCode, false);
                        pointerToButton.delete(pointerId);
                    }
                    return true;
                }
            }
            return true;
        }
    }
}
