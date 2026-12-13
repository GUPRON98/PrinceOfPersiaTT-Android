.class public Lb;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:Lb;

.field public static a:Le;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lb;->a:Lb;

    sput-object v0, Lb;->a:Le;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, Lb;->a:Lb;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public final pauseApp()V
    .locals 0

    return-void
.end method

.method public final startApp()V
    .locals 2

    sget-object v0, Lb;->a:Le;

    if-nez v0, :cond_1

    new-instance v0, Le;

    invoke-direct {v0}, Le;-><init>()V

    sput-object v0, Lb;->a:Le;

    sget-object v0, Lb;->a:Le;

    invoke-virtual {v0}, Le;->a()V

    sget-object v0, Lb;->a:Le;

    const-string v1, "MIDlet-Icon"

    invoke-virtual {p0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    :cond_1
    sget-object v0, Lb;->a:Lb;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sget-object v1, Lb;->a:Le;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method
