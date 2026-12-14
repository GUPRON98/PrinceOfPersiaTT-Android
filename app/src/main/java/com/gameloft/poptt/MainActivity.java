package com.gameloft.poptt;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.io.File;
import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.midlet.MIDlet;

public class MainActivity extends Activity {
    private static final String TAG = "PrinceOfPersiaTT";
    private static final String PREFS_NAME = "POPTT_PREFS";

    private GameView gameView;
    private MIDlet midlet;

    // 1 = Portrait Console (Default), 0 = Landscape
    private int orientationMode = 1;
    // 0 = Fit 352x416 Proportional (Default), 1 = Stretch Full
    private int displayMode = 0;
    // Gamepad opacity index: 0 = 95% (Solid Console), 1 = 70%, 2 = 45%
    private int opacityMode = 0;

    // Active continuous cheats
    private volatile boolean godModeEnabled = false;
    private volatile boolean infiniteSandEnabled = false;
    private volatile boolean cheatLoopRunning = true;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS_NAME, MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode_v3", 1);
        displayMode = sp.getInt("display_mode_v3", 0);
        opacityMode = sp.getInt("opacity_mode_v3", 0);
        javax.microedition.lcdui.Canvas.setTargetFps(sp.getInt("target_fps_v2", 30));
        applyOrientation(orientationMode);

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
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "NokiaN80");

        try {
            File rmsDir = new File(getFilesDir(), "rms");
            rmsDir.mkdirs();
        } catch (Exception ignored) {}

        MIDlet.onDestroyCallback = new Runnable() {
            @Override
            public void run() {
                runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        finish();
                    }
                });
            }
        };

        gameView = new GameView(this);
        setContentView(gameView);

        // Background cheat lock thread (God Mode HP=60, Infinite Sand=99)
        new Thread(new Runnable() {
            @Override
            public void run() {
                while (cheatLoopRunning) {
                    try {
                        if (godModeEnabled) {
                            setPrinceHp(60);
                        }
                        if (infiniteSandEnabled) {
                            setSandCount(99);
                        }
                        Thread.sleep(150);
                    } catch (Throwable ignored) {}
                }
            }
        }, "PopTTCheatThread").start();

        // Start POP TT MIDlet (class b)
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(120);
                    Log.i(TAG, "Initializing POP TT MIDlet (b)...");
                    midlet = (MIDlet) Class.forName("b").getDeclaredConstructor().newInstance();
                    midlet.startApp();
                    Log.i(TAG, "POP TT started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "FATAL Exception during game startup", t);
                }
            }
        }, "PopTTInitThread").start();
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        }
        getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                .putInt("orientation_mode_v3", orientationMode).apply();
    }

    private void setPrinceHp(int hp) {
        try {
            Class<?> eClass = Class.forName("e");
            java.lang.reflect.Field aField = eClass.getDeclaredField("a");
            aField.setAccessible(true);
            Object prince = aField.get(null);
            if (prince != null) {
                Class<?> hClass = Class.forName("h");
                java.lang.reflect.Field dField = hClass.getDeclaredField("D");
                dField.setAccessible(true);
                dField.setInt(prince, hp);
            }
        } catch (Throwable ignored) {}
    }

    private void setSandCount(int sand) {
        try {
            Class<?> aClass = Class.forName("a");
            java.lang.reflect.Field gField = aClass.getDeclaredField("g");
            gField.setAccessible(true);
            gField.setInt(null, sand);
        } catch (Throwable ignored) {}
    }

    private void unlockAllLevels() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> eClass = Class.forName("e");
                    java.lang.reflect.Field gField = eClass.getDeclaredField("G");
                    gField.setAccessible(true);
                    int totalLevels = gField.getInt(null);
                    if (totalLevels <= 0) totalLevels = 10;

                    java.lang.reflect.Field aEField = eClass.getDeclaredField("aE");
                    aEField.setAccessible(true);
                    aEField.setInt(null, totalLevels - 1);

                    java.lang.reflect.Field uField = eClass.getDeclaredField("u");
                    uField.setAccessible(true);
                    uField.setBoolean(null, true);

                    try {
                        java.lang.reflect.Method saveMethod = eClass.getDeclaredMethod("a", boolean.class);
                        saveMethod.setAccessible(true);
                        saveMethod.invoke(null, true);
                    } catch (Throwable ignored) {}

                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "🔓 Semua Level & Bonus Terbuka!", Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Failed to unlock levels", t);
                }
            }
        }).start();
    }

    private void skipCurrentLevel() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> eClass = Class.forName("e");
                    java.lang.reflect.Method oMethod = eClass.getDeclaredMethod("o");
                    oMethod.setAccessible(true);
                    oMethod.invoke(null);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "🏆 Level Diselesaikan!", Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Failed to skip level", t);
                }
            }
        }).start();
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "🛡️ God Mode / Darah Kebal: " + (godModeEnabled ? "AKTIF ✅" : "MATI ❌"),
                        "⏳ Pasir Waktu Tak Terbatas: " + (infiniteSandEnabled ? "AKTIF ✅" : "MATI ❌"),
                        "❤️ Isi Penuh Darah (HP 100%)",
                        "⏳ Isi Penuh Pasir Waktu (99 Sand)",
                        "🔓 Buka Semua Level (Unlock All)",
                        "🏆 Selesaikan Level Ini (Skip Level)"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT PRINCE OF PERSIA: TT");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                godModeEnabled = !godModeEnabled;
                                if (godModeEnabled) setPrinceHp(60);
                                Toast.makeText(MainActivity.this,
                                        godModeEnabled ? "🛡️ God Mode AKTIF!" : "🛡️ God Mode DIMATIKAN",
                                        Toast.LENGTH_SHORT).show();
                                break;
                            case 1:
                                infiniteSandEnabled = !infiniteSandEnabled;
                                if (infiniteSandEnabled) setSandCount(99);
                                Toast.makeText(MainActivity.this,
                                        infiniteSandEnabled ? "⏳ Infinite Sand AKTIF!" : "⏳ Infinite Sand DIMATIKAN",
                                        Toast.LENGTH_SHORT).show();
                                break;
                            case 2:
                                setPrinceHp(60);
                                Toast.makeText(MainActivity.this, "❤️ Darah Penuh (100%)!", Toast.LENGTH_SHORT).show();
                                break;
                            case 3:
                                setSandCount(99);
                                Toast.makeText(MainActivity.this, "⏳ Pasir Waktu Penuh (99)!", Toast.LENGTH_SHORT).show();
                                break;
                            case 4:
                                unlockAllLevels();
                                break;
                            case 5:
                                skipCurrentLevel();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Tutup", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String opacityLabel = opacityMode == 0 ? "85% (Tegas)" : (opacityMode == 1 ? "65% (Seimbang)" : "40% (Transparan)");
                String[] options = new String[]{
                        "⚡ Buka Menu Cheat",
                        "📐 Mode Layar: " + (displayMode == 1 ? "Layar Penuh (Fullscreen)" : "Aspek Asli (352x416)"),
                        "🎯 Kecepatan FPS: " + javax.microedition.lcdui.Canvas.targetFps + " FPS",
                        "🔄 Orientasi: " + (orientationMode == 0 ? "Landscape (Gamepad Samping)" : "Portrait (Gamepad Bawah)"),
                        "👁️ Transparansi Tombol: " + opacityLabel,
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚙️ PENGATURAN PRINCE OF PERSIA");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                showCheatDialog();
                                return;
                            case 1:
                                displayMode = (displayMode + 1) % 2;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("display_mode_v3", displayMode).apply();
                                if (gameView != null) {
                                    gameView.setDisplayMode(displayMode);
                                }
                                break;
                            case 2:
                                int nextFps = javax.microedition.lcdui.Canvas.cycleFps();
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("target_fps_v2", nextFps).apply();
                                Toast.makeText(MainActivity.this, "🎯 FPS: " + nextFps, Toast.LENGTH_SHORT).show();
                                break;
                            case 3:
                                applyOrientation((orientationMode + 1) % 2);
                                break;
                            case 4:
                                opacityMode = (opacityMode + 1) % 3;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("opacity_mode_v3", opacityMode).apply();
                                if (gameView != null) {
                                    gameView.setOpacityMode(opacityMode);
                                }
                                break;
                            case 5:
                                finish();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Kembali", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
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
        if (hasFocus) hideSystemUI();
    }

    @Override
    protected void onPause() {
        super.onPause();
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) c.dispatchHideNotify();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) c.dispatchShowNotify();
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        cheatLoopRunning = false;
        MIDlet.onDestroyCallback = null;
        if (midlet != null) {
            try {
                midlet.destroyApp(true);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public void onBackPressed() {
        showMenuDialog();
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        int j2meKey = mapKeyCode(keyCode);
        if (j2meKey != 0 && javax.microedition.lcdui.Canvas.currentInstance != null) {
            javax.microedition.lcdui.Canvas.currentInstance.queueKey(j2meKey, true);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = mapKeyCode(keyCode);
        if (j2meKey != 0 && javax.microedition.lcdui.Canvas.currentInstance != null) {
            javax.microedition.lcdui.Canvas.currentInstance.queueKey(j2meKey, false);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int mapKeyCode(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP:
            case KeyEvent.KEYCODE_W: return 50;
            case KeyEvent.KEYCODE_DPAD_DOWN:
            case KeyEvent.KEYCODE_S: return 56;
            case KeyEvent.KEYCODE_DPAD_LEFT:
            case KeyEvent.KEYCODE_A: return 52;
            case KeyEvent.KEYCODE_DPAD_RIGHT:
            case KeyEvent.KEYCODE_D: return 54;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE:
            case KeyEvent.KEYCODE_BUTTON_A: return 53;
            case KeyEvent.KEYCODE_Q:
            case KeyEvent.KEYCODE_MENU: return -6;
            case KeyEvent.KEYCODE_E:
            case KeyEvent.KEYCODE_ESCAPE: return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    // =========================================================================
    // Action / Pill Button Model
    // =========================================================================
    private static class ControlButton {
        final String label;
        final String subLabel;
        final int keyCode;
        final boolean isCircle;
        final int accentTop;
        final int accentBottom;
        final int rimColor;
        final RectF rect = new RectF();
        float cx, cy, radius;
        boolean pressed = false;
        Paint fillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        Paint rimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        ControlButton(String label, String subLabel, int keyCode, boolean isCircle,
                      int accentTop, int accentBottom, int rimColor) {
            this.label = label;
            this.subLabel = subLabel;
            this.keyCode = keyCode;
            this.isCircle = isCircle;
            this.accentTop = accentTop;
            this.accentBottom = accentBottom;
            this.rimColor = rimColor;
            this.fillPaint.setStyle(Paint.Style.FILL);
            this.rimPaint.setStyle(Paint.Style.STROKE);
            this.rimPaint.setColor(rimColor);
            this.rimPaint.setStrokeWidth(2.4f);
        }

        void setCircle(float x, float y, float r) {
            this.cx = x;
            this.cy = y;
            this.radius = r;
            this.rect.set(x - r, y - r, x + r, y + r);
            this.fillPaint.setShader(new LinearGradient(
                    x, y - r, x, y + r, accentTop, accentBottom, Shader.TileMode.CLAMP));
        }

        void setPill(float l, float t, float r, float b) {
            this.rect.set(l, t, r, b);
            this.cx = (l + r) / 2f;
            this.cy = (t + b) / 2f;
            this.radius = (b - t) / 2f;
            this.fillPaint.setShader(new LinearGradient(
                    l, t, l, b, accentTop, accentBottom, Shader.TileMode.CLAMP));
        }

        boolean hitTest(float x, float y) {
            if (isCircle) {
                float dx = x - cx;
                float dy = y - cy;
                float hitR = radius * 1.12f;
                return (dx * dx + dy * dy) <= (hitR * hitR);
            }
            return x >= rect.left - 8f && x <= rect.right + 8f &&
                   y >= rect.top - 8f && y <= rect.bottom + 8f;
        }
    }

    // =========================================================================
    // GameView: J2ME-Loader Direct-Flush SurfaceView + Pre-rendered Persian UI
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, javax.microedition.lcdui.Canvas.SurfacePresenter {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private volatile boolean surfaceReady = false;
        private final Object surfaceLock = new Object();

        private final Paint bgPaint = new Paint();
        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint frameOuterPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint frameInnerPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        // Sculpted D-Pad Paints
        private final Paint dpadWellPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadWellRimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadCrossPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadActivePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadArrowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dpadCenterPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        // Button Gloss / Pressed / Text Paints
        private final Paint pressedGlowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint glossPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint shadowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint mainLabelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint subLabelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint pillTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        // Floating HUD CHEAT & OPSI
        private final Paint cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint opsiBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint hudRimPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint hudTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private final RectF rectGame = new RectF();
        private final RectF rectGameFrame = new RectF();
        private final Rect srcRect = new Rect();
        private final RectF tmpRect = new RectF();
        private final Path arrowPath = new Path();

        // D-Pad geometry (indices 0..3 = Up, Down, Left, Right)
        private float dpadCx, dpadCy, dpadRadius;
        private final boolean[] dpadPressed = new boolean[4];
        private static final int[] DPAD_KEYS = { 50, 56, 52, 54 };

        // Buttons (indices 4..10 mapped cleanly)
        private final ControlButton[] actionButtons;
        private final SparseIntArray pointerMap = new SparseIntArray(); // pid -> 0..3 (dpad), 4..10 (actionButtons)

        private final RectF rectCheatBtn = new RectF();
        private final RectF rectOpsiBtn = new RectF();
        private boolean cheatPressed = false;
        private boolean opsiPressed = false;

        private volatile boolean uiDirty = true;
        private int displayMode = 0;
        private int controlAlpha = 230;
        private Bitmap uiStaticCache;

        private void wakeRenderer() {
            if (surfaceReady) {
                presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
            }
        }

        private void rebuildStaticCache(int w, int h) {
            if (w <= 0 || h <= 0) return;
            try {
                if (uiStaticCache != null && (uiStaticCache.getWidth() != w || uiStaticCache.getHeight() != h)) {
                    uiStaticCache.recycle();
                    uiStaticCache = null;
                }
                if (uiStaticCache == null) {
                    uiStaticCache = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
                }
                Canvas cc = new Canvas(uiStaticCache);
                cc.drawRect(0, 0, w, h, bgPaint);
                if (displayMode == 0) {
                    cc.drawRect(rectGameFrame, frameOuterPaint);
                    cc.drawRect(rectGame, frameInnerPaint);
                }
                // Pre-render resting state of D-pad, Action buttons, and Top HUD (zero per-frame gradient/shadow overhead!)
                boolean[] savedDpad = dpadPressed.clone();
                for (int i = 0; i < 4; i++) dpadPressed[i] = false;
                drawSculptedDpad(cc);
                for (int i = 0; i < 4; i++) dpadPressed[i] = savedDpad[i];

                for (ControlButton btn : actionButtons) {
                    boolean sp = btn.pressed;
                    btn.pressed = false;
                    drawControlButton(cc, btn);
                    btn.pressed = sp;
                }
                drawHudPlaque(cc, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, false);
                drawHudPlaque(cc, rectOpsiBtn, "⚙ OPSI", opsiBgPaint, false);
            } catch (Throwable ignored) {}
        }

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            SharedPreferences sp = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
            this.displayMode = sp.getInt("display_mode_v3", 0);

            initPaints();

            // Action & Softkey Buttons (Persian Gold, Crimson, Sand-Cyan palette)
            actionButtons = new ControlButton[] {
                // 0 (id 4): ATK / OK (5) - Large Crimson-Gold
                new ControlButton("⚔", "ATK", 53, true, 0xFF991B1B, 0xFF450A0A, 0xFFF59E0B),
                // 1 (id 5): SAND (0) - Cyan-Teal Sand of Time
                new ControlButton("⏳", "SAND", 48, true, 0xFF0E7490, 0xFF164E63, 0xFF38BDF8),
                // 2 (id 6): Jump Left (1) - Warm Bronze
                new ControlButton("↖", "1", 49, true, 0xFF451A03, 0xFF1C0D04, 0xFFD97706),
                // 3 (id 7): Jump Right (3) - Warm Bronze
                new ControlButton("↗", "3", 51, true, 0xFF451A03, 0xFF1C0D04, 0xFFD97706),
                // 4 (id 8): Roll / 7 - Dark Bronze
                new ControlButton("7", "ROLL", 55, true, 0xFF292524, 0xFF141210, 0xFFA8A29E),
                // 5 (id 9): Softkey Left (-6)
                new ControlButton("OK / L", "", -6, false, 0xFF3F2E1E, 0xFF1C130C, 0xFFD4AF37),
                // 6 (id 10): Softkey Right (-7)
                new ControlButton("MENU / R", "", -7, false, 0xFF3F2E1E, 0xFF1C130C, 0xFFD4AF37)
            };
            setOpacityMode(sp.getInt("opacity_mode_v3", 0));
        }

        private void initPaints() {
            frameOuterPaint.setStyle(Paint.Style.STROKE);
            frameOuterPaint.setColor(0xFFD4AF37);
            frameOuterPaint.setStrokeWidth(3f);

            frameInnerPaint.setStyle(Paint.Style.STROKE);
            frameInnerPaint.setColor(0x66FDE68A);
            frameInnerPaint.setStrokeWidth(1.2f);

            dpadWellRimPaint.setStyle(Paint.Style.STROKE);
            dpadWellRimPaint.setColor(0x99D4AF37);
            dpadWellRimPaint.setStrokeWidth(2.2f);

            dpadCrossPaint.setStyle(Paint.Style.FILL);
            dpadActivePaint.setStyle(Paint.Style.FILL);
            dpadActivePaint.setColor(0xFFD97706);

            dpadArrowPaint.setStyle(Paint.Style.FILL);
            dpadArrowPaint.setColor(0xFFFDE68A);

            dpadCenterPaint.setStyle(Paint.Style.FILL);
            dpadCenterPaint.setColor(0xFF1A120B);

            pressedGlowPaint.setStyle(Paint.Style.FILL);
            pressedGlowPaint.setColor(0x66FBBF24);

            glossPaint.setStyle(Paint.Style.FILL);
            glossPaint.setColor(0x28FFFFFF);

            shadowPaint.setStyle(Paint.Style.FILL);
            shadowPaint.setColor(0x66000000);

            mainLabelPaint.setColor(0xFFFFFBEB);
            mainLabelPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            mainLabelPaint.setTextAlign(Paint.Align.CENTER);
            mainLabelPaint.setShadowLayer(3f, 0f, 1.5f, 0xCC000000);

            subLabelPaint.setColor(0xDDFDE68A);
            subLabelPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            subLabelPaint.setTextAlign(Paint.Align.CENTER);

            pillTextPaint.setColor(0xFFFFFBEB);
            pillTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            pillTextPaint.setTextAlign(Paint.Align.CENTER);

            hudRimPaint.setStyle(Paint.Style.STROKE);
            hudRimPaint.setColor(0xCCFDE68A);
            hudRimPaint.setStrokeWidth(1.8f);

            hudTextPaint.setColor(0xFFFFFBEB);
            hudTextPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            hudTextPaint.setTextAlign(Paint.Align.CENTER);
            hudTextPaint.setShadowLayer(2f, 1f, 1f, 0xCC000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            layoutScreen(getWidth(), getHeight());
            uiDirty = true;
        }

        public void setOpacityMode(int mode) {
            this.controlAlpha = (mode == 0) ? 245 : (mode == 1 ? 180 : 115);
            dpadWellPaint.setAlpha(controlAlpha);
            dpadWellRimPaint.setAlpha(controlAlpha);
            dpadCrossPaint.setAlpha(controlAlpha);
            dpadActivePaint.setAlpha(Math.min(255, controlAlpha + 40));
            dpadArrowPaint.setAlpha(controlAlpha);
            dpadCenterPaint.setAlpha(controlAlpha);
            mainLabelPaint.setAlpha(Math.min(255, controlAlpha + 35));
            subLabelPaint.setAlpha(controlAlpha);
            pillTextPaint.setAlpha(Math.min(255, controlAlpha + 35));
            if (actionButtons != null) {
                for (ControlButton btn : actionButtons) {
                    btn.fillPaint.setAlpha(controlAlpha);
                    btn.rimPaint.setAlpha(controlAlpha);
                }
            }
            if (getWidth() > 0 && getHeight() > 0) {
                rebuildStaticCache(getWidth(), getHeight());
            }
            wakeRenderer();
        }

        private void layoutScreen(int w, int h) {
            if (w <= 0 || h <= 0) return;

            bgPaint.setShader(new LinearGradient(0, 0, 0, h, 0xFF140D08, 0xFF070503, Shader.TileMode.CLAMP));

            final float baseW = 352f;
            final float baseH = 416f;
            boolean isLandscape = w > h;
            float density = getResources().getDisplayMetrics().density;

            if (isLandscape) {
                if (displayMode == 1) {
                    rectGame.set(0, 0, w, h);
                } else {
                    float padY = 8f * density;
                    float availH = h - padY * 2f;
                    float scale = Math.min((float) w / baseW, availH / baseH);
                    float gw = baseW * scale;
                    float gh = baseH * scale;
                    rectGame.set((w - gw) / 2f, (h - gh) / 2f, (w + gw) / 2f, (h + gh) / 2f);
                }
            } else {
                // Portrait Handheld Console: Top HUD Bar + Full-Width Proportional 352x416 Screen + Lower Gamepad Deck
                float topBar = 52f * density;
                float maxScreenH = h * 0.56f;
                if (displayMode == 1) {
                    rectGame.set(0, topBar, w, topBar + maxScreenH);
                } else {
                    float scale = Math.min((float) w / baseW, maxScreenH / baseH);
                    float gw = baseW * scale;
                    float gh = baseH * scale;
                    rectGame.set((w - gw) / 2f, topBar, (w + gw) / 2f, topBar + gh);
                }
            }
            rectGameFrame.set(rectGame.left - 3f, rectGame.top - 3f, rectGame.right + 3f, rectGame.bottom + 3f);

            float unit = Math.min(w, h) * (isLandscape ? 0.13f : 0.125f);
            float sidePad = isLandscape ? Math.max(18f * density, (rectGame.left - unit * 3.6f) * 0.35f) : (14f * density);
            float bottomPad = isLandscape ? (18f * density) : Math.max(24f * density, (h - rectGame.bottom - unit * 3.8f) * 0.45f);

            // Left Sculpted D-Pad
            dpadRadius = unit * (isLandscape ? 1.65f : 1.72f);
            dpadCx = sidePad + dpadRadius;
            dpadCy = h - bottomPad - dpadRadius;

            dpadWellPaint.setShader(new RadialGradient(
                    dpadCx, dpadCy, dpadRadius * 1.05f,
                    0xEE261A10, 0xEE0D0804, Shader.TileMode.CLAMP));
            dpadCrossPaint.setShader(new LinearGradient(
                    dpadCx, dpadCy - dpadRadius, dpadCx, dpadCy + dpadRadius,
                    0xFF4A3520, 0xFF1F150C, Shader.TileMode.CLAMP));

            // Right Diamond Action Cluster (PSP / Handheld ergonomics)
            float actRadius = unit * (isLandscape ? 1.65f : 1.72f);
            float actCx = w - sidePad - actRadius;
            float actCy = h - bottomPad - actRadius;
            float btnBigR = unit * 0.68f;
            float btnMedR = unit * 0.54f;
            float spread = unit * 1.02f;

            // 0: ATK (5) - Right/Center primary
            actionButtons[0].setCircle(actCx + spread * 0.65f, actCy + spread * 0.12f, btnBigR);
            // 1: SAND (0) - Left
            actionButtons[1].setCircle(actCx - spread * 0.72f, actCy + spread * 0.12f, btnMedR);
            // 2: Jump Left (1) - Top-Left
            actionButtons[2].setCircle(actCx - spread * 0.42f, actCy - spread * 0.88f, btnMedR * 0.92f);
            // 3: Jump Right (3) - Top-Right
            actionButtons[3].setCircle(actCx + spread * 0.62f, actCy - spread * 0.88f, btnMedR * 0.92f);
            // 4: Roll (7) - Bottom
            actionButtons[4].setCircle(actCx - spread * 0.05f, actCy + spread * 0.95f, btnMedR * 0.88f);

            // Top HUD Floating CHEAT & OPSI Buttons
            float hudW = 88f * density;
            float hudH = 30f * density;
            float hudX = 12f * density;
            float hudY = isLandscape ? (10f * density) : (14f * density);

            rectCheatBtn.set(hudX, hudY, hudX + hudW, hudY + hudH);
            rectOpsiBtn.set(w - hudW - hudX, hudY, w - hudX, hudY + hudH);

            cheatBgPaint.setShader(new LinearGradient(
                    rectCheatBtn.left, rectCheatBtn.top, rectCheatBtn.left, rectCheatBtn.bottom,
                    0xEEF59E0B, 0xEE92400E, Shader.TileMode.CLAMP));
            opsiBgPaint.setShader(new LinearGradient(
                    rectOpsiBtn.left, rectOpsiBtn.top, rectOpsiBtn.left, rectOpsiBtn.bottom,
                    0xEE3B2314, 0xEE180D07, Shader.TileMode.CLAMP));

            // Pill Softkeys (OK / L and MENU / R)
            float softW = hudW;
            float softH = 28f * density;
            float softY = isLandscape ? (hudY + hudH + 10f * density) : (rectGame.bottom + 14f * density);
            actionButtons[5].setPill(hudX, softY, hudX + softW, softY + softH);
            actionButtons[6].setPill(w - softW - hudX, softY, w - hudX, softY + softH);

            mainLabelPaint.setTextSize(unit * 0.46f);
            subLabelPaint.setTextSize(unit * 0.21f);
            pillTextPaint.setTextSize(10.5f * density);
            hudTextPaint.setTextSize(11.5f * density);

            rebuildStaticCache(w, h);
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            surfaceReady = true;
            javax.microedition.lcdui.Canvas.presenter = this;
            presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            layoutScreen(width, height);
            presentFrame(javax.microedition.lcdui.Canvas.screenBitmap);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            surfaceReady = false;
            if (javax.microedition.lcdui.Canvas.presenter == this) {
                javax.microedition.lcdui.Canvas.presenter = null;
            }
        }

        @Override
        public void onFrameReady(Bitmap frameBitmap) {
            presentFrame(frameBitmap);
        }

        private void presentFrame(Bitmap gameBmp) {
            if (!surfaceReady) return;
            synchronized (surfaceLock) {
                if (!surfaceReady) return;
                Canvas c = null;
                try {
                    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                        c = holder.lockHardwareCanvas();
                    } else {
                        c = holder.lockCanvas();
                    }
                    if (c != null) {
                        renderGame(c, gameBmp);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render error", t);
                } finally {
                    if (c != null) {
                        try {
                            holder.unlockCanvasAndPost(c);
                        } catch (Throwable ignored) {}
                    }
                }
            }
        }

        private void renderGame(Canvas c, Bitmap gameBmp) {
            int w = getWidth();
            int h = getHeight();
            if (rectGame.isEmpty() && w > 0 && h > 0) {
                layoutScreen(w, h);
            }

            // 1. Single-blit pre-rendered Console UI + Gamepad (< 0.5ms GPU!)
            if (uiStaticCache != null && !uiStaticCache.isRecycled()) {
                c.drawBitmap(uiStaticCache, 0f, 0f, null);
            } else {
                c.drawRect(0, 0, w, h, bgPaint);
            }

            // 2. Upright 352x416 RGB_565 Game Viewport (1 single blit!)
            if (gameBmp != null) {
                synchronized (javax.microedition.lcdui.Canvas.renderLock) {
                    srcRect.set(0, 0, gameBmp.getWidth(), gameBmp.getHeight());
                    c.drawBitmap(gameBmp, srcRect, rectGame, bitmapPaint);
                }
            }

            // 3. Draw pressed highlights (or full controls in overlay Stretch mode)
            if (displayMode == 1) {
                drawSculptedDpad(c);
                for (ControlButton btn : actionButtons) {
                    drawControlButton(c, btn);
                }
                drawHudPlaque(c, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, cheatPressed);
                drawHudPlaque(c, rectOpsiBtn, "⚙ OPSI", opsiBgPaint, opsiPressed);
            } else {
                if (dpadPressed[0] || dpadPressed[1] || dpadPressed[2] || dpadPressed[3]) {
                    drawSculptedDpad(c);
                }
                for (ControlButton btn : actionButtons) {
                    if (btn.pressed) drawControlButton(c, btn);
                }
                if (cheatPressed) drawHudPlaque(c, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, true);
                if (opsiPressed) drawHudPlaque(c, rectOpsiBtn, "⚙ OPSI", opsiBgPaint, true);
            }
        }

        private void drawSculptedDpad(Canvas c) {
            // Outer shadow + circular recessed well
            c.drawCircle(dpadCx, dpadCy + 4f, dpadRadius * 1.02f, shadowPaint);
            c.drawCircle(dpadCx, dpadCy, dpadRadius, dpadWellPaint);
            c.drawCircle(dpadCx, dpadCy, dpadRadius, dpadWellRimPaint);

            float armHalfW = dpadRadius * 0.29f;
            float armLen = dpadRadius * 0.88f;
            float corner = armHalfW * 0.42f;

            // Vertical & Horizontal sculpted cross arms
            tmpRect.set(dpadCx - armHalfW, dpadCy - armLen, dpadCx + armHalfW, dpadCy + armLen);
            c.drawRoundRect(tmpRect, corner, corner, dpadCrossPaint);
            tmpRect.set(dpadCx - armLen, dpadCy - armHalfW, dpadCx + armLen, dpadCy + armHalfW);
            c.drawRoundRect(tmpRect, corner, corner, dpadCrossPaint);

            // Highlight pressed arm
            if (dpadPressed[0]) { // Up
                tmpRect.set(dpadCx - armHalfW, dpadCy - armLen, dpadCx + armHalfW, dpadCy - armHalfW * 0.5f);
                c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint);
            }
            if (dpadPressed[1]) { // Down
                tmpRect.set(dpadCx - armHalfW, dpadCy + armHalfW * 0.5f, dpadCx + armHalfW, dpadCy + armLen);
                c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint);
            }
            if (dpadPressed[2]) { // Left
                tmpRect.set(dpadCx - armLen, dpadCy - armHalfW, dpadCx - armHalfW * 0.5f, dpadCy + armHalfW);
                c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint);
            }
            if (dpadPressed[3]) { // Right
                tmpRect.set(dpadCx + armHalfW * 0.5f, dpadCy - armHalfW, dpadCx + armLen, dpadCy + armHalfW);
                c.drawRoundRect(tmpRect, corner, corner, dpadActivePaint);
            }

            // Center pivot dimple
            c.drawCircle(dpadCx, dpadCy, armHalfW * 0.52f, dpadCenterPaint);

            // 4 crisp directional triangles
            float triOffset = dpadRadius * 0.62f;
            float triSize = dpadRadius * 0.14f;
            drawTriangle(c, dpadCx, dpadCy - triOffset, triSize, 0);   // Up
            drawTriangle(c, dpadCx, dpadCy + triOffset, triSize, 180); // Down
            drawTriangle(c, dpadCx - triOffset, dpadCy, triSize, 270); // Left
            drawTriangle(c, dpadCx + triOffset, dpadCy, triSize, 90);  // Right
        }

        private void drawTriangle(Canvas c, float cx, float cy, float size, float angle) {
            c.save();
            c.translate(cx, cy);
            c.rotate(angle);
            arrowPath.reset();
            arrowPath.moveTo(0, -size);
            arrowPath.lineTo(-size * 0.9f, size * 0.7f);
            arrowPath.lineTo(size * 0.9f, size * 0.7f);
            arrowPath.close();
            c.drawPath(arrowPath, dpadArrowPaint);
            c.restore();
        }

        private void drawControlButton(Canvas c, ControlButton btn) {
            if (btn.isCircle) {
                // Soft drop shadow
                c.drawCircle(btn.cx, btn.cy + 3.5f, btn.radius, shadowPaint);
                // Main gradient circle
                c.drawCircle(btn.cx, btn.cy, btn.radius, btn.fillPaint);
                // Top gloss crescent or pressed glow
                if (btn.pressed) {
                    c.drawCircle(btn.cx, btn.cy, btn.radius, pressedGlowPaint);
                } else {
                    tmpRect.set(btn.cx - btn.radius * 0.75f, btn.cy - btn.radius * 0.85f,
                            btn.cx + btn.radius * 0.75f, btn.cy - btn.radius * 0.05f);
                    c.drawOval(tmpRect, glossPaint);
                }
                // Metallic rim
                c.drawCircle(btn.cx, btn.cy, btn.radius, btn.rimPaint);

                // Label + Sub-label
                if (btn.subLabel.isEmpty()) {
                    float ty = btn.cy - ((mainLabelPaint.descent() + mainLabelPaint.ascent()) / 2f);
                    c.drawText(btn.label, btn.cx, ty, mainLabelPaint);
                } else {
                    c.drawText(btn.label, btn.cx, btn.cy + btn.radius * 0.08f, mainLabelPaint);
                    c.drawText(btn.subLabel, btn.cx, btn.cy + btn.radius * 0.58f, subLabelPaint);
                }
            } else {
                float r = btn.rect.height() / 2f;
                tmpRect.set(btn.rect.left, btn.rect.top + 2.5f, btn.rect.right, btn.rect.bottom + 2.5f);
                c.drawRoundRect(tmpRect, r, r, shadowPaint);
                c.drawRoundRect(btn.rect, r, r, btn.fillPaint);
                if (btn.pressed) {
                    c.drawRoundRect(btn.rect, r, r, pressedGlowPaint);
                } else {
                    tmpRect.set(btn.rect.left + 3f, btn.rect.top + 2f, btn.rect.right - 3f, btn.rect.centerY());
                    c.drawRoundRect(tmpRect, r * 0.7f, r * 0.7f, glossPaint);
                }
                c.drawRoundRect(btn.rect, r, r, btn.rimPaint);
                float ty = btn.rect.centerY() - ((pillTextPaint.descent() + pillTextPaint.ascent()) / 2f);
                c.drawText(btn.label, btn.rect.centerX(), ty, pillTextPaint);
            }
        }

        private void drawHudPlaque(Canvas c, RectF rect, String text, Paint bg, boolean pressed) {
            float r = 9f;
            c.drawRoundRect(rect, r, r, bg);
            if (pressed) {
                c.drawRoundRect(rect, r, r, pressedGlowPaint);
            } else {
                tmpRect.set(rect.left + 2f, rect.top + 2f, rect.right - 2f, rect.centerY());
                c.drawRoundRect(tmpRect, r - 2f, r - 2f, glossPaint);
            }
            c.drawRoundRect(rect, r, r, hudRimPaint);
            float ty = rect.centerY() - ((hudTextPaint.descent() + hudTextPaint.ascent()) / 2f);
            c.drawText(text, rect.centerX(), ty, hudTextPaint);
        }

        private void vibrate(int ms) {
            // Disabled on rapid gamepad taps to avoid synchronous Binder IPC stutter
        }

        // Returns 0..3 for D-Pad, 4..10 for actionButtons[id-4], -1 if none
        private int hitTestControl(float x, float y) {
            float dx = x - dpadCx;
            float dy = y - dpadCy;
            float distSq = dx * dx + dy * dy;
            float maxR = dpadRadius * 1.18f;
            if (distSq <= maxR * maxR) {
                if (Math.abs(dx) > dpadRadius * 0.14f || Math.abs(dy) > dpadRadius * 0.14f) {
                    if (Math.abs(dx) > Math.abs(dy)) {
                        return dx < 0 ? 2 : 3; // Left : Right
                    } else {
                        return dy < 0 ? 0 : 1; // Up : Down
                    }
                }
                return -1;
            }
            for (int i = 0; i < actionButtons.length; i++) {
                if (actionButtons[i].hitTest(x, y)) {
                    return 4 + i;
                }
            }
            return -1;
        }

        private void setControlState(int id, boolean pressed) {
            if (id < 0) return;
            javax.microedition.lcdui.Canvas canvas = javax.microedition.lcdui.Canvas.currentInstance;
            if (id < 4) {
                if (dpadPressed[id] != pressed) {
                    dpadPressed[id] = pressed;
                    uiDirty = true;
                    if (canvas != null) canvas.queueKey(DPAD_KEYS[id], pressed);
                }
            } else {
                int idx = id - 4;
                if (idx >= 0 && idx < actionButtons.length) {
                    ControlButton btn = actionButtons[idx];
                    if (btn.pressed != pressed) {
                        btn.pressed = pressed;
                        uiDirty = true;
                        if (canvas != null) canvas.queueKey(btn.keyCode, pressed);
                    }
                }
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int idx = event.getActionIndex();
            int pointerId = event.getPointerId(idx);
            float tx = event.getX(idx);
            float ty = event.getY(idx);

            // Floating HUD CHEAT & OPSI buttons
            if (tx >= rectCheatBtn.left - 10f && tx <= rectCheatBtn.right + 10f &&
                ty >= rectCheatBtn.top - 10f && ty <= rectCheatBtn.bottom + 10f) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    uiDirty = true;
                    vibrate(15);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                    uiDirty = true;
                }
                return true;
            }
            if (tx >= rectOpsiBtn.left - 10f && tx <= rectOpsiBtn.right + 10f &&
                ty >= rectOpsiBtn.top - 10f && ty <= rectOpsiBtn.bottom + 10f) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    opsiPressed = true;
                    uiDirty = true;
                    vibrate(15);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    opsiPressed = false;
                    uiDirty = true;
                }
                return true;
            }

            switch (action) {
                case MotionEvent.ACTION_DOWN:
                case MotionEvent.ACTION_POINTER_DOWN: {
                    int ctrlId = hitTestControl(tx, ty);
                    if (ctrlId >= 0) {
                        pointerMap.put(pointerId, ctrlId);
                        vibrate(10);
                        setControlState(ctrlId, true);
                    }
                    return true;
                }
                case MotionEvent.ACTION_MOVE: {
                    for (int i = 0; i < event.getPointerCount(); i++) {
                        int pid = event.getPointerId(i);
                        int oldId = pointerMap.get(pid, -1);
                        int newId = hitTestControl(event.getX(i), event.getY(i));
                        if (oldId != newId) {
                            if (oldId >= 0) {
                                setControlState(oldId, false);
                                pointerMap.delete(pid);
                            }
                            if (newId >= 0) {
                                pointerMap.put(pid, newId);
                                setControlState(newId, true);
                            }
                        }
                    }
                    return true;
                }
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_POINTER_UP: {
                    cheatPressed = false;
                    opsiPressed = false;
                    int oldId = pointerMap.get(pointerId, -1);
                    if (oldId >= 0) {
                        setControlState(oldId, false);
                        pointerMap.delete(pointerId);
                    }
                    uiDirty = true;
                    return true;
                }
                case MotionEvent.ACTION_CANCEL: {
                    cheatPressed = false;
                    opsiPressed = false;
                    for (int i = 0; i < pointerMap.size(); i++) {
                        setControlState(pointerMap.valueAt(i), false);
                    }
                    pointerMap.clear();
                    for (int i = 0; i < 4; i++) setControlState(i, false);
                    for (int i = 0; i < actionButtons.length; i++) setControlState(4 + i, false);
                    uiDirty = true;
                    return true;
                }
            }
            return true;
        }
    }
}
