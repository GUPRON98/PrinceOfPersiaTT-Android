.class public final Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Le;

.field public static a:Ljavax/microedition/media/Player;


# instance fields
.field private a:I

.field private a:Ljava/util/Vector;

.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lg;->a:Ljavax/microedition/media/Player;

    return-void
.end method

.method public constructor <init>(Le;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lg;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg;->a:Z

    new-instance v0, Ljava/util/Vector;

    iget v1, p0, Lg;->a:I

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    iput-object v0, p0, Lg;->a:Ljava/util/Vector;

    sput-object p1, Lg;->a:Le;

    return-void
.end method

.method static final b(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object p0, Lg;->a:Ljavax/microedition/media/Player;

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v1, 0x190

    if-ne p0, v1, :cond_2

    sget-object p0, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {p0}, Ljavax/microedition/media/Player;->stop()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->gc()V

    sput v0, Le;->aG:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static final c(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v2, Le;->s:Z

    if-nez v2, :cond_3

    return-void

    :cond_2
    :goto_0
    sget-boolean v2, Le;->t:Z

    if-nez v2, :cond_3

    return-void

    :cond_3
    sget v2, Le;->aG:I

    const/16 v3, 0x190

    if-eq v2, v0, :cond_4

    sget-object v2, Ld;->a:[I

    sget v4, Le;->aG:I

    aget v2, v2, v4

    sget-object v4, Ld;->a:[I

    aget v4, v4, p0

    if-lt v2, v4, :cond_4

    sget-object v2, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {v2}, Ljavax/microedition/media/Player;->getState()I

    move-result v2

    if-ne v2, v3, :cond_4

    return-void

    :cond_4
    sget v2, Le;->aG:I

    if-eq v2, v0, :cond_5

    if-eq p0, v0, :cond_5

    sget v0, Le;->aG:I

    if-ne v0, v1, :cond_5

    sget v0, Le;->aG:I

    if-ne v0, p0, :cond_5

    sget-object v0, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    if-ne v0, v3, :cond_5

    return-void

    :cond_5
    :try_start_0
    sget v0, Le;->aG:I

    const/4 v1, 0x0

    if-eq v0, p0, :cond_7

    sget-object v0, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    :cond_6
    sget-object v0, Lg;->a:Ljavax/microedition/media/Player;

    const-string v2, "VolumeControl"

    invoke-interface {v0, v2}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v0

    check-cast v0, Ljavax/microedition/media/control/VolumeControl;

    sget-object v2, Le;->B:[I

    aget v2, v2, p0

    invoke-interface {v0, v2}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    sget-object v0, Lg;->a:Ljavax/microedition/media/Player;

    sget-object v2, Le;->a:[[I

    aget-object v2, v2, p0

    aget v1, v2, v1

    :goto_1
    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Ljavax/microedition/media/Player;->setMediaTime(J)J

    goto :goto_2

    :cond_7
    sget-object v0, Lg;->a:Ljavax/microedition/media/Player;

    sget-object v2, Le;->a:[[I

    aget-object v2, v2, p0

    aget v1, v2, v1

    goto :goto_1

    :goto_2
    sput p0, Le;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Le;->c:J

    sget-object p0, Lg;->a:Ljavax/microedition/media/Player;

    invoke-interface {p0}, Ljavax/microedition/media/Player;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lg;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->a:Z

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lg;->a:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    iget v2, p0, Lg;->a:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lg;->a:Ljava/util/Vector;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 4

    :goto_0
    iget-boolean v0, p0, Lg;->a:Z

    iget-object v1, p0, Lg;->a:Ljava/util/Vector;

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x64

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lg;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lg;->c(I)V

    iget-object v0, p0, Lg;->a:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lg;->a:Ljava/util/Vector;

    sput-object v0, Lg;->a:Le;

    return-void
.end method
