package javax.microedition.midlet;

import java.util.HashMap;

public abstract class MIDlet {
    public static MIDlet instance;
    public static volatile Runnable onDestroyCallback;
    public static HashMap<String, String> appProperties = new HashMap<>();

    static {
        appProperties.put("MIDlet-1", "Prince Of Persia 3, /icon.png, b");
        appProperties.put("MIDlet-Icon", "/icon.png");
        appProperties.put("MIDlet-Version", "1.0.5");
        appProperties.put("MIDlet-Name", "Prince Of Persia 3");
        appProperties.put("MIDlet-Vendor", "Gameloft SA");
        appProperties.put("MIDlet-Data-Size", "4096");
        appProperties.put("MicroEdition-Configuration", "CLDC-1.0");
        appProperties.put("MicroEdition-Profile", "MIDP-2.0");
    }

    public MIDlet() {
        instance = this;
    }

    public abstract void startApp() throws MIDletStateChangeException;
    public abstract void pauseApp();
    public abstract void destroyApp(boolean unconditional) throws MIDletStateChangeException;

    public void notifyDestroyed() {
        Runnable cb = onDestroyCallback;
        if (cb != null) {
            cb.run();
        }
    }

    public void notifyPaused() {}

    public boolean platformRequest(String url) {
        return false;
    }

    public String getAppProperty(String key) {
        String val = appProperties.get(key);
        return val != null ? val : "";
    }
}
