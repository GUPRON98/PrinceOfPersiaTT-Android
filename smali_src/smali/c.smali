.class public final Lc;
.super Ljava/lang/Object;


# static fields
.field static a:[I

.field static a:[[Ljavax/microedition/lcdui/Image;

.field static a:[[S

.field static c:[I

.field static d:[I

.field static e:[I

.field private static f:[I

.field static j:I

.field static k:I


# instance fields
.field a:I

.field a:[B

.field a:[[I

.field b:I

.field b:[B

.field b:[I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field l:I

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x8ca0

    new-array v0, v0, [I

    sput-object v0, Lc;->f:[I

    const/4 v0, 0x5

    new-array v1, v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v1, v0, [[S

    sput-object v1, Lc;->a:[[S

    new-array v1, v0, [I

    sput-object v1, Lc;->c:[I

    new-array v1, v0, [I

    sput-object v1, Lc;->d:[I

    new-array v0, v0, [I

    sput-object v0, Lc;->e:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc;->a:I

    return-void
.end method

.method public static final a(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v0, p1, p0

    sget-object p1, Lc;->a:[[S

    aput-object v0, p1, p0

    sget-object p1, Lc;->c:[I

    aput v1, p1, p0

    sget-object p1, Lc;->d:[I

    aput v1, p1, p0

    sget-object p1, Lc;->e:[I

    aput v1, p1, p0

    return-void

    :cond_0
    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p0

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    sget-object v2, Lc;->a:[[S

    aget-object v2, v2, p0

    if-eqz v2, :cond_1

    sget-object v2, Lc;->e:[I

    aget v2, v2, p0

    if-eq v2, p1, :cond_3

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    sget-object v2, Lc;->e:[I

    aput p1, v2, p0

    :cond_2
    sget-object p1, Lc;->a:[[S

    sget-object v2, Lc;->e:[I

    aget v2, v2, p0

    new-array v2, v2, [S

    aput-object v2, p1, p0

    sget-object p1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget-object v2, Lc;->c:[I

    aget v2, v2, p0

    new-array v2, v2, [Ljavax/microedition/lcdui/Image;

    aput-object v2, p1, p0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge p1, v2, :cond_4

    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p0

    aput-object v0, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget-object p1, Lc;->a:[[S

    aget-object p1, p1, p0

    array-length p1, p1

    if-ge v1, p1, :cond_5

    sget-object p1, Lc;->a:[[S

    aget-object p1, p1, p0

    aput-short v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private b()V
    .locals 10

    :try_start_0
    iget v0, p0, Lc;->c:I

    and-int/lit16 v0, v0, 0x400

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    invoke-static {}, Le;->a()B

    move-result v0

    and-int/2addr v0, v1

    iput v0, p0, Lc;->d:I

    invoke-static {}, Le;->a()B

    move-result v0

    and-int/2addr v0, v1

    iput v0, p0, Lc;->e:I

    invoke-static {}, Le;->a()S

    move-result v0

    iput v0, p0, Lc;->i:I

    goto :goto_0

    :cond_0
    invoke-static {}, Le;->a()B

    move-result v0

    and-int/2addr v0, v1

    iput v0, p0, Lc;->g:I

    iget v0, p0, Lc;->g:I

    rsub-int/lit8 v0, v0, 0x8

    shr-int v0, v1, v0

    iput v0, p0, Lc;->h:I

    :goto_0
    invoke-static {}, Le;->a()I

    move-result v0

    iput v0, p0, Lc;->f:I

    invoke-static {}, Le;->a()B

    move-result v0

    new-array v2, v0, [[I

    iput-object v2, p0, Lc;->a:[[I

    invoke-static {}, Le;->a()B

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lc;->a:[[I

    new-array v5, v1, [I

    aput-object v5, v4, v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_2

    iget v5, p0, Lc;->c:I

    const/high16 v6, 0x400000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    iget-object v5, p0, Lc;->a:[[I

    aget-object v5, v5, v3

    invoke-static {}, Le;->a()I

    move-result v6

    aput v6, v5, v4

    goto :goto_3

    :cond_1
    invoke-static {}, Le;->a()S

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    iget-object v6, p0, Lc;->a:[[I

    aget-object v6, v6, v3

    const v7, 0xf000

    and-int/2addr v7, v5

    ushr-int/lit8 v7, v7, 0xc

    const/high16 v8, 0x11000000

    mul-int v7, v7, v8

    const/high16 v8, -0x1000000

    and-int/2addr v7, v8

    and-int/lit16 v8, v5, 0xf00

    ushr-int/lit8 v8, v8, 0x8

    const/high16 v9, 0x110000

    mul-int v8, v8, v9

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    and-int/lit16 v8, v5, 0xf0

    ushr-int/lit8 v8, v8, 0x4

    mul-int/lit16 v8, v8, 0x1100

    const v9, 0xff00

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    and-int/lit8 v5, v5, 0xf

    mul-int/lit8 v5, v5, 0x11

    or-int/2addr v5, v7

    aput v5, v6, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lc;->f:I

    new-array v0, v0, [B

    iput-object v0, p0, Lc;->a:[B

    iget-object v0, p0, Lc;->a:[B

    invoke-static {v0}, Le;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_4
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private b(II)V
    .locals 7

    const v0, 0x8ca0

    if-le p2, v0, :cond_0

    new-array v0, p2, [I

    sput-object v0, Lc;->a:[I

    goto :goto_0

    :cond_0
    sget-object v0, Lc;->f:[I

    sput-object v0, Lc;->a:[I

    :goto_0
    iget-object v0, p0, Lc;->a:[[I

    iget v1, p0, Lc;->a:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lc;->b:[I

    aget p1, v1, p1

    iget v1, p0, Lc;->c:I

    and-int/lit16 v1, v1, 0x400

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    add-int/2addr p1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, p2, :cond_3

    sget-object v1, Lc;->a:[I

    iget-object v3, p0, Lc;->a:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v3, p1

    and-int/lit16 v3, v3, 0xff

    aget v3, v0, v3

    aput v3, v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v3, p0, Lc;->a:[B

    aget-byte v3, v3, p1

    and-int/lit16 v3, v3, 0xff

    iget v4, p0, Lc;->g:I

    shr-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lc;->a:[B

    add-int/lit8 v5, p1, 0x1

    aget-byte p1, v4, p1

    iget v4, p0, Lc;->h:I

    and-int/2addr p1, v4

    aget p1, v0, p1

    :goto_3
    add-int/2addr v3, v2

    if-ltz v3, :cond_2

    sget-object v4, Lc;->a:[I

    add-int/lit8 v6, v1, 0x1

    aput p1, v4, v1

    move v1, v6

    goto :goto_3

    :cond_2
    move p1, v5

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :try_start_0
    invoke-static {}, Le;->a()I

    move-result v0

    iput v0, p0, Lc;->c:I

    invoke-direct {p0}, Lc;->b()V

    iget v0, p0, Lc;->c:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-static {}, Le;->a()S

    move-result v0

    iput v0, p0, Lc;->i:I

    iget v0, p0, Lc;->i:I

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lc;->b:[B

    iget-object v0, p0, Lc;->b:[B

    invoke-static {v0}, Le;->a([B)V

    :cond_0
    iget v0, p0, Lc;->i:I

    new-array v0, v0, [I

    iput-object v0, p0, Lc;->b:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lc;->i:I

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lc;->b:[I

    aput v2, v3, v1

    iget v3, p0, Lc;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1

    iget v3, p0, Lc;->d:I

    iget v4, p0, Lc;->e:I

    mul-int v3, v3, v4

    :goto_1
    add-int/2addr v2, v3

    goto :goto_2

    :cond_1
    iget v3, p0, Lc;->c:I

    const/high16 v4, 0x200000

    and-int/2addr v3, v4

    if-nez v3, :cond_2

    invoke-static {}, Le;->a()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_1

    :cond_2
    invoke-static {}, Le;->a()S

    move-result v3

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lc;->a(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, Lc;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget p1, p0, Lc;->d:I

    sput p1, Lc;->j:I

    iget p1, p0, Lc;->e:I

    :goto_0
    sput p1, Lc;->k:I

    return-void

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lc;->b:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    sput v0, Lc;->j:I

    iget-object v0, p0, Lc;->b:[B

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    goto :goto_0
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 14

    move/from16 v0, p2

    invoke-virtual {p0, v0}, Lc;->a(I)V

    iget v1, p0, Lc;->b:I

    add-int/2addr v1, v0

    iget v2, p0, Lc;->l:I

    add-int/2addr v1, v2

    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v3, p0, Lc;->m:I

    aget-object v2, v2, v3

    aget-object v2, v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lc;->d:[I

    iget v4, p0, Lc;->m:I

    aget v2, v2, v4

    sget-object v4, Lc;->a:[[S

    iget v5, p0, Lc;->m:I

    aget-object v4, v4, v5

    aget-short v4, v4, v2

    if-ltz v4, :cond_0

    sget-object v5, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v6, p0, Lc;->m:I

    aget-object v5, v5, v6

    aput-object v3, v5, v4

    :cond_0
    sget-object v4, Lc;->a:[[S

    iget v5, p0, Lc;->m:I

    aget-object v4, v4, v5

    int-to-short v5, v1

    aput-short v5, v4, v2

    sget-object v2, Lc;->d:[I

    iget v4, p0, Lc;->m:I

    sget-object v5, Lc;->d:[I

    iget v6, p0, Lc;->m:I

    aget v5, v5, v6

    const/4 v6, 0x1

    add-int/2addr v5, v6

    sget-object v7, Lc;->e:[I

    iget v8, p0, Lc;->m:I

    aget v7, v7, v8

    rem-int/2addr v5, v7

    aput v5, v2, v4

    sget v2, Lc;->j:I

    sget v4, Lc;->k:I

    mul-int v2, v2, v4

    invoke-direct {p0, v0, v2}, Lc;->b(II)V

    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lc;->m:I

    aget-object v0, v0, v2

    sget-object v2, Lc;->a:[I

    sget v4, Lc;->j:I

    sget v5, Lc;->k:I

    invoke-static {v2, v4, v5, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_1
    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lc;->m:I

    aget-object v0, v0, v2

    aget-object v5, v0, v1

    sget v8, Lc;->j:I

    sget v9, Lc;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v10, p5

    move/from16 v13, p6

    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sput-object v3, Lc;->a:[I

    return-void
.end method

.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Lc;->a:[[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lc;->a:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lc;->a:I

    iget p1, p0, Lc;->i:I

    iget v0, p0, Lc;->a:I

    mul-int p1, p1, v0

    iput p1, p0, Lc;->b:I

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(II)[Ljavax/microedition/lcdui/Image;
    .locals 4

    if-nez p2, :cond_2

    iget-object p2, p0, Lc;->a:[[I

    array-length p2, p2

    iget v0, p0, Lc;->i:I

    mul-int p2, p2, v0

    new-array p2, p2, [Ljavax/microedition/lcdui/Image;

    const/4 v0, -0x1

    iput v0, p0, Lc;->a:I

    invoke-virtual {p0, p1}, Lc;->a(I)Z

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lc;->i:I

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lc;->a(I)V

    sget v0, Lc;->j:I

    if-lez v0, :cond_0

    sget v0, Lc;->k:I

    if-lez v0, :cond_0

    sget v0, Lc;->j:I

    sget v1, Lc;->k:I

    mul-int v0, v0, v1

    invoke-direct {p0, p1, v0}, Lc;->b(II)V

    sget-object v0, Lc;->a:[I

    sget v1, Lc;->j:I

    sget v2, Lc;->k:I

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p2, p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    if-gez p2, :cond_3

    iget-object p1, p0, Lc;->a:[[I

    array-length p1, p1

    mul-int/lit8 p2, p1, 0x64

    :cond_3
    sget-object p1, Lc;->c:[I

    iget v0, p0, Lc;->m:I

    aget p1, p1, v0

    iput p1, p0, Lc;->l:I

    sget-object p1, Lc;->c:[I

    iget v0, p0, Lc;->m:I

    aget v1, p1, v0

    iget-object v2, p0, Lc;->a:[[I

    array-length v2, v2

    iget v3, p0, Lc;->i:I

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    aput v1, p1, v0

    sget-object p1, Lc;->e:[I

    iget v0, p0, Lc;->m:I

    aget v1, p1, v0

    iget v2, p0, Lc;->i:I

    mul-int p2, p2, v2

    div-int/lit8 p2, p2, 0x64

    add-int/2addr v1, p2

    aput v1, p1, v0

    const/4 p1, 0x0

    return-object p1
.end method
