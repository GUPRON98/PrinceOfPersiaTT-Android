.class public final Lf;
.super Ljava/lang/Object;


# static fields
.field static a:I

.field static a:Z

.field static b:I

.field static c:I

.field static d:I


# instance fields
.field public a:Lc;

.field public a:Ljavax/microedition/lcdui/Image;

.field public a:[B

.field public a:[S

.field public a:[[S

.field public b:[B

.field public b:[S

.field public c:[B

.field public c:[S

.field public d:[B

.field public d:[S

.field public e:I

.field public e:[B

.field public e:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7fffffff

    sput v0, Lf;->a:I

    const/high16 v1, -0x80000000

    sput v1, Lf;->b:I

    sput v0, Lf;->c:I

    sput v1, Lf;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Le;->a()S

    move-result v0

    iput v0, p0, Lf;->e:I

    sget-object v0, Le;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lf;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lf;->a:Ljavax/microedition/lcdui/Image;

    sget-object v0, Le;->a:[Lc;

    iget v2, p0, Lf;->e:I

    aget-object v0, v0, v2

    iput-object v0, p0, Lf;->a:Lc;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "( m_image == null ) == ( m_gli == null ) !! m_imageId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lf;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    invoke-static {}, Le;->a()S

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v2, v0, [S

    iput-object v2, p0, Lf;->c:[S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lf;->c:[S

    invoke-static {}, Le;->a()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Le;->a()S

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [B

    iput-object v2, p0, Lf;->a:[B

    iget-object v2, p0, Lf;->a:[B

    invoke-static {v2}, Le;->a([B)V

    invoke-static {}, Le;->a()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x6

    new-array v2, v2, [B

    iput-object v2, p0, Lf;->c:[B

    new-array v2, v0, [B

    iput-object v2, p0, Lf;->b:[B

    new-array v2, v0, [S

    iput-object v2, p0, Lf;->a:[S

    iget-object v2, p0, Lf;->c:[B

    invoke-static {v2}, Le;->a([B)V

    iget-object v2, p0, Lf;->b:[B

    invoke-static {v2}, Le;->a([B)V

    iget-object v2, p0, Lf;->a:[S

    aput-short v1, v2, v1

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lf;->a:[S

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p0, Lf;->a:[S

    aget-short v5, v5, v2

    aput-short v5, v3, v4

    iget-object v3, p0, Lf;->a:[S

    aget-short v5, v3, v4

    iget-object v6, p0, Lf;->b:[B

    aget-byte v2, v6, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v5, v2

    int-to-short v2, v5

    aput-short v2, v3, v4

    move v2, v4

    goto :goto_1

    :cond_1
    invoke-static {}, Le;->a()S

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v2, v0, [S

    iput-object v2, p0, Lf;->d:[S

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lf;->d:[S

    invoke-static {}, Le;->a()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Le;->a()S

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    mul-int/lit8 v2, v0, 0x4

    new-array v2, v2, [S

    iput-object v2, p0, Lf;->e:[S

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lf;->e:[S

    invoke-static {}, Le;->a()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Le;->a()S

    move-result v0

    new-array v2, v0, [B

    iput-object v2, p0, Lf;->d:[B

    new-array v2, v0, [[S

    iput-object v2, p0, Lf;->a:[[S

    new-array v2, v0, [B

    iput-object v2, p0, Lf;->e:[B

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-static {}, Le;->a()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iget-object v4, p0, Lf;->d:[B

    int-to-byte v5, v3

    aput-byte v5, v4, v2

    iget-object v4, p0, Lf;->a:[[S

    new-array v5, v3, [S

    aput-object v5, v4, v2

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_4

    iget-object v5, p0, Lf;->a:[[S

    aget-object v5, v5, v2

    invoke-static {}, Le;->a()S

    move-result v6

    aput-short v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    iget-object v3, p0, Lf;->e:[B

    invoke-static {}, Le;->a()B

    move-result v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-static {}, Le;->a()B

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v2, v0, [S

    iput-object v2, p0, Lf;->b:[S

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lf;->b:[S

    invoke-static {}, Le;->a()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    sput-boolean v1, Lf;->a:Z

    return-void
.end method

.method public final a(IIIZ)V
    .locals 20

    move-object/from16 v0, p0

    sget-boolean v1, Lf;->a:Z

    const/16 v2, 0x1a0

    const/16 v3, 0x160

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget v1, Lf;->b:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget v1, Lf;->b:I

    :goto_0
    sget v5, Lf;->d:I

    if-gez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget v5, Lf;->d:I

    :goto_1
    sget v6, Lf;->c:I

    if-ge v3, v6, :cond_2

    const/16 v6, 0x160

    goto :goto_2

    :cond_2
    sget v6, Lf;->c:I

    :goto_2
    sget v7, Lf;->a:I

    const/16 v8, 0x17d

    if-ge v8, v7, :cond_3

    goto :goto_3

    :cond_3
    sget v8, Lf;->a:I

    :goto_3
    const/high16 v7, -0x80000000

    sput v7, Lf;->b:I

    sput v7, Lf;->d:I

    const v7, 0x7fffffff

    sput v7, Lf;->c:I

    sput v7, Lf;->a:I

    sget-object v7, Le;->a:Ljavax/microedition/lcdui/Graphics;

    sub-int/2addr v6, v1

    sub-int/2addr v8, v5

    invoke-virtual {v7, v1, v5, v6, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v7, Le;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v7, v1, v5, v6, v8}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    sput-boolean v4, Lf;->a:Z

    goto :goto_4

    :cond_4
    sget-object v1, Le;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v4, v4, v3, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_4
    iget-object v1, v0, Lf;->c:[B

    iget-object v4, v0, Lf;->a:[S

    aget-short v4, v4, p1

    mul-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Lf;->b:[B

    aget-byte v5, v5, p1

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v4

    :goto_5
    if-ge v4, v5, :cond_a

    aget-byte v6, v1, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    iget-object v8, v0, Lf;->c:[S

    aget-short v8, v8, v6

    const v9, 0xffff

    and-int v12, v8, v9

    iget-object v8, v0, Lf;->c:[S

    add-int/lit8 v10, v6, 0x1

    aget-short v8, v8, v10

    and-int v13, v8, v9

    iget-object v8, v0, Lf;->c:[S

    add-int/lit8 v10, v6, 0x2

    aget-short v8, v8, v10

    and-int v14, v8, v9

    iget-object v8, v0, Lf;->c:[S

    add-int/lit8 v6, v6, 0x3

    aget-short v6, v8, v6

    and-int v15, v6, v9

    add-int/lit8 v6, v4, 0x2

    if-eqz p4, :cond_5

    aget-byte v6, v1, v6

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v8, v4, 0x3

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    sub-int v6, p2, v6

    xor-int/lit8 v7, v7, 0x2

    goto :goto_6

    :cond_5
    aget-byte v6, v1, v6

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v8, v4, 0x3

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    add-int v6, p2, v6

    :goto_6
    move/from16 v16, v7

    add-int/lit8 v7, v4, 0x4

    aget-byte v7, v1, v7

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v4, 0x5

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    add-int v7, p3, v7

    and-int/lit8 v8, v16, 0x2

    if-eqz v8, :cond_6

    sub-int/2addr v6, v14

    :cond_6
    and-int/lit8 v8, v16, 0x1

    if-eqz v8, :cond_7

    sub-int/2addr v7, v15

    :cond_7
    add-int v8, v6, v14

    if-lez v8, :cond_9

    if-ge v6, v3, :cond_9

    add-int v8, v7, v15

    if-lez v8, :cond_9

    if-lt v7, v2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v8, v0, Lf;->a:Ljavax/microedition/lcdui/Image;

    if-eqz v8, :cond_9

    sget-object v10, Le;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v11, v0, Lf;->a:Ljavax/microedition/lcdui/Image;

    const/16 v19, 0x14

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-virtual/range {v10 .. v19}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x6

    goto/16 :goto_5

    :cond_a
    return-void
.end method
