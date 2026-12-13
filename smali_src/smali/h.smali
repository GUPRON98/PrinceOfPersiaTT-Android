.class public Lh;
.super Ljava/lang/Object;


# static fields
.field static I:I

.field static J:I

.field static K:I

.field static L:I

.field static M:I

.field static N:I

.field static O:I

.field static P:I

.field static Q:I

.field static R:I

.field static S:I

.field static T:I

.field static U:I

.field static V:I

.field static W:I

.field static X:I

.field static Y:I

.field static a:[B

.field static final a:[I

.field static ab:I

.field static ac:I

.field static ad:I

.field public static ae:I

.field static d:[S

.field static e:Z

.field static e:[S

.field static f:Z

.field static f:[S

.field static g:Z

.field static g:[S

.field static h:Z

.field static h:[S

.field static i:Z

.field static j:Z

.field static k:Z

.field static l:Z

.field static m:Z

.field static n:Z

.field static o:Z

.field static p:Z

.field static q:Z

.field static r:Z

.field static t:Z


# instance fields
.field A:I

.field B:I

.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field H:I

.field Z:I

.field aa:I

.field c:[S

.field n:I

.field o:I

.field p:I

.field q:I

.field r:I

.field s:I

.field s:Z

.field t:I

.field u:I

.field u:Z

.field v:I

.field v:Z

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [S

    sput-object v1, Lh;->d:[S

    new-array v1, v0, [S

    sput-object v1, Lh;->e:[S

    new-array v1, v0, [S

    sput-object v1, Lh;->f:[S

    new-array v1, v0, [S

    sput-object v1, Lh;->g:[S

    new-array v0, v0, [S

    sput-object v0, Lh;->h:[S

    const/4 v0, 0x0

    sput-boolean v0, Lh;->t:Z

    const v0, 0xc0262b

    const v1, 0xdb252b

    const v2, 0x981217

    const v3, 0x6c1e21

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lh;->a:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [S

    iput-object v0, p0, Lh;->c:[S

    const/4 v0, 0x0

    iput v0, p0, Lh;->H:I

    const/4 v0, -0x1

    iput v0, p0, Lh;->aa:I

    return-void
.end method

.method public static final B()V
    .locals 2

    sget-object v0, Le;->r:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    sput v0, Lh;->I:I

    sget-object v0, Le;->s:[I

    aget v0, v0, v1

    sput v0, Lh;->J:I

    sget-object v0, Le;->p:[I

    aget v0, v0, v1

    sput v0, Lh;->K:I

    sget-object v0, Le;->q:[I

    aget v0, v0, v1

    sput v0, Lh;->L:I

    sget-object v0, Le;->a:[[B

    aget-object v0, v0, v1

    sput-object v0, Lh;->a:[B

    return-void
.end method

.method static final a(IIIIZ)Lh;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le;->a(IZ)Lh;

    move-result-object v2

    iput p2, v2, Lh;->q:I

    iput p3, v2, Lh;->r:I

    iput p0, v2, Lh;->p:I

    if-eq p1, v0, :cond_0

    iput p1, v2, Lh;->t:I

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object p0, Le;->b:[B

    iget p2, v2, Lh;->p:I

    aget-byte p0, p0, p2

    :goto_0
    iput p0, v2, Lh;->s:I

    invoke-virtual {v2}, Lh;->a()V

    if-eqz p4, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-virtual {v2, v1}, Lh;->g(I)V

    if-eq p1, v0, :cond_3

    invoke-virtual {v2, p1}, Lh;->d(I)V

    :cond_3
    const p0, -0x7ffffff8

    invoke-virtual {v2, p0}, Lh;->e(I)V

    return-object v2
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 7

    invoke-virtual/range {p0 .. p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, p2, -0x36

    add-int/lit8 v2, p3, -0x36

    const/4 v5, 0x0

    const/16 v6, 0x168

    const/16 v3, 0x6c

    const/16 v4, 0x6c

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    const/16 v3, 0x6d

    invoke-virtual {p0, v1, v2, v3, v3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 v1, p2, -0x51

    add-int/lit8 v2, p3, -0x51

    const/16 v3, 0xa2

    const/16 v4, 0xa2

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    invoke-virtual {p0, v1, p3, p2, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, p3, 0x51

    invoke-virtual {p0, v1, p3, p2, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v1, p2, 0x51

    invoke-virtual {p0, v1, p3, p2, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, v1, p3, p2, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static final a([SII)V
    .locals 23

    move/from16 v0, p1

    const/4 v1, 0x0

    sput-boolean v1, Lh;->e:Z

    sput-boolean v1, Lh;->f:Z

    sput-boolean v1, Lh;->g:Z

    sput-boolean v1, Lh;->h:Z

    sput-boolean v1, Lh;->i:Z

    sput-boolean v1, Lh;->j:Z

    sput-boolean v1, Lh;->k:Z

    sput-boolean v1, Lh;->l:Z

    sput-boolean v1, Lh;->m:Z

    sput-boolean v1, Lh;->o:Z

    sput-boolean v1, Lh;->n:Z

    sput-boolean v1, Lh;->q:Z

    sput-boolean v1, Lh;->r:Z

    const/4 v2, 0x1

    sput-boolean v2, Lh;->p:Z

    const/4 v3, 0x3

    aget-short v4, p0, v3

    sget v5, Lh;->J:I

    sub-int/2addr v5, v2

    if-ge v4, v5, :cond_20

    aget-short v4, p0, v3

    if-ge v4, v2, :cond_0

    goto/16 :goto_c

    :cond_0
    aget-short v4, p0, v2

    if-ge v4, v2, :cond_1

    aput-short v2, p0, v2

    :cond_1
    aget-short v4, p0, v1

    if-gt v4, v2, :cond_3

    if-lez v0, :cond_2

    sput-boolean v2, Lh;->g:Z

    goto :goto_0

    :cond_2
    sput-boolean v2, Lh;->f:Z

    :cond_3
    :goto_0
    const/4 v4, 0x2

    aget-short v5, p0, v4

    sget v6, Lh;->I:I

    sub-int/2addr v6, v4

    if-lt v5, v6, :cond_5

    if-gez v0, :cond_4

    sput-boolean v2, Lh;->g:Z

    goto :goto_1

    :cond_4
    sput-boolean v2, Lh;->f:Z

    :cond_5
    :goto_1
    aget-short v5, p0, v1

    const/16 v6, 0x1c

    div-int/2addr v5, v6

    aget-short v7, p0, v4

    div-int/2addr v7, v6

    aget-short v8, p0, v2

    div-int/2addr v8, v6

    aget-short v9, p0, v3

    div-int/2addr v9, v6

    aget-short v10, p0, v1

    aget-short v11, p0, v4

    add-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x38

    aget-short v11, p0, v1

    sub-int/2addr v11, v2

    div-int/2addr v11, v6

    aget-short v4, p0, v4

    add-int/2addr v4, v2

    div-int/2addr v4, v6

    aget-short v12, p0, v2

    sub-int/2addr v12, v2

    div-int/2addr v12, v6

    aget-short v3, p0, v3

    add-int/2addr v3, v2

    div-int/2addr v3, v6

    if-lez v0, :cond_6

    const/16 v13, 0x1b

    move/from16 v22, v11

    move v11, v4

    move/from16 v4, v22

    move/from16 v22, v7

    move v7, v5

    move/from16 v5, v22

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    sget v14, Lh;->K:I

    mul-int v14, v14, v8

    sget v15, Lh;->K:I

    mul-int v15, v15, v9

    add-int v16, v15, v10

    sget-object v17, Lh;->a:[B

    aget-byte v16, v17, v16

    const/16 p2, 0x0

    and-int/lit8 v1, v16, 0xf

    if-ne v1, v2, :cond_7

    sput-boolean v2, Lh;->r:Z

    :cond_7
    add-int/2addr v15, v5

    sget-object v1, Lh;->a:[B

    aget-byte v1, v1, v15

    and-int/lit8 v1, v1, 0xf

    const/16 v16, 0x1

    const/4 v2, 0x7

    const/16 v17, 0x1c

    const/16 v6, 0xa

    if-ne v1, v2, :cond_8

    add-int v1, v15, v0

    sget-object v2, Lh;->a:[B

    aget-byte v1, v2, v1

    and-int/lit8 v1, v1, 0x4f

    if-lt v1, v6, :cond_8

    sput-boolean v16, Lh;->q:Z

    mul-int/lit8 v1, v5, 0x1c

    add-int/2addr v1, v13

    shl-int/lit8 v1, v1, 0x8

    sput v1, Lh;->Y:I

    :cond_8
    add-int/2addr v11, v14

    add-int/lit8 v1, v8, -0x1

    move v2, v1

    :goto_3
    const/16 v6, 0xb

    if-eq v2, v9, :cond_b

    add-int/lit8 v2, v2, 0x1

    sget-object v18, Lh;->a:[B

    aget-byte v18, v18, v11

    move/from16 v19, v1

    and-int/lit8 v1, v18, 0xf

    if-ne v1, v6, :cond_9

    sget-object v1, Lh;->a:[B

    sget v6, Lh;->K:I

    sub-int v6, v11, v6

    aget-byte v1, v1, v6

    and-int/lit8 v1, v1, 0x4f

    const/16 v6, 0xa

    if-ge v1, v6, :cond_9

    sput-boolean v16, Lh;->n:Z

    mul-int/lit8 v1, v5, 0x1c

    add-int/2addr v1, v13

    shl-int/lit8 v1, v1, 0x8

    sput v1, Lh;->T:I

    mul-int/lit8 v1, v2, 0x1c

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v1, v1, 0x8

    sput v1, Lh;->U:I

    :cond_9
    and-int/lit8 v1, v18, 0x4f

    const/16 v6, 0xa

    if-lt v1, v6, :cond_a

    sput-boolean v16, Lh;->f:Z

    if-ne v2, v9, :cond_a

    sput-boolean v16, Lh;->m:Z

    :cond_a
    sget v1, Lh;->K:I

    add-int/2addr v11, v1

    move/from16 v1, v19

    goto :goto_3

    :cond_b
    move/from16 v19, v1

    if-le v3, v9, :cond_c

    sget v1, Lh;->K:I

    add-int/2addr v15, v1

    :cond_c
    add-int v1, v5, v0

    sget-object v2, Lh;->a:[B

    aget-byte v2, v2, v15

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v6, :cond_d

    sput-boolean p2, Lh;->p:Z

    :cond_d
    move v2, v1

    :goto_4
    if-eq v2, v7, :cond_15

    sub-int/2addr v2, v0

    sget-object v13, Lh;->a:[B

    aget-byte v13, v13, v15

    and-int/lit8 v11, v13, 0xf

    if-ne v11, v6, :cond_10

    sput-boolean v16, Lh;->o:Z

    sget-object v20, Lh;->a:[B

    add-int v21, v15, v0

    aget-byte v20, v20, v21

    and-int/lit8 v6, v20, 0xf

    move/from16 v20, v1

    const/16 v1, 0xa

    if-ge v6, v1, :cond_e

    neg-int v1, v0

    goto :goto_5

    :cond_e
    move v1, v0

    :goto_5
    sput v1, Lh;->X:I

    mul-int/lit8 v6, v3, 0x1c

    add-int/lit8 v6, v6, -0x1

    shl-int/lit8 v1, v6, 0x8

    sput v1, Lh;->W:I

    mul-int/lit8 v1, v2, 0x1c

    sget v6, Lh;->X:I

    if-lez v6, :cond_f

    const/16 v18, -0x1

    goto :goto_6

    :cond_f
    const/16 v18, 0x1c

    :goto_6
    add-int v1, v1, v18

    shl-int/lit8 v1, v1, 0x8

    sput v1, Lh;->V:I

    goto :goto_7

    :cond_10
    move/from16 v20, v1

    :goto_7
    and-int/lit8 v1, v13, 0x4f

    const/16 v6, 0xa

    if-lt v1, v6, :cond_14

    sput-boolean v16, Lh;->i:Z

    if-ne v2, v5, :cond_11

    sput-boolean v16, Lh;->k:Z

    :cond_11
    if-ne v2, v7, :cond_12

    sput-boolean v16, Lh;->l:Z

    :cond_12
    if-ne v2, v10, :cond_13

    sput-boolean v16, Lh;->j:Z

    :cond_13
    const/16 v1, 0xe

    if-ne v11, v1, :cond_14

    sput-boolean v16, Lh;->e:Z

    :cond_14
    sub-int/2addr v15, v0

    move/from16 v1, v20

    const/16 v6, 0xb

    goto :goto_4

    :cond_15
    move/from16 v20, v1

    add-int/2addr v4, v14

    move/from16 v1, v19

    :goto_8
    if-eq v1, v9, :cond_17

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Lh;->a:[B

    aget-byte v2, v2, v4

    and-int/lit8 v2, v2, 0x4f

    const/16 v6, 0xa

    if-lt v2, v6, :cond_16

    sput-boolean v16, Lh;->g:Z

    :cond_16
    sget v2, Lh;->K:I

    add-int/2addr v4, v2

    goto :goto_8

    :cond_17
    add-int/2addr v14, v5

    add-int v1, v14, v0

    move v2, v1

    move/from16 v1, v19

    :goto_9
    if-eq v1, v9, :cond_19

    add-int/lit8 v1, v1, 0x1

    sget-object v3, Lh;->a:[B

    aget-byte v3, v3, v2

    and-int/lit8 v3, v3, 0x4f

    const/16 v6, 0xa

    if-lt v3, v6, :cond_18

    sput-boolean p2, Lh;->p:Z

    :cond_18
    sget v3, Lh;->K:I

    add-int/2addr v2, v3

    goto :goto_9

    :cond_19
    if-ge v12, v8, :cond_1a

    sget v1, Lh;->K:I

    sub-int/2addr v14, v1

    :cond_1a
    move/from16 v1, v20

    :goto_a
    if-eq v1, v7, :cond_1e

    sub-int/2addr v1, v0

    sget-object v2, Lh;->a:[B

    aget-byte v2, v2, v14

    and-int/lit8 v3, v2, 0xf

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1c

    sget-object v3, Lh;->a:[B

    add-int v5, v14, v0

    aget-byte v3, v3, v5

    and-int/lit8 v3, v3, 0xf

    const/16 v6, 0xa

    if-lt v3, v6, :cond_1c

    if-eq v1, v7, :cond_1c

    sput-boolean v16, Lh;->n:Z

    mul-int/lit8 v6, v12, 0x1c

    add-int/lit8 v6, v6, -0x1

    shl-int/lit8 v3, v6, 0x8

    sput v3, Lh;->U:I

    mul-int/lit8 v3, v1, 0x1c

    if-lez v0, :cond_1b

    const/4 v5, -0x1

    goto :goto_b

    :cond_1b
    const/16 v5, 0x1c

    :goto_b
    add-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x8

    sput v3, Lh;->T:I

    :cond_1c
    and-int/lit8 v2, v2, 0x4f

    const/16 v6, 0xa

    if-lt v2, v6, :cond_1d

    sput-boolean v16, Lh;->h:Z

    :cond_1d
    sub-int/2addr v14, v0

    goto :goto_a

    :cond_1e
    sget-boolean v1, Lh;->h:Z

    if-eqz v1, :cond_1f

    sget-boolean v1, Lh;->n:Z

    if-eqz v1, :cond_1f

    add-int/2addr v14, v0

    sget-object v0, Lh;->a:[B

    aget-byte v0, v0, v14

    and-int/lit8 v0, v0, 0x4f

    const/16 v6, 0xa

    if-lt v0, v6, :cond_1f

    sput-boolean p2, Lh;->n:Z

    :cond_1f
    return-void

    :cond_20
    :goto_c
    const/16 v16, 0x1

    sput-boolean v16, Lh;->e:Z

    return-void
.end method

.method static final a([SIZ)V
    .locals 9

    const/16 v0, 0xe

    invoke-static {p0, v0, v0}, Le;->a([SII)V

    const/4 v0, 0x0

    aget-short v1, p0, v0

    div-int/lit8 v1, v1, 0x1c

    int-to-short v1, v1

    aput-short v1, p0, v0

    const/4 v1, 0x2

    aget-short v2, p0, v1

    div-int/lit8 v2, v2, 0x1c

    int-to-short v2, v2

    aput-short v2, p0, v1

    const/4 v2, 0x1

    aget-short v3, p0, v2

    div-int/lit8 v3, v3, 0x1c

    int-to-short v3, v3

    aput-short v3, p0, v2

    const/4 v3, 0x3

    aget-short v4, p0, v3

    div-int/lit8 v4, v4, 0x1c

    int-to-short v4, v4

    aput-short v4, p0, v3

    sget v4, Lh;->K:I

    aget-short v5, p0, v2

    mul-int v4, v4, v5

    aget-short v5, p0, v0

    add-int/2addr v4, v5

    if-nez p2, :cond_0

    xor-int/lit8 p1, p1, -0x1

    :cond_0
    aget-short v2, p0, v2

    :goto_0
    aget-short v5, p0, v3

    if-ge v2, v5, :cond_3

    aget-short v5, p0, v0

    move v6, v4

    :goto_1
    aget-short v7, p0, v1

    if-ge v5, v7, :cond_2

    sget-object v7, Lh;->a:[B

    if-eqz p2, :cond_1

    aget-byte v8, v7, v6

    or-int/2addr v8, p1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    goto :goto_2

    :cond_1
    aget-byte v8, v7, v6

    and-int/2addr v8, p1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    :goto_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget v5, Lh;->K:I

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static final a([S[SZ)V
    .locals 18

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_5

    sget-object v4, Lh;->g:[S

    aget-short v5, p1, v2

    div-int/lit8 v5, v5, 0x1c

    aget-short v6, p1, v3

    div-int/lit8 v6, v6, 0x1c

    invoke-static {v5, v6}, Lh;->b(II)I

    move-result v5

    const/16 v6, 0xa

    if-lt v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    aget-short v7, p1, v1

    div-int/lit8 v7, v7, 0x1c

    aget-short v8, p1, v3

    div-int/lit8 v8, v8, 0x1c

    invoke-static {v7, v8}, Lh;->b(II)I

    move-result v7

    if-lt v7, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-ne v5, v6, :cond_3

    aget-short v5, p1, v2

    aget-short v6, p1, v1

    add-int/2addr v5, v6

    div-int/2addr v5, v1

    int-to-short v5, v5

    aput-short v5, v4, v1

    aput-short v5, v4, v2

    aget-short v5, p1, v3

    aget-short v6, p1, v0

    add-int/2addr v5, v6

    div-int/2addr v5, v1

    int-to-short v5, v5

    aput-short v5, v4, v0

    aput-short v5, v4, v3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    aget-short v5, p1, v1

    aput-short v5, v4, v1

    aput-short v5, v4, v2

    aget-short v5, p1, v3

    aput-short v5, v4, v0

    aput-short v5, v4, v3

    goto :goto_2

    :cond_4
    aget-short v5, p1, v2

    aput-short v5, v4, v1

    aput-short v5, v4, v2

    aget-short v5, p1, v3

    aput-short v5, v4, v0

    aput-short v5, v4, v3

    goto :goto_2

    :cond_5
    move-object/from16 v4, p0

    :goto_2
    sput v2, Lh;->M:I

    sput v2, Lh;->N:I

    aget-short v5, p1, v2

    if-ge v5, v3, :cond_6

    sget v5, Lh;->M:I

    aget-short v6, p1, v2

    rsub-int/lit8 v6, v6, 0x1

    add-int/2addr v5, v6

    sput v5, Lh;->M:I

    aput-short v2, p1, v2

    aget-short v5, p1, v1

    sget v6, Lh;->M:I

    add-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, p1, v1

    goto :goto_3

    :cond_6
    aget-short v5, p1, v1

    sget v6, Lh;->I:I

    sub-int/2addr v6, v3

    if-lt v5, v6, :cond_7

    sget v5, Lh;->M:I

    sget v6, Lh;->I:I

    sub-int/2addr v6, v1

    aget-short v7, p1, v1

    sub-int/2addr v6, v7

    add-int/2addr v5, v6

    sput v5, Lh;->M:I

    sget v5, Lh;->I:I

    sub-int/2addr v5, v1

    int-to-short v5, v5

    aput-short v5, p1, v1

    aget-short v5, p1, v2

    sget v6, Lh;->M:I

    add-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, p1, v2

    :cond_7
    :goto_3
    aget-short v5, v4, v2

    div-int/lit8 v5, v5, 0x1c

    aget-short v6, v4, v1

    div-int/lit8 v6, v6, 0x1c

    aget-short v7, v4, v3

    div-int/lit8 v7, v7, 0x1c

    aget-short v4, v4, v0

    div-int/lit8 v4, v4, 0x1c

    if-gez v7, :cond_8

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    :goto_4
    sget v9, Lh;->L:I

    if-lt v4, v9, :cond_9

    sget v4, Lh;->L:I

    sub-int/2addr v4, v3

    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x1

    :goto_5
    if-le v7, v4, :cond_a

    return-void

    :cond_a
    aget-short v10, p1, v2

    div-int/lit8 v10, v10, 0x1c

    aget-short v11, p1, v1

    div-int/lit8 v11, v11, 0x1c

    aget-short v12, p1, v3

    div-int/lit8 v12, v12, 0x1c

    aget-short v13, p1, v0

    div-int/lit8 v13, v13, 0x1c

    if-gez v12, :cond_b

    const/4 v12, 0x0

    :cond_b
    sget v14, Lh;->L:I

    if-lt v13, v14, :cond_c

    sget v13, Lh;->L:I

    sub-int/2addr v13, v3

    :cond_c
    if-ge v10, v5, :cond_d

    const/4 v14, -0x1

    sput v14, Lh;->O:I

    sget v14, Lh;->K:I

    sput v14, Lh;->P:I

    sub-int v14, v5, v10

    sput v14, Lh;->Q:I

    sub-int v14, v4, v7

    add-int/2addr v14, v3

    sput v14, Lh;->R:I

    sget v14, Lh;->K:I

    mul-int v14, v14, v7

    add-int/2addr v14, v5

    sput v14, Lh;->S:I

    invoke-static {}, Lh;->e()I

    move-result v14

    sget v15, Lh;->Q:I

    if-ge v14, v15, :cond_d

    sub-int v15, v5, v14

    mul-int/lit8 v16, v15, 0x1c

    sget v17, Lh;->M:I

    aget-short v2, p1, v2

    sub-int v16, v16, v2

    add-int v17, v17, v16

    sput v17, Lh;->M:I

    if-eqz p2, :cond_d

    sget v2, Lh;->Q:I

    sub-int/2addr v2, v14

    add-int/2addr v11, v2

    move v10, v15

    :cond_d
    if-le v11, v6, :cond_e

    sput v3, Lh;->O:I

    sget v2, Lh;->K:I

    sput v2, Lh;->P:I

    sub-int v2, v11, v6

    sput v2, Lh;->Q:I

    sub-int v2, v4, v7

    add-int/2addr v2, v3

    sput v2, Lh;->R:I

    sget v2, Lh;->K:I

    mul-int v2, v2, v7

    add-int/2addr v2, v6

    sput v2, Lh;->S:I

    invoke-static {}, Lh;->e()I

    move-result v2

    sget v14, Lh;->Q:I

    if-ge v2, v14, :cond_e

    add-int/2addr v5, v2

    mul-int/lit8 v5, v5, 0x1c

    add-int/lit8 v5, v5, 0x1c

    sub-int/2addr v5, v3

    sget v14, Lh;->M:I

    aget-short v1, p1, v1

    sub-int/2addr v5, v1

    add-int/2addr v14, v5

    sput v14, Lh;->M:I

    if-eqz p2, :cond_e

    sget v1, Lh;->Q:I

    sub-int/2addr v1, v2

    sub-int/2addr v10, v1

    add-int v11, v6, v2

    :cond_e
    if-ge v12, v7, :cond_f

    if-eqz v8, :cond_f

    sget v1, Lh;->K:I

    neg-int v1, v1

    sput v1, Lh;->O:I

    sput v3, Lh;->P:I

    sub-int v1, v7, v12

    sput v1, Lh;->Q:I

    sub-int v1, v11, v10

    add-int/2addr v1, v3

    sput v1, Lh;->R:I

    sget v1, Lh;->K:I

    mul-int v1, v1, v7

    add-int/2addr v1, v10

    sput v1, Lh;->S:I

    invoke-static {}, Lh;->e()I

    move-result v1

    sget v2, Lh;->Q:I

    if-ge v1, v2, :cond_f

    sub-int/2addr v7, v1

    mul-int/lit8 v7, v7, 0x1c

    sget v1, Lh;->N:I

    aget-short v2, p1, v3

    sub-int/2addr v7, v2

    add-int/2addr v1, v7

    sput v1, Lh;->N:I

    :cond_f
    if-le v13, v4, :cond_10

    if-eqz v9, :cond_10

    sget v1, Lh;->K:I

    sput v1, Lh;->O:I

    sput v3, Lh;->P:I

    sub-int/2addr v13, v4

    sput v13, Lh;->Q:I

    sub-int/2addr v11, v10

    add-int/2addr v11, v3

    sput v11, Lh;->R:I

    sget v1, Lh;->K:I

    mul-int v1, v1, v4

    add-int/2addr v1, v10

    sput v1, Lh;->S:I

    invoke-static {}, Lh;->e()I

    move-result v1

    sget v2, Lh;->Q:I

    if-ge v1, v2, :cond_10

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1c

    add-int/lit8 v4, v4, 0x1c

    sub-int/2addr v4, v3

    sget v1, Lh;->N:I

    aget-short v0, p1, v0

    sub-int/2addr v4, v0

    add-int/2addr v1, v4

    sput v1, Lh;->N:I

    :cond_10
    sget v0, Lh;->M:I

    shl-int/lit8 v0, v0, 0x8

    sput v0, Lh;->M:I

    sget v0, Lh;->N:I

    shl-int/lit8 v0, v0, 0x8

    sput v0, Lh;->N:I

    return-void
.end method

.method public static final ac()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le;->b(II)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v3, Le;->a:La;

    invoke-static {v0, v1}, Le;->b(II)I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x2a

    invoke-virtual/range {v3 .. v8}, Lh;->a(IIZII)Lh;

    move-result-object v1

    sget v2, Le;->X:I

    const/16 v3, 0x17d

    invoke-static {v0, v3}, Le;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x8

    iput v0, v1, Lh;->r:I

    const/16 v0, 0xa

    const/16 v2, 0xf

    invoke-static {v0, v2}, Le;->b(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    iput v0, v1, Lh;->v:I

    if-eqz v6, :cond_1

    iget v0, v1, Lh;->v:I

    neg-int v0, v0

    iput v0, v1, Lh;->v:I

    sget v0, Le;->W:I

    add-int/lit16 v0, v0, 0x160

    :goto_1
    shl-int/lit8 v0, v0, 0x8

    iput v0, v1, Lh;->q:I

    return-void

    :cond_1
    sget v0, Le;->W:I

    const/16 v2, 0x4008

    invoke-virtual {v1, v2}, Lh;->a(S)S

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_1
.end method

.method static final b(II)I
    .locals 2

    if-ltz p0, :cond_1

    sget v0, Lh;->K:I

    if-ge p0, v0, :cond_1

    if-ltz p1, :cond_1

    sget v0, Lh;->L:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->a:[B

    sget v1, Lh;->K:I

    mul-int v1, v1, p1

    add-int/2addr v1, p0

    aget-byte p0, v0, v1

    and-int/lit8 p0, p0, 0x4f

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0xf

    return p0
.end method

.method static final e()I
    .locals 7

    sget v0, Lh;->S:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lh;->Q:I

    if-ge v2, v3, :cond_3

    sget v3, Lh;->O:I

    add-int/2addr v0, v3

    move v4, v0

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    sget v5, Lh;->R:I

    if-gt v3, v5, :cond_1

    sget-object v5, Lh;->a:[B

    aget-byte v5, v5, v4

    and-int/lit8 v5, v5, 0x4f

    const/16 v6, 0xa

    if-lt v5, v6, :cond_0

    goto :goto_2

    :cond_0
    sget v5, Lh;->P:I

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    :goto_2
    sget v4, Lh;->R:I

    if-gt v3, v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return v2
.end method


# virtual methods
.method final A()V
    .locals 6

    const/16 v0, 0x201c

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x201e

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v3

    iget v4, p0, Lh;->q:I

    add-int v5, v1, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    iput v4, p0, Lh;->q:I

    neg-int v3, v3

    invoke-virtual {p0, v0, v3}, Lh;->a(SI)V

    neg-int v0, v1

    invoke-virtual {p0, v2, v0}, Lh;->a(SI)V

    const/16 v0, 0x2016

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x2017

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v3

    neg-int v1, v1

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    neg-int v0, v3

    invoke-virtual {p0, v2, v0}, Lh;->a(SI)V

    const/16 v0, 0x2018

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x201a

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v3

    neg-int v1, v1

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    neg-int v0, v3

    invoke-virtual {p0, v2, v0}, Lh;->a(SI)V

    invoke-virtual {p0}, Lh;->d()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lh;->g(I)V

    iget v0, p0, Lh;->v:I

    neg-int v0, v0

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->x:I

    neg-int v0, v0

    iput v0, p0, Lh;->x:I

    return-void
.end method

.method final C()V
    .locals 2

    sget-object v0, La;->f:Lh;

    const v1, 0x40000200    # 2.000122f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    sget-object v0, La;->f:Lh;

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    return-void
.end method

.method final D()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v6, 0x0

    iput-boolean v6, v0, Lh;->v:Z

    sget-object v1, Le;->a:La;

    const/16 v2, 0x400b

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v3

    const/16 v4, 0x61

    const/16 v5, 0x46

    const/4 v10, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/16 v14, 0x8

    const v15, -0x7fffffff

    const/4 v7, 0x1

    const/high16 v8, 0x48000000    # 131072.0f

    if-eqz v3, :cond_17

    if-ne v3, v12, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eq v3, v7, :cond_1

    if-ne v3, v13, :cond_16

    :cond_1
    iget v3, v0, Lh;->C:I

    invoke-virtual {v0}, Lh;->f()I

    move-result v18

    add-int v3, v3, v18

    iput v3, v0, Lh;->C:I

    invoke-virtual {v0}, Lh;->L()V

    iget v3, v0, Lh;->t:I

    const/high16 v12, 0x44000000    # 512.0f

    const/16 v11, 0x3e8

    const/16 v20, 0x4000

    const/4 v9, 0x6

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v14}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    const/16 v2, 0x83

    invoke-virtual {v1, v2}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    iput v2, v1, Lh;->E:I

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v12}, Lh;->f(I)V

    sget-object v1, Le;->a:La;

    iget v2, v0, Lh;->r:I

    add-int/lit16 v2, v2, -0x5000

    iput v2, v1, Lh;->r:I

    return-void

    :pswitch_2
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v15}, Lh;->c(I)Z

    move-result v1

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v2

    if-eq v1, v2, :cond_2

    sget-object v1, Le;->a:La;

    invoke-virtual {v1}, Lh;->A()V

    :cond_2
    sget-object v1, Le;->a:La;

    const/16 v2, 0x7e

    invoke-virtual {v1, v2}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    iput v2, v1, Lh;->E:I

    iput v6, v0, Lh;->Z:I

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v12}, Lh;->f(I)V

    invoke-virtual {v0, v9}, Lh;->d(I)V

    invoke-virtual {v0}, Lh;->z()V

    const/16 v1, 0xd

    sput v1, La;->h:I

    iput v6, v0, Lh;->C:I

    const/16 v1, -0x32

    const/16 v2, 0x13

    const/16 v3, 0x4b

    invoke-virtual {v0, v3, v1, v2}, Lh;->a(III)V

    return-void

    :pswitch_3
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0, v11}, Lh;->a(Lh;I)Z

    return-void

    :pswitch_4
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lh;->d(I)V

    const/16 v2, 0x81

    invoke-virtual {v1, v2}, Lh;->d(I)V

    return-void

    :pswitch_5
    iget v3, v0, Lh;->C:I

    if-ne v3, v13, :cond_3

    const/4 v3, 0x5

    invoke-virtual {v0, v6, v6, v3}, Lh;->a(III)V

    :cond_3
    :pswitch_6
    iput-boolean v7, v0, Lh;->v:Z

    invoke-virtual {v0}, Lh;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v0, v11}, Lh;->a(Lh;I)Z

    invoke-static {v9}, Le;->i(I)V

    :cond_4
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lh;->t:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_5

    invoke-virtual {v0, v2}, Lh;->a(S)V

    return-void

    :cond_5
    invoke-virtual {v0, v6}, Lh;->d(I)V

    iput v6, v0, Lh;->C:I

    invoke-virtual {v0, v6, v6, v9}, Lh;->a(III)V

    return-void

    :pswitch_7
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v6}, Lh;->d(I)V

    iput v6, v0, Lh;->C:I

    invoke-virtual {v0, v6, v6, v9}, Lh;->a(III)V

    return-void

    :pswitch_8
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lh;->M()V

    :cond_6
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lh;->C:I

    if-le v1, v5, :cond_16

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->t:I

    if-ne v1, v4, :cond_7

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_7
    iput v6, v0, Lh;->C:I

    invoke-virtual {v0, v10}, Lh;->d(I)V

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    const/16 v4, 0x2d00

    const/4 v5, 0x0

    const/16 v1, 0x17

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_8

    sget-boolean v1, La;->b:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, v6, v6, v13}, Lh;->a(III)V

    :cond_8
    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, -0x6400

    const/16 v1, 0x29

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    const v6, 0x40002000

    invoke-virtual {v1, v6}, Lh;->e(I)V

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    const/16 v4, 0x3c00

    const/16 v5, -0x7800

    const/16 v1, 0x29

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh;->e(I)V

    sput-boolean v7, Le;->p:Z

    sput v10, Le;->as:I

    return-void

    :pswitch_9
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v2}, Lh;->a(S)V

    goto/16 :goto_2

    :pswitch_a
    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->v:I

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    sget-object v1, Le;->a:La;

    iget v2, v0, Lh;->q:I

    iput v2, v1, Lh;->q:I

    sget-object v1, Le;->a:La;

    iget v2, v0, Lh;->r:I

    iput v2, v1, Lh;->r:I

    sget-object v1, La;->f:Lh;

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->r:I

    add-int/lit16 v2, v2, -0x7300

    iput v2, v1, Lh;->r:I

    sget-object v1, La;->f:Lh;

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->q:I

    add-int/lit16 v2, v2, 0x4b00

    iput v2, v1, Lh;->q:I

    invoke-static/range {v20 .. v20}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v7, v0, Lh;->s:Z

    :cond_9
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x1e

    if-le v1, v2, :cond_b

    iget v1, v0, Lh;->C:I

    rem-int/2addr v1, v2

    if-ge v1, v13, :cond_b

    iget-boolean v1, v0, Lh;->s:Z

    if-eqz v1, :cond_a

    iput-boolean v6, v0, Lh;->s:Z

    goto :goto_0

    :cond_a
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    const/16 v2, 0x82

    invoke-virtual {v1, v2}, Lh;->d(I)V

    invoke-virtual {v0}, Lh;->C()V

    return-void

    :cond_b
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x29

    const/4 v2, 0x0

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v2, Lh;->d:[S

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->e:[S

    invoke-virtual {v1, v7, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->d:[S

    sget-object v3, Lh;->e:[S

    invoke-static {v2, v3}, Le;->a([S[S)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v0, Lh;->v:I

    if-lez v2, :cond_c

    const/4 v2, -0x1

    goto :goto_1

    :cond_c
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v1, v2}, Lh;->g(I)V

    const/16 v2, 0x63

    invoke-virtual {v1, v0, v2}, Lh;->a(Lh;I)Z

    iget v1, v0, Lh;->Z:I

    const/4 v3, 0x2

    if-lt v1, v3, :cond_d

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lh;->d(I)V

    iput v6, v0, Lh;->Z:I

    sget-object v1, Le;->a:La;

    const v2, 0x40001000    # 2.0009766f

    invoke-virtual {v1, v2}, Lh;->e(I)V

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v13}, La;->a(I)V

    sget-object v1, Le;->a:La;

    const/16 v2, 0x84

    iput v2, v1, Lh;->E:I

    sget-object v1, Le;->a:La;

    const/16 v2, 0x2016

    const/16 v3, 0x201d

    const/16 v4, 0x84

    invoke-virtual {v1, v4, v2, v3}, Lh;->a(ISS)V

    sput-boolean v6, La;->a:Z

    invoke-virtual {v0}, Lh;->C()V

    return-void

    :cond_d
    iget v1, v0, Lh;->Z:I

    add-int/2addr v1, v7

    iput v1, v0, Lh;->Z:I

    return-void

    :pswitch_b
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lh;->M()V

    :cond_e
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v14}, Lh;->d(I)V

    return-void

    :pswitch_c
    iput-boolean v7, v0, Lh;->v:Z

    iget v1, v0, Lh;->C:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_f

    invoke-virtual {v0}, Lh;->C()V

    :cond_f
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lh;->M()V

    :cond_10
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v14}, Lh;->d(I)V

    iput v6, v0, Lh;->C:I

    :cond_11
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Le;->a:La;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2}, La;->a(Lh;I)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    if-lez v1, :cond_16

    sget-object v1, Le;->a:La;

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, La;->a(I)V

    return-void

    :pswitch_d
    iget v2, v0, Lh;->C:I

    const/16 v3, 0x64

    const/16 v4, 0x7f

    if-le v2, v3, :cond_12

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->t:I

    if-eq v2, v4, :cond_12

    invoke-virtual {v0, v14}, Lh;->d(I)V

    invoke-virtual {v0}, Lh;->C()V

    const/16 v1, 0x400a

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    shr-int/2addr v1, v7

    iput v1, v0, Lh;->D:I

    return-void

    :cond_12
    invoke-static/range {v20 .. v20}, Le;->e(I)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->D:I

    if-lez v2, :cond_14

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->t:I

    if-eq v2, v4, :cond_14

    sget-object v2, Le;->a:La;

    invoke-virtual {v2, v15}, Lh;->c(I)Z

    move-result v2

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    if-ne v2, v3, :cond_13

    sget-object v2, Le;->a:La;

    invoke-virtual {v2}, Lh;->A()V

    :cond_13
    sget-object v2, Le;->a:La;

    const/16 v3, 0x26

    invoke-virtual {v2, v3}, La;->a(I)V

    invoke-virtual {v1, v4}, Lh;->d(I)V

    invoke-virtual {v0}, Lh;->C()V

    const/16 v2, 0x60d

    sput v2, La;->h:I

    :cond_14
    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->t:I

    if-ne v2, v4, :cond_16

    sget-object v2, Le;->a:La;

    invoke-virtual {v2, v8}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Le;->a:La;

    invoke-virtual {v2, v15}, Lh;->c(I)Z

    move-result v2

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    if-eq v2, v3, :cond_15

    sget-object v2, Le;->a:La;

    invoke-virtual {v2}, Lh;->A()V

    :cond_15
    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lh;->d(I)V

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Lh;->d(I)V

    iget v2, v0, Lh;->q:I

    iput v2, v1, Lh;->q:I

    iget v2, v0, Lh;->r:I

    iput v2, v1, Lh;->r:I

    :cond_16
    :goto_2
    return-void

    :cond_17
    :goto_3
    iget v1, v0, Lh;->C:I

    invoke-virtual {v0}, Lh;->f()I

    move-result v9

    add-int/2addr v1, v9

    iput v1, v0, Lh;->C:I

    iget v1, v0, Lh;->D:I

    if-ltz v1, :cond_18

    invoke-virtual {v0}, Lh;->L()V

    :cond_18
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lh;->M()V

    :cond_19
    const/4 v1, 0x2

    if-eq v3, v1, :cond_1b

    iget v1, v0, Lh;->q:I

    sget-object v3, Le;->a:La;

    iget v3, v3, Lh;->q:I

    if-ge v1, v3, :cond_1a

    sput-object v0, La;->i:Lh;

    goto :goto_4

    :cond_1a
    sput-object v0, La;->j:Lh;

    :cond_1b
    :goto_4
    iget v1, v0, Lh;->t:I

    packed-switch v1, :pswitch_data_1

    :pswitch_e
    goto/16 :goto_7

    :pswitch_f
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v6}, Lh;->d(I)V

    iput v6, v0, Lh;->C:I

    goto/16 :goto_7

    :pswitch_10
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v0, Lh;->u:Z

    if-eqz v1, :cond_22

    :cond_1c
    iget v1, v0, Lh;->C:I

    if-le v1, v5, :cond_22

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->t:I

    if-ne v1, v4, :cond_1d

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1d
    iput v6, v0, Lh;->C:I

    invoke-virtual {v0, v10}, Lh;->d(I)V

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    const/16 v4, 0x2d00

    const/4 v5, 0x0

    const/16 v1, 0x17

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    iget v1, v0, Lh;->q:I

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x7800

    if-ge v1, v2, :cond_1e

    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_1e

    sget-boolean v1, La;->b:Z

    if-nez v1, :cond_1e

    invoke-virtual {v0, v6, v6, v13}, Lh;->a(III)V

    :cond_1e
    sget-boolean v1, Lh;->t:Z

    if-eqz v1, :cond_1f

    sget-object v22, Le;->a:La;

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v25

    const/16 v26, 0xa00

    const/16 v27, -0x6400

    const/16 v23, 0x29

    const/16 v24, 0x2

    invoke-virtual/range {v22 .. v27}, Lh;->a(IIZII)Lh;

    sget-object v16, Le;->a:La;

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v19

    const/16 v20, -0xa00

    const/16 v21, -0x7800

    const/16 v17, 0x29

    const/16 v18, 0x2

    invoke-virtual/range {v16 .. v21}, Lh;->a(IIZII)Lh;

    sput-boolean v6, Lh;->t:Z

    goto :goto_5

    :cond_1f
    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, -0x6400

    const/16 v1, 0x29

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    const v6, 0x40002000

    invoke-virtual {v1, v6}, Lh;->e(I)V

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v3

    const/16 v4, 0x3c00

    const/16 v5, -0x7800

    const/16 v1, 0x29

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    invoke-virtual {v1, v6}, Lh;->e(I)V

    :goto_5
    sput-boolean v7, Le;->p:Z

    sput v10, Le;->as:I

    goto :goto_7

    :pswitch_12
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v14}, Lh;->d(I)V

    goto :goto_7

    :pswitch_13
    iput-boolean v7, v0, Lh;->v:Z

    iget v1, v0, Lh;->C:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_20

    invoke-virtual {v0}, Lh;->C()V

    :cond_20
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v14}, Lh;->d(I)V

    iput v6, v0, Lh;->C:I

    :cond_21
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Le;->a:La;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2}, La;->a(Lh;I)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    if-lez v1, :cond_22

    sget-object v1, Le;->a:La;

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, La;->a(I)V

    goto :goto_7

    :pswitch_14
    invoke-virtual {v0, v8}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_6
    invoke-virtual {v0, v2}, Lh;->a(S)V

    goto :goto_7

    :pswitch_15
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x12c

    if-le v1, v2, :cond_22

    iput-boolean v7, v0, Lh;->u:Z

    sput-boolean v7, Lh;->t:Z

    invoke-virtual {v0, v14}, Lh;->d(I)V

    iput v6, v0, Lh;->C:I

    const/16 v1, 0x400a

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    shr-int/2addr v1, v7

    iput v1, v0, Lh;->D:I

    :cond_22
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_e
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method final E()V
    .locals 5

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const/16 v1, 0x2001

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    iget v2, p0, Lh;->w:I

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v3, p0, Lh;->r:I

    iget v4, p0, Lh;->w:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lh;->q:I

    iget v4, p0, Lh;->v:I

    :goto_1
    invoke-virtual {p0, v4}, Lh;->a(I)I

    move-result v4

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_3

    if-gt v3, v1, :cond_3

    if-eqz v2, :cond_2

    iget v0, p0, Lh;->r:I

    iget v1, p0, Lh;->w:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    return-void

    :cond_2
    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    return-void

    :cond_3
    iget v0, p0, Lh;->v:I

    neg-int v0, v0

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->w:I

    neg-int v0, v0

    iput v0, p0, Lh;->w:I

    if-eqz v2, :cond_4

    iget v0, p0, Lh;->r:I

    iget v1, p0, Lh;->w:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    return-void

    :cond_4
    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    return-void
.end method

.method final F()V
    .locals 9

    const/high16 v0, 0x50000000

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x400c

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lh;->f(I)V

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lh;->a(SI)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v2}, Lh;->a(SI)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lh;->E()V

    :cond_2
    invoke-virtual {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le;->a:La;

    const/16 v1, 0x13

    invoke-virtual {v0, p0, v1}, La;->a(Lh;I)Z

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, -0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lh;->a(IIIII)Lh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    sget-object v3, Lh;->d:[S

    invoke-virtual {p0, v1, v3}, Lh;->a(I[S)[S

    sget-object v1, Lh;->e:[S

    invoke-virtual {v0, v2, v1}, Lh;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v1, v2}, Le;->a([S[S)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x63

    invoke-virtual {v0, p0, v1}, Lh;->a(Lh;I)Z

    :cond_4
    return-void
.end method

.method final G()V
    .locals 15

    sget-object v0, Le;->a:La;

    iget v1, p0, Lh;->t:I

    iput v1, p0, Lh;->E:I

    iget v1, p0, Lh;->C:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lh;->C:I

    const/high16 v1, 0x48000000    # 131072.0f

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v2

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    iget v3, p0, Lh;->D:I

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lh;->L()V

    invoke-virtual {p0}, Lh;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lh;->M()V

    :cond_0
    iget v3, p0, Lh;->F:I

    const/16 v4, 0x1b

    const/4 v5, -0x1

    const/16 v6, 0x24

    const/16 v7, 0x23

    const/16 v8, 0x28

    const/16 v9, 0xc

    const/16 v10, 0x22

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x21

    if-ne v3, v4, :cond_7

    iget v3, p0, Lh;->t:I

    const/16 v4, 0x2b

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Lh;->c(Lh;)I

    move-result v3

    iput v3, p0, Lh;->q:I

    :cond_1
    sget-object v3, Lh;->f:[S

    invoke-virtual {p0, v11, v3}, Lh;->a(I[S)[S

    sget-object v3, Lh;->f:[S

    invoke-virtual {p0}, Lh;->d()I

    move-result v14

    invoke-static {v3, v14, v12}, Lh;->a([SII)V

    sget-boolean v3, Lh;->e:Z

    if-ne v3, v11, :cond_2

    const/16 v3, 0x63

    invoke-virtual {p0, p0, v3}, Lh;->a(Lh;I)Z

    sget-object v3, La;->e:Lh;

    if-ne v3, p0, :cond_2

    sget-object v3, Le;->a:La;

    invoke-virtual {v3, v1}, Lh;->e(I)V

    :cond_2
    iget v1, p0, Lh;->t:I

    const/16 v3, 0x13

    if-eqz v2, :cond_5

    if-eq v1, v4, :cond_4

    iget v1, p0, Lh;->t:I

    if-ne v1, v8, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lh;->t:I

    if-ne v1, v3, :cond_11

    iget v1, p0, Lh;->C:I

    const/16 v2, 0x50

    if-le v1, v2, :cond_11

    iget v1, v0, Lh;->F:I

    const/16 v2, 0x20

    if-eq v1, v2, :cond_11

    iput v5, p0, Lh;->F:I

    iput v13, p0, Lh;->E:I

    iget v1, v0, Lh;->q:I

    iget v2, p0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lh;->g(I)V

    goto/16 :goto_4

    :cond_4
    :goto_0
    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {p0, v1}, Lh;->f(I)V

    iput v3, p0, Lh;->E:I

    iput v11, p0, Lh;->D:I

    iput v12, p0, Lh;->C:I

    iget v1, p0, Lh;->q:I

    const/16 v2, 0x2016

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iput v1, p0, Lh;->q:I

    goto/16 :goto_4

    :cond_5
    if-ne v1, v3, :cond_11

    invoke-virtual {v0, p0}, Lh;->b(Lh;)Z

    move-result v1

    iget v2, p0, Lh;->v:I

    iget v3, p0, Lh;->w:I

    invoke-virtual {p0, v2, v3}, Lh;->a(II)V

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v1, :cond_6

    invoke-virtual {v0, p0}, Lh;->c(Lh;)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0}, Lh;->d(Lh;)I

    move-result v1

    :goto_1
    iput v1, v0, Lh;->q:I

    goto/16 :goto_4

    :cond_7
    iget v3, p0, Lh;->F:I

    const/16 v4, 0xa

    const/16 v14, 0x400b

    if-ne v3, v4, :cond_8

    invoke-virtual {p0, v14}, Lh;->a(S)V

    return-void

    :cond_8
    iget v3, p0, Lh;->F:I

    if-ne v3, v9, :cond_9

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0, v14}, Lh;->a(S)V

    return-void

    :cond_9
    iget v3, p0, Lh;->t:I

    const v4, -0x7fffffff

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget v1, p0, Lh;->C:I

    const/16 v2, 0x32

    if-le v1, v2, :cond_11

    goto :goto_3

    :pswitch_2
    if-eqz v2, :cond_11

    iget v1, v0, Lh;->q:I

    iget v2, p0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lh;->g(I)V

    :goto_2
    iput v10, p0, Lh;->E:I

    goto/16 :goto_4

    :pswitch_3
    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lh;->A()V

    const/16 v1, 0x29

    iput v1, p0, Lh;->E:I

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Le;->a:La;

    const/16 v3, 0xf

    invoke-virtual {v1, p0, v3}, La;->a(Lh;I)Z

    :cond_a
    if-nez v2, :cond_c

    invoke-virtual {p0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_3

    :pswitch_5
    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const/4 v2, 0x3

    const/4 v4, 0x4

    invoke-static {v2, v4}, Le;->b(II)I

    move-result v2

    invoke-virtual {v0, p0, v2}, La;->a(Lh;I)Z

    invoke-virtual {p0, v1}, Lh;->f(I)V

    iget v1, p0, Lh;->C:I

    if-le v1, v8, :cond_b

    iput v6, p0, Lh;->E:I

    sput-object v3, La;->e:Lh;

    :cond_b
    invoke-virtual {p0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_11

    iput v13, p0, Lh;->E:I

    sput-object v3, La;->e:Lh;

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    :goto_3
    iput v13, p0, Lh;->E:I

    goto :goto_4

    :cond_d
    iget v1, v0, Lh;->D:I

    if-lez v1, :cond_11

    invoke-virtual {p0, v0}, Lh;->a(Lh;)I

    move-result v1

    if-gt v1, v11, :cond_11

    iget v1, p0, Lh;->r:I

    iget v2, v0, Lh;->r:I

    if-ne v1, v2, :cond_c

    iput v7, p0, Lh;->E:I

    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v5, 0x1

    :cond_e
    invoke-virtual {v0, v5}, Lh;->g(I)V

    invoke-virtual {v0, v10}, La;->a(I)V

    sput-object p0, La;->e:Lh;

    goto :goto_4

    :pswitch_7
    const v1, 0x40000100    # 2.000061f

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lh;->h()Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v2, 0x25

    iput v2, p0, Lh;->E:I

    invoke-virtual {p0, v1}, Lh;->f(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0, v0}, Lh;->a(Lh;)I

    move-result v1

    if-gt v1, v11, :cond_10

    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v1

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v3

    if-ne v1, v3, :cond_10

    iget v1, v0, Lh;->q:I

    iget v3, p0, Lh;->q:I

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lh;->g(I)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, p0, Lh;->r:I

    iget v2, v0, Lh;->r:I

    if-ne v1, v2, :cond_11

    goto/16 :goto_2

    :cond_11
    :goto_4
    iget v1, v0, Lh;->D:I

    if-gtz v1, :cond_13

    iput v12, p0, Lh;->v:I

    :cond_12
    iput v13, p0, Lh;->E:I

    goto :goto_8

    :cond_13
    iget v1, p0, Lh;->E:I

    if-eq v1, v10, :cond_14

    iget v1, p0, Lh;->E:I

    if-ne v1, v7, :cond_1a

    :cond_14
    invoke-static {v12}, Le;->g(I)I

    sget-boolean v1, Lh;->f:Z

    if-nez v1, :cond_17

    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_17

    sget-boolean v1, Lh;->k:Z

    if-eqz v1, :cond_17

    sget-boolean v1, Lh;->e:Z

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_15
    iget v1, p0, Lh;->v:I

    if-lez v1, :cond_16

    const/16 v1, 0x1c

    goto :goto_5

    :cond_16
    const/16 v1, -0x1c

    :goto_5
    invoke-virtual {p0, v1}, Lh;->b(I)Lh;

    move-result-object v1

    if-eqz v1, :cond_18

    iget v1, v1, Lh;->n:I

    if-eqz v1, :cond_18

    iput v12, p0, Lh;->x:I

    iput v12, p0, Lh;->v:I

    :cond_17
    :goto_6
    iput v13, p0, Lh;->E:I

    :cond_18
    iget v1, p0, Lh;->v:I

    if-eqz v1, :cond_1a

    sget v1, Le;->Y:I

    :goto_7
    if-ltz v1, :cond_1a

    sget-object v2, Le;->a:[Lh;

    aget-object v2, v2, v1

    iget v3, v2, Lh;->p:I

    if-ne v3, v9, :cond_19

    invoke-virtual {v2}, Lh;->i()Z

    move-result v2

    if-eqz v2, :cond_19

    iput v12, p0, Lh;->v:I

    invoke-virtual {p0, v0}, Lh;->a(Lh;)I

    move-result v1

    if-gt v1, v11, :cond_12

    iput v6, p0, Lh;->E:I

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x78

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x2

    iput v1, v0, Lh;->t:I

    goto :goto_8

    :cond_19
    sget-object v2, Le;->v:[I

    aget v1, v2, v1

    goto :goto_7

    :cond_1a
    :goto_8
    iget v0, p0, Lh;->E:I

    iget v1, p0, Lh;->t:I

    if-eq v0, v1, :cond_1b

    iget v0, p0, Lh;->E:I

    invoke-virtual {p0, v0}, Lh;->d(I)V

    iput v12, p0, Lh;->C:I

    :cond_1b
    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method final H()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Le;->a:La;

    iget v2, v0, Lh;->t:I

    iput v2, v0, Lh;->E:I

    const/high16 v2, 0x48000000    # 131072.0f

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v3

    iget v4, v0, Lh;->D:I

    const/16 v5, 0xa

    if-lez v4, :cond_0

    invoke-virtual {v0}, Lh;->L()V

    sget-object v4, Le;->a:La;

    iget v4, v4, Lh;->F:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lh;->M()V

    :cond_0
    const v4, 0x40000100    # 2.000061f

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v6

    const/16 v7, 0xd

    if-eqz v6, :cond_1

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Lh;->d(I)V

    invoke-virtual {v0, v4}, Lh;->f(I)V

    invoke-static {v7}, Le;->i(I)V

    return-void

    :cond_1
    sget-object v6, La;->e:Lh;

    const/16 v8, 0x16

    if-ne v6, v0, :cond_2

    const v6, 0x40000800    # 2.0004883f

    invoke-virtual {v0, v6}, Lh;->c(I)Z

    move-result v9

    if-eqz v9, :cond_2

    iget v9, v1, Lh;->z:I

    const/4 v10, 0x5

    if-ne v9, v10, :cond_2

    invoke-virtual {v0, v8}, Lh;->d(I)V

    invoke-virtual {v0, v6}, Lh;->f(I)V

    invoke-static {v7}, Le;->i(I)V

    return-void

    :cond_2
    iget v6, v0, Lh;->r:I

    iget v7, v1, Lh;->r:I

    sub-int/2addr v6, v7

    const/16 v7, 0x7000

    const/4 v9, 0x1

    if-ge v6, v7, :cond_3

    iget v6, v1, Lh;->F:I

    if-ne v6, v5, :cond_3

    iget v6, v0, Lh;->q:I

    iget v7, v1, Lh;->q:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v7, 0xe00

    if-ge v6, v7, :cond_3

    iget v6, v0, Lh;->r:I

    iget v7, v1, Lh;->r:I

    if-le v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    iget v7, v0, Lh;->r:I

    iget v11, v1, Lh;->r:I

    sub-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v11, 0x3800

    if-ge v7, v11, :cond_4

    iget v7, v1, Lh;->F:I

    if-ne v7, v5, :cond_4

    iget v7, v0, Lh;->q:I

    iget v11, v1, Lh;->q:I

    sub-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const v11, 0xe000

    if-ge v7, v11, :cond_4

    invoke-virtual {v0}, Lh;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iget v7, v0, Lh;->t:I

    const/16 v11, 0x1a

    const/16 v12, 0x21

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/16 v5, 0xf

    const/16 v16, 0x0

    const/16 v10, 0x5800

    const/4 v15, -0x1

    const/16 v4, 0x1c00

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {v0}, Lh;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0, v5}, La;->a(Lh;I)Z

    goto/16 :goto_8

    :cond_5
    iget v2, v0, Lh;->q:I

    iget v1, v1, Lh;->q:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v10, :cond_12

    :cond_6
    :goto_2
    iput v11, v0, Lh;->E:I

    goto/16 :goto_8

    :pswitch_2
    iget v2, v0, Lh;->q:I

    iget v4, v1, Lh;->q:I

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v10, :cond_7

    const/16 v1, 0x1d

    goto/16 :goto_5

    :cond_7
    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lh;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v1, v1, Lh;->F:I

    if-ne v1, v12, :cond_12

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0}, Lh;->h()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v3, :cond_12

    iget v1, v1, Lh;->F:I

    if-ne v1, v12, :cond_12

    const/16 v1, 0x1b

    goto :goto_5

    :pswitch_4
    iget v3, v0, Lh;->q:I

    iget v5, v1, Lh;->q:I

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v4, :cond_9

    const/16 v3, 0x15

    iput v3, v0, Lh;->E:I

    iget v3, v1, Lh;->t:I

    const/16 v4, 0xb

    if-ne v3, v4, :cond_8

    invoke-static {v14, v13}, Le;->b(II)I

    move-result v3

    invoke-virtual {v1, v0, v3}, La;->a(Lh;I)Z

    iput v8, v0, Lh;->E:I

    invoke-virtual {v0, v2}, Lh;->f(I)V

    goto :goto_3

    :cond_8
    iget v2, v1, Lh;->r:I

    iput v2, v0, Lh;->r:I

    iget v1, v1, Lh;->q:I

    iput v1, v0, Lh;->q:I

    goto/16 :goto_8

    :cond_9
    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Lh;->f(I)V

    iput v8, v0, Lh;->E:I

    :goto_3
    iput v15, v0, Lh;->D:I

    goto/16 :goto_8

    :pswitch_5
    if-eqz v3, :cond_b

    if-eqz v6, :cond_a

    const/16 v1, 0x11

    goto :goto_5

    :cond_a
    if-eqz v9, :cond_12

    iget v1, v1, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lh;->g(I)V

    const/16 v1, 0x17

    goto :goto_5

    :cond_b
    :goto_4
    const/16 v1, 0x18

    goto :goto_5

    :pswitch_6
    if-eqz v3, :cond_12

    const/16 v1, 0x19

    :goto_5
    iput v1, v0, Lh;->E:I

    goto/16 :goto_8

    :pswitch_7
    iget v2, v0, Lh;->aa:I

    if-ne v2, v15, :cond_c

    iget v2, v0, Lh;->r:I

    iput v2, v0, Lh;->aa:I

    :cond_c
    invoke-static/range {v16 .. v16}, Le;->g(I)I

    sget-boolean v2, Lh;->i:Z

    iget v3, v0, Lh;->r:I

    if-eqz v2, :cond_e

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->aa:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v4

    add-int/2addr v3, v1

    iput v3, v0, Lh;->r:I

    const v1, -0x7fffffff

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    iget v2, v0, Lh;->q:I

    if-eqz v1, :cond_d

    sub-int/2addr v2, v4

    goto :goto_6

    :cond_d
    add-int/2addr v2, v4

    :goto_6
    iput v2, v0, Lh;->q:I

    const/16 v1, 0x400c

    invoke-virtual {v0, v1}, Lh;->a(S)V

    return-void

    :cond_e
    iget v1, v1, Lh;->r:I

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v2, 0x1a000

    if-le v1, v2, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh;->e(Z)V

    return-void

    :pswitch_8
    iget v2, v1, Lh;->r:I

    iput v2, v0, Lh;->r:I

    iget v2, v0, Lh;->D:I

    if-ltz v2, :cond_10

    iget v2, v1, Lh;->F:I

    const/16 v4, 0xa

    if-eq v2, v4, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v3, :cond_12

    invoke-static {v14, v13}, Le;->b(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, La;->a(Lh;I)Z

    goto :goto_8

    :cond_10
    :goto_7
    iput v8, v0, Lh;->E:I

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    goto :goto_8

    :pswitch_9
    invoke-virtual {v0}, Lh;->i()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v0, v5}, La;->a(Lh;I)Z

    :cond_11
    if-nez v6, :cond_12

    if-eqz v3, :cond_12

    goto :goto_4

    :cond_12
    :goto_8
    iget v1, v0, Lh;->E:I

    iget v2, v0, Lh;->t:I

    if-eq v1, v2, :cond_13

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    :cond_13
    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->v:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method final I()V
    .locals 8

    sget v1, Lh;->ab:I

    sget v2, Le;->ak:I

    const/4 v6, 0x0

    if-le v1, v2, :cond_0

    sput v6, Lh;->ab:I

    :cond_0
    iget v1, p0, Lh;->C:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, p0, Lh;->C:I

    iget v1, p0, Lh;->C:I

    sget v2, Lh;->ab:I

    if-le v1, v2, :cond_9

    iget v1, p0, Lh;->C:I

    sput v1, Lh;->ab:I

    sget v1, Le;->ap:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1

    return-void

    :cond_1
    sget v1, Le;->ap:I

    const/16 v3, 0x50

    if-lt v1, v7, :cond_4

    sget v1, Le;->ak:I

    const/16 v4, 0x12c

    if-ge v1, v4, :cond_2

    const/16 v4, 0x50

    goto :goto_0

    :cond_2
    sget v1, Le;->ak:I

    const/16 v4, 0x1e

    const/16 v5, 0x5dc

    if-le v1, v5, :cond_3

    goto :goto_0

    :cond_3
    sget v1, Le;->ak:I

    sub-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x32

    div-int/lit16 v5, v5, 0x4b0

    add-int/2addr v4, v5

    :goto_0
    sget v1, Le;->ao:I

    if-ge v1, v4, :cond_4

    return-void

    :cond_4
    sget v1, Lh;->ac:I

    sget v4, Lh;->ad:I

    add-int/2addr v1, v4

    rem-int/lit8 v4, v1, 0x5

    const v5, -0x7fffffff

    if-nez v4, :cond_5

    if-lez v1, :cond_5

    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xe

    const/16 v2, 0x2f

    :goto_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    sget v1, Le;->ap:I

    add-int/2addr v1, v7

    sput v1, Le;->ap:I

    sget v1, Lh;->ad:I

    add-int/2addr v1, v7

    sput v1, Lh;->ad:I

    goto :goto_4

    :cond_5
    rem-int/2addr v1, v2

    if-nez v1, :cond_6

    sget v1, Lh;->ac:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_6

    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xe

    const/16 v2, 0x2e

    goto :goto_1

    :cond_6
    sget v1, Le;->ak:I

    add-int/lit16 v1, v1, 0x258

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0x708

    if-le v1, v3, :cond_7

    goto :goto_2

    :cond_7
    move v3, v1

    :goto_2
    const/16 v1, 0x64

    invoke-static {v6, v1}, Le;->b(II)I

    move-result v1

    if-ge v1, v3, :cond_8

    sget v1, Lh;->ad:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x10

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    sget v2, Lh;->ac:I

    add-int/2addr v2, v7

    sput v2, Lh;->ac:I

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    sget v2, Lh;->ad:I

    add-int/2addr v2, v7

    sput v2, Lh;->ad:I

    :goto_3
    const/16 v2, 0x3c

    iput v2, v1, Lh;->D:I

    const/16 v2, 0x2008

    iget v3, v1, Lh;->D:I

    invoke-virtual {v1, v2, v3}, Lh;->a(SI)V

    sget v1, Le;->ap:I

    add-int/2addr v1, v7

    sput v1, Le;->ap:I

    :goto_4
    iput v6, p0, Lh;->C:I

    sput v6, Le;->ao:I

    sput v6, Lh;->ab:I

    :cond_9
    return-void
.end method

.method final J()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lh;->C:I

    invoke-virtual {v0}, Lh;->f()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->C:I

    iget v1, v0, Lh;->t:I

    iput v1, v0, Lh;->E:I

    sget-object v6, Le;->a:La;

    iget v7, v0, Lh;->F:I

    iget v1, v0, Lh;->D:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lh;->L()V

    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lh;->M()V

    :cond_0
    invoke-virtual {v0, v6}, Lh;->c(Lh;)Z

    move-result v8

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    const v3, 0x40000800    # 2.0004883f

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/16 v11, 0xf

    const/high16 v12, 0x48000000    # 131072.0f

    const/16 v13, 0x1e

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lh;->f(I)V

    iget v1, v0, Lh;->F:I

    if-ne v1, v13, :cond_1

    iget v1, v0, Lh;->t:I

    if-eq v1, v11, :cond_3

    :cond_1
    const/16 v1, 0x2009

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lh;->A()V

    goto :goto_0

    :cond_2
    iget v2, v6, Lh;->q:I

    iget v4, v0, Lh;->q:I

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lh;->g(I)V

    :goto_0
    iput v9, v0, Lh;->F:I

    iget v2, v0, Lh;->t:I

    if-eq v2, v10, :cond_4

    invoke-virtual {v0, v12}, Lh;->f(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    iget v2, v0, Lh;->q:I

    const/16 v15, 0x8

    shr-int/2addr v2, v15

    const/16 v16, 0x1c

    div-int/lit8 v2, v2, 0x1c

    iget v4, v0, Lh;->r:I

    shr-int/2addr v4, v15

    div-int/lit8 v4, v4, 0x1c

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget v5, v0, Lh;->F:I

    const/16 v17, -0x1

    const/16 v9, 0x400c

    const/16 v18, 0x8

    const v10, -0x7fffffff

    const/16 v20, 0x0

    const/4 v14, 0x3

    sparse-switch v5, :sswitch_data_0

    move v9, v2

    move v11, v4

    const/4 v1, 0x0

    const/4 v15, 0x1

    goto/16 :goto_15

    :sswitch_0
    move v5, v4

    const/4 v4, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v3, v1

    const/16 v1, 0x35

    move/from16 v19, v2

    const/4 v2, 0x0

    move/from16 v21, v3

    const/4 v3, -0x1

    move/from16 v22, v19

    move/from16 v23, v21

    const/4 v15, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v15, v2}, Lh;->a(I[S)[S

    move-result-object v2

    sget-object v3, Lh;->e:[S

    invoke-virtual {v1, v15, v3}, Lh;->a(I[S)[S

    move-result-object v1

    invoke-static {v2, v1}, Le;->a([S[S)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v9}, Lh;->a(S)V

    return-void

    :cond_5
    iget v1, v0, Lh;->t:I

    if-ne v1, v15, :cond_7

    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    iget v1, v0, Lh;->r:I

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->r:I

    if-ne v1, v2, :cond_7

    iput v14, v0, Lh;->F:I

    goto/16 :goto_8

    :cond_7
    invoke-static/range {v20 .. v20}, Le;->g(I)I

    iget v1, v0, Lh;->t:I

    if-ne v1, v15, :cond_b

    invoke-virtual {v0, v12}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v15}, Lh;->d(I)V

    :cond_8
    iget v1, v0, Lh;->v:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Lh;->b(I)Lh;

    move-result-object v1

    sget-boolean v2, Lh;->f:Z

    if-nez v2, :cond_a

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    sget-boolean v1, Lh;->j:Z

    if-nez v1, :cond_18

    sget v1, Lh;->V:I

    const/16 v2, 0x2017

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    sub-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iput v11, v0, Lh;->E:I

    goto/16 :goto_8

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lh;->A()V

    invoke-virtual {v0, v15}, Lh;->d(I)V

    goto/16 :goto_8

    :cond_b
    iget v1, v0, Lh;->t:I

    if-ne v1, v11, :cond_18

    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v0, v11}, La;->a(Lh;I)Z

    :cond_c
    sget-boolean v1, Lh;->j:Z

    if-eqz v1, :cond_18

    goto/16 :goto_e

    :sswitch_1
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    iget v1, v0, Lh;->t:I

    const/16 v8, 0x10

    if-ne v1, v13, :cond_d

    iget v1, v0, Lh;->z:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_e

    :cond_d
    iget v1, v0, Lh;->t:I

    if-ne v1, v8, :cond_10

    iget v1, v0, Lh;->z:I

    if-ne v1, v11, :cond_10

    :cond_e
    iget v1, v0, Lh;->t:I

    if-ne v1, v13, :cond_f

    const/16 v1, 0x1c00

    const/16 v4, 0x1c00

    goto :goto_3

    :cond_f
    const/16 v1, -0x1c00

    const/16 v4, -0x1c00

    :goto_3
    invoke-virtual {v0, v10}, Lh;->c(I)Z

    move-result v3

    const/4 v5, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    iget v2, v0, Lh;->B:I

    add-int/2addr v2, v15

    iput v2, v1, Lh;->B:I

    goto :goto_4

    :cond_10
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_11

    const v1, 0x40002000

    invoke-virtual {v0, v1}, Lh;->e(I)V

    iget v1, v0, Lh;->w:I

    if-lez v1, :cond_18

    invoke-static/range {v20 .. v20}, Le;->g(I)I

    sget-boolean v1, Lh;->i:Z

    if-eqz v1, :cond_18

    const/16 v1, 0x20

    iput v1, v0, Lh;->E:I

    const/16 v1, 0xa

    iput v1, v0, Lh;->F:I

    const/4 v1, 0x0

    iput v1, v0, Lh;->D:I

    goto/16 :goto_11

    :cond_11
    :goto_4
    iget v1, v0, Lh;->t:I

    if-ne v1, v13, :cond_12

    invoke-virtual {v0, v6}, Lh;->c(Lh;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v6}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    :cond_12
    sget-object v1, Lh;->f:[S

    invoke-virtual {v0, v15, v1}, Lh;->a(I[S)[S

    sget-object v1, Lh;->f:[S

    invoke-virtual {v0}, Lh;->d()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lh;->a([SII)V

    sget-boolean v1, Lh;->e:Z

    if-ne v1, v15, :cond_13

    const/16 v1, 0x63

    invoke-virtual {v0, v0, v1}, Lh;->a(Lh;I)Z

    sget-object v1, La;->e:Lh;

    if-ne v1, v0, :cond_13

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v12}, Lh;->e(I)V

    :cond_13
    invoke-virtual {v0, v12}, Lh;->c(I)Z

    move-result v1

    iget v2, v0, Lh;->t:I

    const/16 v3, 0x13

    if-eqz v1, :cond_16

    if-eq v2, v13, :cond_15

    iget v1, v0, Lh;->t:I

    if-ne v1, v8, :cond_14

    goto :goto_5

    :cond_14
    iget v1, v0, Lh;->t:I

    if-ne v1, v3, :cond_18

    iget v1, v0, Lh;->C:I

    const/16 v2, 0x64

    if-le v1, v2, :cond_18

    iget v1, v6, Lh;->F:I

    const/16 v2, 0x20

    if-eq v1, v2, :cond_18

    const/16 v1, 0x12

    iput v1, v0, Lh;->E:I

    goto/16 :goto_d

    :cond_15
    :goto_5
    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    iput v3, v0, Lh;->E:I

    iput v15, v0, Lh;->D:I

    const/4 v1, 0x0

    iput v1, v0, Lh;->C:I

    iget v1, v0, Lh;->q:I

    const/16 v2, 0x2016

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    goto :goto_8

    :cond_16
    if-ne v2, v3, :cond_18

    invoke-virtual {v6, v0}, Lh;->b(Lh;)Z

    move-result v1

    iget v2, v0, Lh;->v:I

    iget v3, v0, Lh;->w:I

    invoke-virtual {v0, v2, v3}, Lh;->a(II)V

    invoke-virtual {v0, v6}, Lh;->c(Lh;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_17

    invoke-virtual {v6, v0}, Lh;->c(Lh;)I

    move-result v1

    goto :goto_6

    :cond_17
    invoke-virtual {v6, v0}, Lh;->d(Lh;)I

    move-result v1

    :goto_6
    iput v1, v6, Lh;->q:I

    goto :goto_8

    :sswitch_2
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    iget v1, v0, Lh;->C:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_18

    goto :goto_7

    :sswitch_3
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    iget v1, v0, Lh;->C:I

    const/16 v2, 0x78

    if-le v1, v2, :cond_18

    :goto_7
    iput v15, v0, Lh;->F:I

    goto :goto_8

    :sswitch_4
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    iget v1, v0, Lh;->v:I

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v1, v2}, Lh;->a(II)V

    invoke-virtual {v0, v12}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v9}, Lh;->a(S)V

    return-void

    :cond_18
    :goto_8
    move/from16 v9, v22

    move/from16 v11, v23

    :cond_19
    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_15

    :sswitch_5
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    invoke-virtual {v0, v12}, Lh;->c(I)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_1a
    if-eqz v1, :cond_18

    const/4 v1, 0x6

    goto :goto_c

    :cond_1b
    :goto_a
    const/4 v1, 0x4

    iput v1, v0, Lh;->F:I

    const/4 v1, 0x0

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->D:I

    if-gtz v1, :cond_1d

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x8

    goto :goto_b

    :cond_1c
    const/16 v1, 0xd

    invoke-static {v1}, Le;->i(I)V

    const/4 v1, 0x7

    :goto_b
    iput v1, v0, Lh;->E:I

    const/16 v1, 0xa

    goto :goto_f

    :cond_1d
    const v1, 0x40004000    # 2.0039062f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v1}, Lh;->f(I)V

    const/16 v1, 0x16

    iput v1, v0, Lh;->F:I

    const/16 v1, 0x9

    :goto_c
    iput v1, v0, Lh;->E:I

    goto :goto_8

    :sswitch_6
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    sget-object v1, La;->e:Lh;

    if-eq v1, v0, :cond_1e

    iget v1, v6, Lh;->F:I

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_1e

    :goto_d
    const/4 v1, 0x4

    goto :goto_f

    :cond_1e
    const/4 v1, 0x4

    invoke-virtual {v0, v12}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    iput v14, v0, Lh;->E:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Lh;->v:Z

    iput v1, v0, Lh;->F:I

    iput v3, v0, Lh;->E:I

    goto :goto_8

    :cond_1f
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6, v0, v11}, La;->a(Lh;I)Z

    goto :goto_8

    :sswitch_7
    move/from16 v22, v2

    move/from16 v23, v4

    const/4 v15, 0x1

    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_21

    sget-boolean v1, Le;->o:Z

    if-eqz v1, :cond_20

    iput v13, v0, Lh;->F:I

    :goto_e
    iput v15, v0, Lh;->E:I

    goto/16 :goto_8

    :cond_20
    const/16 v1, 0x19

    :goto_f
    iput v1, v0, Lh;->F:I

    goto/16 :goto_8

    :cond_21
    const/16 v1, 0x400d

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v10}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v4, -0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x1

    :goto_10
    const/4 v5, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    iput v1, v0, Lh;->E:I

    :goto_11
    move/from16 v9, v22

    move/from16 v11, v23

    goto/16 :goto_15

    :cond_23
    const/4 v1, 0x0

    invoke-virtual {v0, v6}, Lh;->a(Lh;)I

    move-result v2

    const/16 v3, 0x20

    move/from16 v9, v22

    move/from16 v11, v23

    if-le v2, v3, :cond_26

    invoke-static {v9, v11}, Lh;->b(II)I

    move-result v2

    iput v15, v0, Lh;->E:I

    invoke-static {v1}, Le;->g(I)I

    sget-boolean v1, Lh;->f:Z

    if-nez v1, :cond_25

    const/16 v1, 0xa

    if-eq v2, v1, :cond_24

    const/16 v1, 0xb

    if-ne v2, v1, :cond_25

    :cond_24
    sget-boolean v1, Lh;->p:Z

    if-nez v1, :cond_19

    :cond_25
    const/4 v1, 0x0

    iput v1, v0, Lh;->E:I

    sput-boolean v15, Lh;->p:Z

    goto/16 :goto_9

    :cond_26
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x14

    if-le v1, v2, :cond_28

    const/4 v1, 0x6

    iput v1, v0, Lh;->F:I

    iget v2, v0, Lh;->r:I

    const/16 v18, 0x8

    shr-int/lit8 v2, v2, 0x8

    const/16 v3, 0x201d

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    add-int/2addr v2, v3

    iget v3, v6, Lh;->r:I

    shr-int/lit8 v3, v3, 0x8

    if-lt v2, v3, :cond_27

    iget v2, v6, Lh;->F:I

    if-ne v2, v1, :cond_19

    :cond_27
    iput v14, v0, Lh;->E:I

    goto/16 :goto_9

    :cond_28
    const/4 v1, 0x0

    goto :goto_13

    :sswitch_8
    move v9, v2

    move v11, v4

    const/4 v15, 0x1

    iget v1, v0, Lh;->C:I

    if-ne v1, v14, :cond_29

    const/4 v4, 0x0

    const/16 v5, -0x7000

    const/16 v1, 0xe

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    :cond_29
    iget v1, v0, Lh;->C:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_2a

    const/4 v1, 0x4

    iput v1, v0, Lh;->F:I

    const/4 v1, 0x0

    iput v1, v0, Lh;->E:I

    goto :goto_12

    :cond_2a
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0, v6}, Lh;->a(Lh;)V

    goto :goto_15

    :sswitch_9
    move v9, v2

    move v11, v4

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-virtual {v0}, Lh;->h()Z

    move-result v2

    if-nez v2, :cond_2c

    if-eqz v8, :cond_2b

    goto :goto_14

    :cond_2b
    :goto_13
    iput v1, v0, Lh;->E:I

    goto :goto_15

    :cond_2c
    :goto_14
    iput v14, v0, Lh;->F:I

    :goto_15
    iget v2, v0, Lh;->F:I

    if-eq v7, v2, :cond_2d

    iput v1, v0, Lh;->C:I

    :cond_2d
    iget v1, v0, Lh;->E:I

    iget v2, v0, Lh;->t:I

    if-eq v1, v2, :cond_2e

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    :cond_2e
    iget v1, v0, Lh;->v:I

    if-eqz v1, :cond_37

    const v1, 0x40002000

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    if-nez v2, :cond_37

    iget v1, v0, Lh;->F:I

    if-eq v1, v13, :cond_37

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Le;->g(I)I

    sget-boolean v1, Lh;->f:Z

    if-nez v1, :cond_35

    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_2f

    goto :goto_1a

    :cond_2f
    sget-boolean v1, Lh;->l:Z

    if-eqz v1, :cond_32

    sget-boolean v1, Lh;->k:Z

    if-nez v1, :cond_30

    goto :goto_17

    :cond_30
    iget v1, v0, Lh;->v:I

    if-lez v1, :cond_31

    const/16 v1, 0x1c

    goto :goto_16

    :cond_31
    const/16 v16, -0x1c

    const/16 v1, -0x1c

    :goto_16
    invoke-virtual {v0, v1}, Lh;->b(I)Lh;

    move-result-object v1

    if-eqz v1, :cond_36

    iget v1, v1, Lh;->n:I

    if-eqz v1, :cond_36

    const/4 v1, 0x0

    iput v1, v0, Lh;->x:I

    goto :goto_1b

    :cond_32
    :goto_17
    iget v1, v0, Lh;->F:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_34

    invoke-virtual {v0, v10}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v5, 0x1

    goto :goto_18

    :cond_33
    const/4 v5, -0x1

    :goto_18
    add-int v2, v9, v5

    goto :goto_19

    :cond_34
    move v2, v9

    :goto_19
    invoke-static {v2, v11}, Lh;->b(II)I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_36

    const/16 v2, 0xb

    if-eq v1, v2, :cond_36

    :cond_35
    :goto_1a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_36
    const/4 v1, 0x0

    goto :goto_1c

    :goto_1b
    iput v1, v0, Lh;->v:I

    :goto_1c
    iget v2, v0, Lh;->v:I

    if-nez v2, :cond_37

    iget v2, v0, Lh;->F:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_37

    iget v2, v0, Lh;->F:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_37

    invoke-virtual {v0, v1}, Lh;->d(I)V

    :cond_37
    const v1, 0x40002000

    invoke-virtual {v0, v1}, Lh;->f(I)V

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->v:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iget v1, v0, Lh;->v:I

    iget v2, v0, Lh;->x:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->v:I

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    iget v1, v0, Lh;->w:I

    iget v2, v0, Lh;->y:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->w:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_4
        0x16 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1e -> :sswitch_0
    .end sparse-switch
.end method

.method final K()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lh;->C:I

    invoke-virtual {v0}, Lh;->f()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->C:I

    iget v1, v0, Lh;->t:I

    iput v1, v0, Lh;->E:I

    sget-object v6, Le;->a:La;

    const v7, -0x7fffffff

    invoke-virtual {v0, v7}, Lh;->c(I)Z

    move-result v8

    iget v9, v0, Lh;->F:I

    iget v1, v0, Lh;->D:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lh;->L()V

    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lh;->M()V

    :cond_0
    invoke-virtual {v0, v6}, Lh;->c(Lh;)Z

    move-result v10

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    const/4 v11, 0x7

    const v3, 0x40000800    # 2.0004883f

    const/16 v12, 0x1e

    const/16 v13, 0x1a

    const/high16 v14, 0x48000000    # 131072.0f

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lh;->f(I)V

    iget v2, v0, Lh;->F:I

    if-ne v2, v12, :cond_1

    iget v2, v0, Lh;->t:I

    if-eq v2, v13, :cond_3

    :cond_1
    const/16 v2, 0x2009

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lh;->A()V

    goto :goto_0

    :cond_2
    iget v4, v6, Lh;->q:I

    iget v5, v0, Lh;->q:I

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lh;->g(I)V

    :goto_0
    iput v11, v0, Lh;->F:I

    invoke-virtual {v0, v14}, Lh;->f(I)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget v4, v0, Lh;->F:I

    const/16 v5, 0x14

    const/16 v3, 0xa

    const/4 v12, 0x3

    move/from16 v16, v2

    const/16 v2, 0xc

    const/16 v11, 0x10

    const/16 v17, 0x0

    move/from16 v18, v4

    const/4 v4, 0x4

    const/16 v15, 0xf

    const/4 v7, 0x1

    sparse-switch v18, :sswitch_data_0

    :cond_4
    :goto_2
    const v1, 0x40002000

    goto/16 :goto_1f

    :sswitch_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x35

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v7, v2}, Lh;->a(I[S)[S

    move-result-object v2

    sget-object v3, Lh;->e:[S

    invoke-virtual {v1, v7, v3}, Lh;->a(I[S)[S

    move-result-object v1

    invoke-static {v2, v1}, Le;->a([S[S)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x400c

    invoke-virtual {v0, v1}, Lh;->a(S)V

    return-void

    :cond_5
    iget v1, v0, Lh;->t:I

    if-eq v1, v13, :cond_7

    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v10, :cond_7

    :cond_6
    iget v1, v0, Lh;->r:I

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->r:I

    if-ne v1, v2, :cond_7

    iput v12, v0, Lh;->F:I

    goto :goto_2

    :cond_7
    invoke-static/range {v17 .. v17}, Le;->g(I)I

    iget v1, v0, Lh;->t:I

    if-eq v1, v11, :cond_a

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_8

    goto :goto_3

    :cond_8
    iget v1, v0, Lh;->t:I

    if-ne v1, v13, :cond_4

    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6, v0, v15}, La;->a(Lh;I)Z

    :cond_9
    sget-boolean v1, Lh;->j:Z

    if-eqz v1, :cond_4

    goto/16 :goto_17

    :cond_a
    :goto_3
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v0, Lh;->t:I

    if-ne v1, v11, :cond_b

    const/16 v1, 0x11

    goto :goto_4

    :cond_b
    const/16 v1, 0x10

    :goto_4
    iput v1, v0, Lh;->E:I

    :cond_c
    iget v1, v0, Lh;->v:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Lh;->b(I)Lh;

    move-result-object v1

    sget-boolean v2, Lh;->f:Z

    if-nez v2, :cond_e

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    sget-boolean v1, Lh;->j:Z

    if-nez v1, :cond_4

    sget v1, Lh;->V:I

    const/16 v2, 0x2017

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    sub-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iput v13, v0, Lh;->E:I

    goto/16 :goto_2

    :cond_e
    :goto_5
    invoke-virtual {v0}, Lh;->A()V

    invoke-virtual {v0, v11}, Lh;->d(I)V

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_10

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_f

    goto :goto_6

    :cond_f
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    iget v1, v0, Lh;->C:I

    const/16 v2, 0x64

    if-le v1, v2, :cond_4

    iget v1, v6, Lh;->F:I

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4

    const/16 v1, 0xb

    iput v1, v0, Lh;->E:I

    iput v4, v0, Lh;->F:I

    goto/16 :goto_2

    :cond_10
    :goto_6
    iget v1, v0, Lh;->D:I

    sub-int/2addr v1, v5

    iput v1, v0, Lh;->D:I

    iget v1, v0, Lh;->D:I

    if-ge v1, v7, :cond_11

    iput v7, v0, Lh;->D:I

    :cond_11
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_13

    iget v1, v0, Lh;->q:I

    const v2, -0x7fffffff

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v2, 0x54

    goto :goto_7

    :cond_12
    const/16 v2, -0x54

    :goto_7
    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    :cond_13
    const/4 v1, 0x0

    iput v1, v0, Lh;->C:I

    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    iget v1, v0, Lh;->D:I

    if-ge v1, v5, :cond_1e

    goto/16 :goto_11

    :sswitch_2
    const/4 v1, 0x6

    iput v1, v0, Lh;->F:I

    const v2, -0x7fffffff

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xb

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    iget v2, v0, Lh;->B:I

    sub-int/2addr v2, v7

    iput v2, v1, Lh;->B:I

    goto/16 :goto_2

    :sswitch_3
    iget v1, v0, Lh;->C:I

    if-le v1, v3, :cond_4

    goto :goto_8

    :sswitch_4
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x78

    if-le v1, v2, :cond_4

    :goto_8
    iput v7, v0, Lh;->F:I

    goto/16 :goto_2

    :sswitch_5
    sget-object v10, La;->f:Lh;

    iget v11, v6, Lh;->r:I

    const v13, -0xb333

    add-int/2addr v11, v13

    iput v11, v10, Lh;->r:I

    sget-object v10, La;->f:Lh;

    iget v11, v6, Lh;->q:I

    iput v11, v10, Lh;->q:I

    sget-object v10, La;->f:Lh;

    invoke-virtual {v10, v1}, Lh;->f(I)V

    sget-object v10, La;->f:Lh;

    const v11, 0x40000200    # 2.000122f

    invoke-virtual {v10, v11}, Lh;->f(I)V

    sget-object v10, La;->f:Lh;

    iget v10, v10, Lh;->t:I

    const/4 v11, 0x5

    if-eq v10, v11, :cond_14

    sget-object v10, La;->f:Lh;

    const/4 v11, 0x5

    invoke-virtual {v10, v11}, Lh;->d(I)V

    :cond_14
    sput-object v0, La;->l:Lh;

    iget v10, v6, Lh;->D:I

    if-lez v10, :cond_18

    iget v10, v0, Lh;->t:I

    const/16 v11, 0x1e

    if-ne v10, v11, :cond_18

    iget v10, v6, Lh;->t:I

    const/16 v11, 0x78

    if-ne v10, v11, :cond_16

    sget-object v10, La;->f:Lh;

    invoke-virtual {v10, v1}, Lh;->e(I)V

    sget-object v1, La;->f:Lh;

    const v10, 0x40000200    # 2.000122f

    invoke-virtual {v1, v10}, Lh;->e(I)V

    iget v1, v6, Lh;->C:I

    const/4 v10, 0x6

    if-le v1, v10, :cond_15

    invoke-static {v12, v4}, Le;->b(II)I

    move-result v1

    invoke-virtual {v6, v0, v1}, La;->a(Lh;I)Z

    :cond_15
    iget v1, v6, Lh;->C:I

    if-le v1, v3, :cond_1b

    iget v1, v0, Lh;->C:I

    if-le v1, v5, :cond_1b

    iput v2, v0, Lh;->E:I

    const/4 v1, 0x0

    iput v1, v0, Lh;->C:I

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v0, v6}, Lh;->a(Lh;)I

    move-result v1

    if-gt v1, v7, :cond_17

    sget v1, La;->k:I

    const/16 v2, 0x27

    if-eq v1, v2, :cond_17

    iget v1, v0, Lh;->r:I

    iget v2, v6, Lh;->r:I

    if-ne v1, v2, :cond_1b

    const/16 v1, 0x27

    invoke-virtual {v6, v1}, La;->a(I)V

    sput-object v0, La;->e:Lh;

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v6}, Lh;->b(Lh;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v6, v0}, Lh;->b(Lh;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v0, Lh;->C:I

    const/16 v2, 0x2c

    if-le v1, v2, :cond_1b

    invoke-virtual {v0}, Lh;->A()V

    iput v4, v0, Lh;->F:I

    const/16 v3, 0xb

    goto :goto_9

    :cond_18
    const/16 v3, 0xb

    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v5

    if-eqz v5, :cond_19

    iput v4, v0, Lh;->F:I

    :goto_9
    iput v3, v0, Lh;->E:I

    goto :goto_a

    :cond_19
    iget v3, v0, Lh;->t:I

    if-ne v3, v2, :cond_1b

    invoke-virtual {v0, v6}, Lh;->b(Lh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v6, v0}, Lh;->b(Lh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v6}, Lh;->a(Lh;)I

    move-result v2

    const/16 v3, 0x38

    if-ge v2, v3, :cond_1a

    sget-object v2, La;->f:Lh;

    invoke-virtual {v2, v1}, Lh;->e(I)V

    sget-object v1, La;->f:Lh;

    const v2, 0x40000200    # 2.000122f

    invoke-virtual {v1, v2}, Lh;->e(I)V

    :cond_1a
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v0, v15}, La;->a(Lh;I)Z

    :cond_1b
    :goto_a
    iget v1, v0, Lh;->F:I

    if-eq v1, v15, :cond_4

    :goto_b
    goto/16 :goto_13

    :sswitch_6
    const v10, 0x40002000

    invoke-virtual {v0, v10}, Lh;->e(I)V

    iget v1, v0, Lh;->t:I

    if-lt v1, v12, :cond_1c

    iget v1, v0, Lh;->t:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_1d

    :cond_1c
    iget v1, v0, Lh;->t:I

    const/4 v2, 0x7

    if-lt v1, v2, :cond_20

    iget v1, v0, Lh;->t:I

    if-ge v1, v3, :cond_20

    :cond_1d
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :cond_1e
    iget v1, v6, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lh;->g(I)V

    :goto_c
    const/16 v1, 0x15

    iput v1, v0, Lh;->E:I

    iput v13, v0, Lh;->F:I

    iput-boolean v7, v0, Lh;->v:Z

    goto/16 :goto_2

    :cond_1f
    iget v1, v0, Lh;->t:I

    add-int/2addr v1, v7

    iput v1, v0, Lh;->E:I

    invoke-virtual {v0, v14}, Lh;->f(I)V

    goto :goto_d

    :sswitch_7
    const v10, 0x40002000

    :cond_20
    :goto_d
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x400c

    invoke-virtual {v0, v1}, Lh;->a(S)V

    return-void

    :sswitch_8
    const/4 v1, 0x0

    const v10, 0x40002000

    invoke-static {v1, v3}, Le;->b(II)I

    move-result v2

    sget-boolean v1, Le;->o:Z

    if-eqz v1, :cond_21

    const/16 v1, 0x2008

    goto :goto_e

    :cond_21
    const/16 v1, 0x400b

    :goto_e
    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    iget v6, v0, Lh;->D:I

    sub-int/2addr v1, v6

    const/16 v6, 0x2006

    invoke-virtual {v0, v6}, Lh;->a(S)S

    move-result v6

    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v11

    if-nez v11, :cond_23

    const v11, 0x40000800    # 2.0004883f

    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v12

    if-eqz v12, :cond_22

    goto :goto_f

    :cond_22
    if-eqz v16, :cond_4

    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0xd

    goto :goto_12

    :cond_23
    :goto_f
    const/16 v11, 0xb

    iput v11, v0, Lh;->E:I

    iput v4, v0, Lh;->F:I

    iget v4, v0, Lh;->D:I

    if-gtz v4, :cond_25

    const v11, 0x40000800    # 2.0004883f

    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x13

    iput v1, v0, Lh;->E:I

    goto :goto_10

    :cond_24
    const/16 v1, 0xd

    invoke-static {v1}, Le;->i(I)V

    iput v15, v0, Lh;->E:I

    :goto_10
    iput v3, v0, Lh;->F:I

    goto/16 :goto_2

    :cond_25
    const v3, 0x40004000    # 2.0039062f

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_26

    const v1, 0x40004000    # 2.0039062f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    const/16 v1, 0x16

    iput v1, v0, Lh;->F:I

    :goto_11
    const/16 v1, 0x12

    :goto_12
    iput v1, v0, Lh;->E:I

    goto/16 :goto_2

    :cond_26
    if-le v1, v5, :cond_27

    const/16 v3, 0x28

    if-ge v1, v3, :cond_27

    const/4 v3, 0x5

    if-ge v2, v3, :cond_27

    const/4 v2, 0x2

    if-lt v6, v2, :cond_28

    :cond_27
    if-nez v6, :cond_4

    const/16 v2, 0x28

    if-le v1, v2, :cond_4

    :cond_28
    const/16 v1, 0x2006

    add-int/2addr v6, v7

    invoke-virtual {v0, v1, v6}, Lh;->a(SI)V

    goto/16 :goto_c

    :sswitch_9
    const v10, 0x40002000

    sget-object v1, La;->e:Lh;

    if-eq v1, v0, :cond_29

    iget v1, v6, Lh;->F:I

    if-ne v1, v13, :cond_29

    iput v4, v0, Lh;->F:I

    :goto_13
    const/4 v1, 0x0

    iput-boolean v1, v0, Lh;->v:Z

    goto/16 :goto_2

    :cond_29
    iget v1, v0, Lh;->t:I

    if-ne v1, v2, :cond_2a

    iget v1, v0, Lh;->z:I

    const/4 v3, 0x7

    if-eq v1, v3, :cond_2b

    :cond_2a
    iget v1, v0, Lh;->t:I

    const/16 v3, 0x17

    if-ne v1, v3, :cond_2c

    iget v1, v0, Lh;->z:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_2c

    :cond_2b
    sput-boolean v7, Le;->p:Z

    sput v4, Le;->as:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh;->v:Z

    :cond_2c
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v1, v0, Lh;->t:I

    const/16 v3, 0x15

    if-ne v1, v3, :cond_2d

    const/16 v3, 0x17

    iput v3, v0, Lh;->E:I

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_2f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-nez v1, :cond_2f

    iput v15, v0, Lh;->F:I

    const/16 v11, 0x1e

    iput v11, v0, Lh;->E:I

    const/high16 v1, 0x40400000    # 3.0f

    :goto_14
    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto/16 :goto_2

    :cond_2d
    iget v1, v0, Lh;->t:I

    const/16 v3, 0x17

    if-ne v1, v3, :cond_2e

    iput v2, v0, Lh;->E:I

    goto :goto_15

    :cond_2e
    invoke-virtual {v0, v14}, Lh;->f(I)V

    :cond_2f
    :goto_15
    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, v6}, Lh;->a(Lh;)I

    move-result v1

    const/16 v2, 0x25

    if-lt v1, v2, :cond_32

    :cond_30
    iget v1, v0, Lh;->t:I

    const/16 v3, 0x15

    if-eq v1, v3, :cond_32

    iput v4, v0, Lh;->F:I

    const/16 v3, 0xb

    iput v3, v0, Lh;->E:I

    goto :goto_16

    :cond_31
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v6, v0, v15}, La;->a(Lh;I)Z

    :cond_32
    :goto_16
    iget v1, v0, Lh;->F:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    goto/16 :goto_b

    :sswitch_a
    const v10, 0x40002000

    invoke-virtual {v0}, Lh;->h()Z

    move-result v1

    if-nez v1, :cond_34

    sget-boolean v1, Le;->o:Z

    if-eqz v1, :cond_33

    const/16 v1, 0x1e

    iput v1, v0, Lh;->F:I

    :goto_17
    iput v11, v0, Lh;->E:I

    goto/16 :goto_2

    :cond_33
    const/16 v1, 0x19

    iput v1, v0, Lh;->F:I

    goto/16 :goto_2

    :cond_34
    invoke-virtual {v0, v6}, Lh;->a(Lh;)I

    move-result v1

    const/high16 v3, 0x40080000    # 2.125f

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x25

    goto :goto_18

    :cond_35
    const/16 v3, 0x3c

    :goto_18
    if-lt v1, v3, :cond_37

    iget v3, v6, Lh;->F:I

    const/16 v4, 0x19

    if-ne v3, v4, :cond_36

    goto :goto_1a

    :cond_36
    :goto_19
    const/4 v1, 0x0

    goto :goto_1b

    :cond_37
    :goto_1a
    iget v3, v6, Lh;->q:I

    iget v4, v0, Lh;->q:I

    sub-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x50

    if-le v3, v4, :cond_3a

    iget v3, v6, Lh;->F:I

    const/16 v4, 0x19

    if-ne v3, v4, :cond_3a

    goto :goto_19

    :goto_1b
    invoke-static {v1}, Le;->g(I)I

    sget-boolean v2, Lh;->f:Z

    if-eqz v2, :cond_38

    goto :goto_1c

    :cond_38
    iget v2, v0, Lh;->z:I

    if-le v2, v12, :cond_39

    iput v1, v0, Lh;->v:I

    goto/16 :goto_2

    :cond_39
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iput v11, v0, Lh;->E:I

    iget v1, v0, Lh;->t:I

    if-ne v1, v11, :cond_4

    const/16 v1, 0x11

    goto/16 :goto_12

    :cond_3a
    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/4 v3, 0x6

    iput v3, v0, Lh;->F:I

    iput v2, v0, Lh;->E:I

    const/16 v2, 0x25

    if-le v1, v2, :cond_4

    const/16 v2, 0x3c

    if-gt v1, v2, :cond_4

    const/high16 v1, 0x40080000    # 2.125f

    goto/16 :goto_14

    :cond_3b
    :goto_1c
    const/16 v3, 0xb

    iput v3, v0, Lh;->E:I

    goto/16 :goto_2

    :sswitch_b
    const v10, 0x40002000

    iget v1, v0, Lh;->t:I

    if-ne v1, v2, :cond_3c

    const/4 v1, -0x1

    invoke-static {v1}, Le;->i(I)V

    :cond_3c
    iget v1, v0, Lh;->C:I

    if-ne v1, v12, :cond_3d

    const/4 v1, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x4

    const/16 v1, 0xe

    const/16 v11, 0xc

    const/16 v2, 0x8

    const/4 v12, 0x4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    move-result-object v1

    iget v2, v0, Lh;->r:I

    const/16 v3, 0x201d

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    add-int/lit8 v3, v3, -0x1c

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    iput v2, v1, Lh;->r:I

    goto :goto_1d

    :cond_3d
    const/16 v11, 0xc

    const/4 v12, 0x4

    :goto_1d
    iget v1, v0, Lh;->C:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_3f

    sget v1, Le;->b:I

    if-lt v1, v12, :cond_3e

    iput-boolean v7, v0, Lh;->v:Z

    :cond_3e
    iput v2, v0, Lh;->F:I

    iput v11, v0, Lh;->E:I

    :cond_3f
    iget v1, v6, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lh;->g(I)V

    goto/16 :goto_2

    :sswitch_c
    const v1, 0x40002000

    invoke-virtual {v0}, Lh;->h()Z

    move-result v2

    if-nez v2, :cond_41

    if-eqz v10, :cond_40

    goto :goto_1e

    :cond_40
    const/16 v3, 0xb

    iput v3, v0, Lh;->E:I

    goto :goto_1f

    :cond_41
    :goto_1e
    iput v12, v0, Lh;->F:I

    :goto_1f
    iget v2, v0, Lh;->F:I

    if-eq v9, v2, :cond_43

    if-ne v9, v15, :cond_42

    invoke-virtual {v0}, Lh;->C()V

    :cond_42
    const/4 v2, 0x0

    iput v2, v0, Lh;->C:I

    :cond_43
    iget v2, v0, Lh;->E:I

    iget v3, v0, Lh;->t:I

    if-eq v2, v3, :cond_44

    iget v2, v0, Lh;->E:I

    invoke-virtual {v0, v2}, Lh;->d(I)V

    :cond_44
    iget v2, v0, Lh;->v:I

    if-eqz v2, :cond_54

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    if-nez v2, :cond_54

    iget v2, v0, Lh;->F:I

    const/16 v11, 0x1e

    if-eq v2, v11, :cond_54

    iget v2, v0, Lh;->v:I

    if-gez v2, :cond_45

    const/4 v2, 0x1

    goto :goto_20

    :cond_45
    const/4 v2, 0x0

    :goto_20
    if-ne v2, v8, :cond_46

    goto :goto_21

    :cond_46
    const/4 v7, 0x0

    :goto_21
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Le;->g(I)I

    sget-boolean v2, Lh;->f:Z

    if-nez v2, :cond_50

    sget-boolean v2, Lh;->g:Z

    if-eqz v2, :cond_47

    goto :goto_26

    :cond_47
    sget-boolean v2, Lh;->k:Z

    if-nez v2, :cond_49

    if-nez v7, :cond_48

    goto :goto_23

    :cond_48
    :goto_22
    const/4 v2, 0x0

    goto :goto_24

    :cond_49
    :goto_23
    sget-boolean v2, Lh;->l:Z

    if-nez v2, :cond_4a

    if-eqz v7, :cond_48

    :cond_4a
    sget-boolean v2, Lh;->e:Z

    if-eqz v2, :cond_4b

    goto :goto_22

    :goto_24
    iput v2, v0, Lh;->v:I

    goto :goto_27

    :cond_4b
    iget v2, v0, Lh;->v:I

    if-lez v2, :cond_4c

    const/16 v2, 0x1c

    goto :goto_25

    :cond_4c
    const/16 v2, -0x1c

    :goto_25
    invoke-virtual {v0, v2}, Lh;->b(I)Lh;

    move-result-object v2

    if-eqz v2, :cond_51

    iget v3, v2, Lh;->n:I

    if-eqz v3, :cond_4d

    const/4 v3, 0x0

    iput v3, v0, Lh;->x:I

    iput v3, v0, Lh;->v:I

    const/16 v11, 0xb

    invoke-virtual {v0, v11}, Lh;->d(I)V

    goto :goto_27

    :cond_4d
    const/4 v3, 0x0

    invoke-static {v2}, Le;->a(Lh;)V

    invoke-static {v3}, Le;->g(I)I

    sget-boolean v2, Lh;->f:Z

    if-nez v2, :cond_4e

    sget-boolean v2, Lh;->g:Z

    if-eqz v2, :cond_4f

    :cond_4e
    iput v3, v0, Lh;->x:I

    iput v3, v0, Lh;->v:I

    :cond_4f
    invoke-static {v0}, Le;->a(Lh;)V

    goto :goto_27

    :cond_50
    :goto_26
    const/4 v3, 0x0

    iput v3, v0, Lh;->v:I

    :cond_51
    :goto_27
    iget v2, v0, Lh;->v:I

    if-nez v2, :cond_54

    iget v2, v0, Lh;->F:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_54

    iget v2, v0, Lh;->F:I

    if-eq v2, v15, :cond_52

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lh;->d(I)V

    goto :goto_28

    :cond_52
    iget v2, v0, Lh;->F:I

    if-ne v2, v15, :cond_53

    invoke-virtual {v0}, Lh;->C()V

    :cond_53
    const/16 v3, 0x17

    invoke-virtual {v0, v3}, Lh;->d(I)V

    const/4 v2, 0x6

    iput v2, v0, Lh;->F:I

    :cond_54
    :goto_28
    iget v2, v0, Lh;->t:I

    const/16 v3, 0x1b

    if-ne v2, v3, :cond_56

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Le;->g(I)I

    sget-boolean v2, Lh;->l:Z

    if-nez v2, :cond_56

    iget v2, v0, Lh;->q:I

    const v3, -0x7fffffff

    invoke-virtual {v0, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, -0x9

    goto :goto_29

    :cond_55
    const/16 v3, 0x9

    :goto_29
    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    iput v2, v0, Lh;->q:I

    :cond_56
    invoke-virtual {v0, v1}, Lh;->f(I)V

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->v:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iget v1, v0, Lh;->v:I

    iget v2, v0, Lh;->x:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->v:I

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    iget v1, v0, Lh;->w:I

    iget v2, v0, Lh;->y:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->w:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0xa -> :sswitch_7
        0xc -> :sswitch_6
        0xf -> :sswitch_5
        0x16 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1e -> :sswitch_0
    .end sparse-switch
.end method

.method final L()V
    .locals 6

    sget-object v0, Le;->a:La;

    iget v1, p0, Lh;->q:I

    const/16 v2, 0x201e

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v3

    const/16 v4, 0x201c

    invoke-virtual {p0, v4}, Lh;->a(S)S

    move-result v5

    add-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x7

    add-int/2addr v1, v3

    iget v3, v0, Lh;->q:I

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    invoke-virtual {v0, v4}, Lh;->a(S)S

    move-result v4

    add-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, La;->b:Lh;

    goto :goto_1

    :cond_1
    sget-object v2, La;->c:Lh;

    :goto_1
    if-eqz v2, :cond_2

    iget v3, v0, Lh;->q:I

    iget v4, v2, Lh;->q:I

    sub-int/2addr v3, v4

    iget v4, v0, Lh;->r:I

    iget v2, v2, Lh;->r:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Le;->a(II)I

    move-result v2

    iget v3, v0, Lh;->q:I

    iget v4, p0, Lh;->q:I

    sub-int/2addr v3, v4

    iget v0, v0, Lh;->r:I

    iget v4, p0, Lh;->r:I

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Le;->a(II)I

    move-result v0

    if-gt v2, v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    sput-object p0, La;->b:Lh;

    return-void

    :cond_3
    sput-object p0, La;->c:Lh;

    return-void
.end method

.method final M()V
    .locals 4

    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    sget-object v2, Le;->e:[S

    const/4 v3, 0x0

    aget-short v2, v2, v3

    if-lt v0, v2, :cond_4

    sget-object v2, Le;->e:[S

    const/4 v3, 0x2

    aget-short v2, v2, v3

    if-gt v0, v2, :cond_4

    sget-object v0, Le;->e:[S

    const/4 v2, 0x1

    aget-short v0, v0, v2

    if-lt v1, v0, :cond_4

    sget-object v0, Le;->e:[S

    const/4 v2, 0x3

    aget-short v0, v0, v2

    if-le v1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Le;->a:La;

    iget v1, p0, Lh;->q:I

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->q:I

    if-ge v1, v2, :cond_1

    sget-object v1, La;->i:Lh;

    goto :goto_0

    :cond_1
    sget-object v1, La;->j:Lh;

    :goto_0
    if-eqz v1, :cond_2

    iget v2, v0, Lh;->q:I

    iget v3, v1, Lh;->q:I

    sub-int/2addr v2, v3

    iget v3, v0, Lh;->r:I

    iget v1, v1, Lh;->r:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Le;->a(II)I

    move-result v1

    iget v2, v0, Lh;->q:I

    iget v3, p0, Lh;->q:I

    sub-int/2addr v2, v3

    iget v0, v0, Lh;->r:I

    iget v3, p0, Lh;->r:I

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Le;->a(II)I

    move-result v0

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lh;->q:I

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    if-ge v0, v1, :cond_3

    sput-object p0, La;->i:Lh;

    return-void

    :cond_3
    sput-object p0, La;->j:Lh;

    :cond_4
    :goto_1
    return-void
.end method

.method final N()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1d

    const/16 v6, 0x18

    const/16 v7, 0x17

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lh;->L()V

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lh;->w:I

    iget v2, v0, Lh;->y:I

    add-int/2addr v1, v2

    iput v1, v0, Lh;->w:I

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->w:I

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lh;->t:I

    if-ne v2, v7, :cond_0

    invoke-virtual {v0, v1}, Lh;->c(Lh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v6}, Lh;->d(I)V

    invoke-virtual {v0, v8}, Lh;->e(Z)V

    :cond_0
    return-void

    :cond_1
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x19

    const/4 v3, 0x1

    if-ne v1, v7, :cond_3

    sget-boolean v1, Le;->o:Z

    if-eqz v1, :cond_a

    iget v1, v0, Lh;->C:I

    add-int/2addr v1, v3

    iput v1, v0, Lh;->C:I

    const/16 v3, 0x3e8

    if-le v1, v3, :cond_a

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_2

    const/16 v6, 0x19

    :cond_2
    invoke-virtual {v0, v6}, Lh;->d(I)V

    return-void

    :cond_3
    iget v1, v0, Lh;->t:I

    const/16 v4, 0x29

    if-ne v1, v4, :cond_5

    const v1, -0x7ffffff8

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x48000000    # 131072.0f

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Lh;->f(I)V

    return-void

    :cond_4
    sget v2, La;->f:I

    if-nez v2, :cond_a

    sget-boolean v2, Le;->r:Z

    if-nez v2, :cond_a

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Lh;->d(I)V

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return-void

    :cond_5
    sget-object v1, Le;->a:La;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, Lh;->t:I

    const/16 v5, 0x9

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    sget-object v1, Le;->a:La;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, Le;->i(I)V

    const/16 v1, 0x64

    sput v1, Le;->B:I

    sput v3, La;->f:I

    invoke-virtual {v0, v4}, Lh;->d(I)V

    goto/16 :goto_1

    :sswitch_1
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->t:I

    if-eq v1, v4, :cond_9

    invoke-static {v8}, Le;->i(I)V

    invoke-virtual {v0, v8}, Lh;->e(Z)V

    sput-boolean v3, Le;->d:Z

    goto/16 :goto_1

    :sswitch_2
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    if-lez v1, :cond_9

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->w:I

    if-nez v1, :cond_9

    iget v1, v0, Lh;->t:I

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    sget-boolean v2, La;->b:Z

    if-ne v1, v2, :cond_9

    sget-object v9, Le;->a:La;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v9 .. v14}, Lh;->a(IIZII)Lh;

    sget-object v15, Le;->a:La;

    sget-object v1, Le;->a:La;

    const v2, -0x7fffffff

    invoke-virtual {v1, v2}, Lh;->c(I)Z

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0xb

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v20}, Lh;->a(IIZII)Lh;

    sget-object v1, Le;->b:[B

    const/16 v2, 0xb

    aget-byte v1, v1, v2

    sget-boolean v2, La;->b:Z

    invoke-virtual {v0, v1, v2}, Lh;->b(II)V

    iput v8, v0, Lh;->C:I

    sget-object v1, Le;->a:La;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, La;->a(I)V

    invoke-virtual {v0, v7}, Lh;->d(I)V

    const v1, -0x7fffffc0

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto :goto_1

    :sswitch_3
    invoke-static {v5}, Le;->i(I)V

    sget-boolean v1, Le;->o:Z

    if-eqz v1, :cond_7

    sget-object v1, Le;->a:La;

    iget v2, v1, Lh;->D:I

    sget v4, La;->a:I

    div-int/lit8 v4, v4, 0x3

    add-int/2addr v2, v4

    iput v2, v1, Lh;->D:I

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    sget v2, La;->a:I

    if-le v1, v2, :cond_8

    :cond_7
    sget-object v1, Le;->a:La;

    sget v2, La;->a:I

    iput v2, v1, Lh;->D:I

    :cond_8
    invoke-virtual {v0, v8}, Lh;->e(Z)V

    sget-object v9, Le;->a:La;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v10, 0x13

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lh;->a(IIZII)Lh;

    sget-object v1, Le;->a:Lh;

    const v2, 0x40004000    # 2.0039062f

    invoke-virtual {v1, v2}, Lh;->e(I)V

    :cond_9
    :goto_1
    sput-boolean v3, Le;->j:Z

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_2
        0x1c -> :sswitch_1
        0x28 -> :sswitch_0
    .end sparse-switch
.end method

.method final O()V
    .locals 8

    iget v0, p0, Lh;->o:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le;->a:La;

    const/16 v1, 0x400a

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-boolean v4, La;->b:Z

    const v5, 0x40000100    # 2.000061f

    if-eq v4, v1, :cond_2

    invoke-virtual {p0, v5}, Lh;->f(I)V

    return-void

    :cond_2
    const/16 v1, 0x400c

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    const/high16 v4, 0x48000000    # 131072.0f

    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v4

    const v6, -0x7fffff80

    if-eqz v4, :cond_3

    iget v4, p0, Lh;->C:I

    add-int/2addr v4, v3

    iput v4, p0, Lh;->C:I

    iget v4, p0, Lh;->t:I

    invoke-virtual {p0, v4}, Lh;->d(I)V

    iget v4, p0, Lh;->C:I

    const/4 v7, 0x3

    if-lt v4, v7, :cond_3

    invoke-virtual {p0, v6}, Lh;->f(I)V

    invoke-virtual {p0, v5}, Lh;->f(I)V

    if-ltz v1, :cond_3

    sput-boolean v2, Le;->f:Z

    const/4 v4, 0x0

    sput-object v4, Le;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lh;->g()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v5}, Lh;->e(I)V

    if-ltz v1, :cond_4

    sput-boolean v3, Le;->f:Z

    sget-object v3, Le;->b:[Ljava/lang/String;

    aget-object v1, v3, v1

    sput-object v1, Le;->a:Ljava/lang/String;

    :cond_4
    iget v1, p0, Lh;->t:I

    const/16 v3, 0x1d

    if-ne v1, v3, :cond_5

    iget v1, p0, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    const/16 v3, 0x4004

    invoke-virtual {v0, v3, v1}, Lh;->a(SI)V

    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    const/16 v3, 0x4005

    invoke-virtual {v0, v3, v1}, Lh;->a(SI)V

    iget v1, v0, Lh;->u:I

    const v3, 0x300000ff

    and-int/2addr v1, v3

    const/16 v3, 0x4001

    invoke-virtual {v0, v3, v1}, Lh;->a(SI)V

    const/16 v1, 0x4000

    iget v3, v0, Lh;->p:I

    invoke-virtual {v0, v1, v3}, Lh;->a(SI)V

    invoke-virtual {p0, v2}, Lh;->e(Z)V

    invoke-static {}, Le;->m()V

    :cond_5
    iput v2, p0, Lh;->C:I

    iget v0, p0, Lh;->t:I

    invoke-virtual {p0, v0}, Lh;->d(I)V

    invoke-virtual {p0, v6}, Lh;->e(I)V

    :cond_6
    return-void
.end method

.method final P()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh;->t:I

    const/16 v6, 0x63

    const/16 v2, 0x61

    const/4 v7, 0x2

    const/4 v8, -0x1

    const v9, -0x7fffffff

    const/16 v3, 0x201d

    const/high16 v4, 0x40020000    # 2.03125f

    const/16 v10, 0xe

    const/4 v11, 0x6

    const/16 v12, 0x8

    const v13, 0x40000800    # 2.0004883f

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_14

    iget v1, v0, Lh;->t:I

    const/4 v5, 0x5

    if-eq v1, v5, :cond_14

    iget v1, v0, Lh;->t:I

    if-eq v1, v11, :cond_14

    iget v1, v0, Lh;->t:I

    if-ne v1, v10, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v1, v0, Lh;->t:I

    if-eq v1, v12, :cond_12

    iget v1, v0, Lh;->t:I

    const/16 v5, 0xa

    if-ne v1, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v1, v0, Lh;->t:I

    const/4 v5, 0x7

    const/16 v9, 0xb

    if-eq v1, v5, :cond_2

    iget v1, v0, Lh;->t:I

    if-eq v1, v9, :cond_2

    iget v1, v0, Lh;->t:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_1d

    :cond_2
    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v5

    if-eqz v5, :cond_11

    iget v1, v0, Lh;->t:I

    if-eq v1, v9, :cond_4

    iget v1, v0, Lh;->t:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v5

    iget v9, v0, Lh;->w:I

    iget v10, v0, Lh;->y:I

    invoke-virtual {v0, v10}, Lh;->a(I)I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v0, Lh;->w:I

    if-eqz v5, :cond_6

    sget-object v9, Le;->a:La;

    iget v10, v0, Lh;->v:I

    if-gez v10, :cond_5

    const/4 v10, -0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v9, v10}, Lh;->g(I)V

    :cond_6
    const/16 v9, 0x400c

    invoke-virtual {v0, v9}, Lh;->a(S)S

    move-result v9

    if-ne v9, v15, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    iget v10, v0, Lh;->v:I

    if-lez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    if-ne v9, v10, :cond_9

    const/4 v14, 0x1

    :cond_9
    const v9, 0x40000400    # 2.0002441f

    if-eqz v1, :cond_a

    if-eqz v14, :cond_a

    if-eqz v5, :cond_a

    iget v10, v0, Lh;->w:I

    const/16 v11, 0x2002

    invoke-virtual {v0, v11}, Lh;->a(S)S

    move-result v11

    div-int/lit8 v11, v11, 0x3

    neg-int v11, v11

    if-gt v10, v11, :cond_a

    invoke-static {v2}, Le;->e(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v9}, Lh;->e(I)V

    :cond_a
    iget v2, v0, Lh;->w:I

    const/16 v10, 0x2002

    invoke-virtual {v0, v10}, Lh;->a(S)S

    move-result v10

    neg-int v10, v10

    if-gt v2, v10, :cond_c

    iget v2, v0, Lh;->w:I

    neg-int v2, v2

    iput v2, v0, Lh;->w:I

    invoke-virtual {v0, v9}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    if-eqz v14, :cond_b

    sget-object v2, Le;->a:La;

    invoke-virtual {v2, v4}, Lh;->e(I)V

    invoke-virtual {v0, v13}, Lh;->f(I)V

    invoke-virtual {v0, v9}, Lh;->f(I)V

    :cond_b
    iget v2, v0, Lh;->v:I

    neg-int v2, v2

    iput v2, v0, Lh;->v:I

    goto :goto_5

    :cond_c
    iget v2, v0, Lh;->q:I

    iget v10, v0, Lh;->v:I

    invoke-virtual {v0, v10}, Lh;->a(I)I

    move-result v10

    add-int/2addr v2, v10

    iput v2, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    iget v10, v0, Lh;->w:I

    invoke-virtual {v0, v10}, Lh;->a(I)I

    move-result v10

    add-int/2addr v2, v10

    iput v2, v0, Lh;->r:I

    :goto_5
    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v2

    shl-int/2addr v2, v12

    iget v3, v0, Lh;->r:I

    add-int/2addr v2, v3

    if-eqz v1, :cond_d

    if-nez v5, :cond_d

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    if-lez v1, :cond_d

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    add-int/lit16 v3, v2, 0x3800

    if-ge v1, v3, :cond_d

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    add-int/lit16 v3, v2, -0xe00

    if-le v1, v3, :cond_d

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    iget v3, v0, Lh;->q:I

    add-int/lit16 v3, v3, 0x7000

    if-ge v1, v3, :cond_d

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    iget v3, v0, Lh;->q:I

    add-int/lit16 v3, v3, -0x7000

    if-le v1, v3, :cond_d

    sget-object v1, Le;->a:La;

    const/16 v3, 0x23

    invoke-virtual {v1, v3}, La;->a(I)V

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v4}, Lh;->f(I)V

    invoke-virtual {v0, v13}, Lh;->e(I)V

    invoke-virtual {v0, v9}, Lh;->f(I)V

    :cond_d
    if-eqz v5, :cond_e

    sget-object v1, Le;->a:La;

    iget v3, v0, Lh;->q:I

    iput v3, v1, Lh;->q:I

    sget-object v1, Le;->a:La;

    add-int/lit16 v2, v2, 0x600

    iput v2, v1, Lh;->r:I

    :cond_e
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v7, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->e:[S

    invoke-virtual {v1, v15, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->d:[S

    sget-object v3, Lh;->e:[S

    invoke-static {v2, v3}, Le;->a([S[S)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget v2, v1, Lh;->p:I

    if-eqz v2, :cond_10

    iget v2, v1, Lh;->p:I

    if-eq v2, v12, :cond_10

    iget v2, v0, Lh;->v:I

    if-lez v2, :cond_f

    goto :goto_6

    :cond_f
    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v1, v8}, Lh;->g(I)V

    :cond_10
    invoke-virtual {v1, v0, v6}, Lh;->a(Lh;I)Z

    return-void

    :cond_11
    iget v2, v0, Lh;->C:I

    add-int/2addr v2, v15

    iput v2, v0, Lh;->C:I

    const/16 v3, 0x400d

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    if-le v2, v3, :cond_1d

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto/16 :goto_9

    :cond_12
    :goto_7
    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v1

    shl-int/2addr v1, v12

    iget v2, v0, Lh;->r:I

    add-int/2addr v1, v2

    const v2, 0x40000200    # 2.000122f

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v3, Le;->a:La;

    invoke-virtual {v0, v3}, Lh;->c(Lh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Le;->a:La;

    iget v3, v3, Lh;->r:I

    add-int/lit16 v5, v1, 0x1c00

    if-ge v3, v5, :cond_1d

    sget-object v3, Le;->a:La;

    iget v5, v0, Lh;->q:I

    iput v5, v3, Lh;->q:I

    sget-object v3, Le;->a:La;

    add-int/lit16 v1, v1, 0x600

    iput v1, v3, Lh;->r:I

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v9}, Lh;->c(I)Z

    move-result v1

    invoke-virtual {v0, v9}, Lh;->c(I)Z

    move-result v3

    if-ne v1, v3, :cond_13

    sget-object v1, Le;->a:La;

    invoke-virtual {v1}, Lh;->A()V

    :cond_13
    sget-object v1, Le;->a:La;

    const/16 v3, 0x23

    invoke-virtual {v1, v3}, La;->a(I)V

    invoke-virtual {v0, v13}, Lh;->e(I)V

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v4}, Lh;->f(I)V

    invoke-virtual {v0, v2}, Lh;->e(I)V

    return-void

    :cond_14
    :goto_8
    iget v1, v0, Lh;->q:I

    iget v5, v0, Lh;->v:I

    invoke-virtual {v0, v5}, Lh;->a(I)I

    move-result v5

    add-int/2addr v1, v5

    iput v1, v0, Lh;->q:I

    iget v1, v0, Lh;->w:I

    iget v5, v0, Lh;->y:I

    invoke-virtual {v0, v5}, Lh;->a(I)I

    move-result v5

    add-int/2addr v1, v5

    iput v1, v0, Lh;->w:I

    iget v1, v0, Lh;->r:I

    iget v5, v0, Lh;->w:I

    invoke-virtual {v0, v5}, Lh;->a(I)I

    move-result v5

    add-int/2addr v1, v5

    iput v1, v0, Lh;->r:I

    iget v1, v0, Lh;->t:I

    if-ne v1, v11, :cond_15

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Le;->a:La;

    iget v5, v0, Lh;->q:I

    iput v5, v1, Lh;->q:I

    sget-object v1, Le;->a:La;

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    shl-int/2addr v3, v12

    iget v5, v0, Lh;->r:I

    add-int/2addr v3, v5

    add-int/lit16 v3, v3, 0x600

    iput v3, v1, Lh;->r:I

    invoke-static {v2}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v4}, Lh;->e(I)V

    invoke-virtual {v0, v13}, Lh;->f(I)V

    :cond_15
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x4

    const/16 v4, 0x10

    if-eqz v1, :cond_18

    sget-object v5, Lh;->d:[S

    invoke-virtual {v0, v7, v5}, Lh;->a(I[S)[S

    sget-object v5, Lh;->e:[S

    invoke-virtual {v1, v15, v5}, Lh;->a(I[S)[S

    sget-object v5, Lh;->d:[S

    sget-object v7, Lh;->e:[S

    invoke-static {v5, v7}, Le;->a([S[S)Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v1, Lh;->p:I

    const/16 v7, 0x18

    if-eq v5, v7, :cond_18

    invoke-virtual {v0, v9}, Lh;->c(I)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v8, 0x1

    :cond_16
    invoke-virtual {v1, v8}, Lh;->g(I)V

    invoke-virtual {v1, v0, v6}, Lh;->a(Lh;I)Z

    iget v1, v1, Lh;->p:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_18

    invoke-virtual {v0, v14}, Lh;->e(Z)V

    iget v1, v0, Lh;->t:I

    if-ne v1, v11, :cond_17

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v0, v2}, La;->a(Lh;I)Z

    :cond_17
    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    invoke-static {v10, v4, v1, v2, v14}, Lh;->a(IIIIZ)Lh;

    sput v3, Le;->as:I

    sput-boolean v15, Le;->p:Z

    return-void

    :cond_18
    invoke-static {v14}, Le;->g(I)I

    sget-boolean v1, Lh;->i:Z

    const/16 v5, 0x2000

    if-eqz v1, :cond_1c

    iget v1, v0, Lh;->t:I

    if-ne v1, v11, :cond_1a

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v0, v2}, La;->a(Lh;I)Z

    :cond_19
    invoke-virtual {v0, v14}, Lh;->e(Z)V

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    invoke-static {v10, v4, v1, v2, v14}, Lh;->a(IIIIZ)Lh;

    sput v3, Le;->as:I

    sput-boolean v15, Le;->p:Z

    return-void

    :cond_1a
    iget v1, v0, Lh;->y:I

    if-eqz v1, :cond_1b

    iget v1, v0, Lh;->y:I

    invoke-virtual {v0, v5, v1}, Lh;->a(SI)V

    :cond_1b
    iput v14, v0, Lh;->y:I

    iput v14, v0, Lh;->w:I

    sget-boolean v1, Lh;->f:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v14}, Lh;->e(Z)V

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    invoke-static {v10, v4, v1, v2, v14}, Lh;->a(IIIIZ)Lh;

    sput v3, Le;->as:I

    sput-boolean v15, Le;->p:Z

    return-void

    :cond_1c
    iget v1, v0, Lh;->y:I

    if-nez v1, :cond_1d

    invoke-virtual {v0, v5}, Lh;->a(S)S

    move-result v1

    iput v1, v0, Lh;->y:I

    :cond_1d
    :goto_9
    return-void
.end method

.method final Q()V
    .locals 6

    invoke-virtual {p0}, Lh;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v1

    iget v2, p0, Lh;->C:I

    const/16 v3, 0x400b

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lh;->C:I

    if-nez v1, :cond_0

    const/16 v1, 0x400a

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    if-lt v2, v1, :cond_2

    invoke-virtual {p0, v0}, Lh;->e(I)V

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v0

    iput v0, p0, Lh;->C:I

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v0

    const/16 v1, 0x14

    sub-int/2addr v0, v1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_1

    iget v0, p0, Lh;->q:I

    sget v2, Le;->X:I

    add-int/2addr v2, v1

    shl-int/lit8 v2, v2, 0x8

    const/16 v3, 0xe

    const/16 v5, 0x1e

    invoke-static {v3, v5, v0, v2, v4}, Lh;->a(IIIIZ)Lh;

    move-result-object v0

    const/16 v2, 0x2000

    invoke-virtual {v0, v2, v1}, Lh;->a(SI)V

    return-void

    :cond_1
    iget v0, p0, Lh;->C:I

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v1

    if-le v0, v1, :cond_2

    iput v4, p0, Lh;->C:I

    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->r:I

    const/16 v2, 0x29

    const/4 v3, 0x2

    invoke-static {v2, v3, v0, v1, v4}, Lh;->a(IIIIZ)Lh;

    :cond_2
    return-void
.end method

.method final R()V
    .locals 5

    iget v0, p0, Lh;->t:I

    const/high16 v1, 0x48000000    # 131072.0f

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lh;->C:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lh;->C:I

    iget v0, p0, Lh;->C:I

    const/16 v4, 0x17

    if-gt v0, v4, :cond_0

    iget v0, p0, Lh;->C:I

    const/16 v4, 0x11

    if-lt v0, v4, :cond_0

    sput-boolean v2, Le;->k:Z

    goto :goto_0

    :cond_0
    sget-boolean v0, Le;->k:Z

    xor-int/2addr v0, v3

    sput-boolean v0, Le;->k:Z

    :goto_0
    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Le;->k:Z

    invoke-virtual {p0, v2}, Lh;->e(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lh;->e(Z)V

    :cond_2
    return-void
.end method

.method final S()V
    .locals 5

    iget v0, p0, Lh;->t:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_6

    iget v0, p0, Lh;->t:I

    const/16 v2, 0x11

    if-eq v0, v2, :cond_6

    iget v0, p0, Lh;->t:I

    const/16 v3, 0xd

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v3

    const/16 v4, 0xe

    if-nez v3, :cond_3

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    iget v2, p0, Lh;->r:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Lh;->L()V

    :cond_1
    sget-object v1, Le;->a:La;

    invoke-virtual {p0, v1}, Lh;->c(Lh;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, La;->b:Z

    if-nez v1, :cond_6

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_6

    iget v1, p0, Lh;->t:I

    if-ne v1, v4, :cond_2

    invoke-virtual {p0, v4}, Lh;->d(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lh;->d(I)V

    :goto_0
    invoke-virtual {p0, v0}, Lh;->e(I)V

    return-void

    :cond_3
    iget v0, p0, Lh;->r:I

    iget v3, p0, Lh;->w:I

    invoke-virtual {p0, v3}, Lh;->a(I)I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lh;->r:I

    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7fffffc0

    invoke-virtual {p0, v0}, Lh;->e(I)V

    iget v0, p0, Lh;->t:I

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, v1}, Lh;->d(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lh;->d(I)V

    :goto_1
    const/16 v0, 0x4005

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->r:I

    const/16 v0, 0x400a

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {p0, v1}, Lh;->c(I)Lh;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh;->a(S)S

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x18

    goto :goto_2

    :cond_5
    const/16 v0, 0x19

    :goto_2
    invoke-virtual {v1, v0}, Lh;->d(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method final T()V
    .locals 10

    const/16 v0, 0x400a

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    const/16 v1, 0x400b

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x400c

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    const/16 v3, 0x400d

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v3

    const v4, -0x7fffffe0

    invoke-virtual {p0, v0, v4}, Lh;->a(II)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1, v4}, Lh;->a(II)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const v8, -0x7fffffc0

    if-eqz v5, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lh;->c(I)Lh;

    move-result-object v9

    invoke-virtual {v9, v8}, Lh;->c(I)Z

    move-result v9

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Lh;->c(I)Lh;

    move-result-object v7

    invoke-virtual {v7, v8}, Lh;->c(I)Z

    move-result v7

    :goto_3
    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v2}, Lh;->c(I)Lh;

    move-result-object v2

    const/high16 v7, 0x50000000

    invoke-virtual {v2, v7}, Lh;->e(I)V

    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, Lh;->c(I)Lh;

    move-result-object v2

    invoke-virtual {v2, v7}, Lh;->e(I)V

    :cond_4
    invoke-virtual {p0, v6}, Lh;->e(Z)V

    if-nez v5, :cond_5

    invoke-virtual {p0, v0}, Lh;->c(I)Lh;

    move-result-object v0

    invoke-virtual {v0, v8}, Lh;->f(I)V

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {p0, v1}, Lh;->c(I)Lh;

    move-result-object v0

    invoke-virtual {v0, v8}, Lh;->f(I)V

    :cond_6
    return-void
.end method

.method final U()V
    .locals 12

    const/high16 v0, 0x50000000

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lh;->f(I)V

    invoke-virtual {p0, v2}, Lh;->d(I)V

    return-void

    :cond_0
    iget v0, p0, Lh;->C:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->C:I

    const/16 v0, 0x400a

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x400b

    invoke-virtual {p0, v4}, Lh;->a(S)S

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    :goto_1
    iget v6, p0, Lh;->t:I

    const/16 v7, 0x5a

    const/high16 v8, 0x48000000    # 131072.0f

    packed-switch v6, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {p0, v8}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lh;->d(I)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, v8}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lh;->d(I)V

    :goto_2
    iput v3, p0, Lh;->C:I

    goto :goto_3

    :pswitch_2
    if-eqz v0, :cond_3

    iget v0, p0, Lh;->C:I

    div-int/2addr v7, v4

    if-le v0, v7, :cond_3

    invoke-virtual {p0, v5}, Lh;->d(I)V

    goto :goto_3

    :pswitch_3
    if-eqz v0, :cond_3

    iget v0, p0, Lh;->C:I

    div-int/2addr v7, v4

    if-le v0, v7, :cond_3

    invoke-virtual {p0, v2}, Lh;->d(I)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Le;->a:La;

    const/16 v2, 0x13

    invoke-virtual {v0, p0, v2}, La;->a(Lh;I)Z

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, -0x1

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lh;->a(IIIII)Lh;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lh;->d:[S

    invoke-virtual {p0, v5, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->e:[S

    invoke-virtual {v0, v1, v2}, Lh;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v1, v2}, Le;->a([S[S)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x63

    invoke-virtual {v0, p0, v1}, Lh;->a(Lh;I)Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final V()V
    .locals 7

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x17

    if-eq v0, v1, :cond_3

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x25

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_2

    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lh;->a(IIIII)Lh;

    move-result-object v0

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v1, 0xb

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    :goto_0
    invoke-virtual {v0, v1}, Lh;->d(I)V

    const/16 v1, 0x2002

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v1, v2}, Lh;->a(SI)V

    const v1, 0x40000200    # 2.000122f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh;->e(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lh;->L()V

    return-void
.end method

.method final W()V
    .locals 10

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    const v1, 0x40000200    # 2.000122f

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lh;->f(I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    :cond_1
    if-ne v0, v3, :cond_3

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/16 v2, 0x13

    if-eq v1, v2, :cond_2

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    :cond_2
    sget-object v1, Le;->a:La;

    :goto_0
    invoke-virtual {p0, v1}, Lh;->c(Lh;)Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, -0x1

    const/16 v6, 0x8

    const/4 v7, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const v2, -0x7fffff80

    const v4, -0x7fffffc0

    const v5, 0x40000100    # 2.000061f

    if-eqz v1, :cond_6

    const/16 v0, 0x400a

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Lh;->c(I)Lh;

    move-result-object v0

    iput v3, v0, Lh;->F:I

    :cond_5
    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v4}, Lh;->e(I)V

    invoke-virtual {p0, v5}, Lh;->e(I)V

    iget v0, p0, Lh;->t:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lh;->d(I)V

    invoke-virtual {p0, v2}, Lh;->e(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v4}, Lh;->f(I)V

    invoke-virtual {p0, v5}, Lh;->f(I)V

    invoke-virtual {p0, v2}, Lh;->f(I)V

    iget v1, p0, Lh;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lh;->d(I)V

    :cond_7
    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Lh;->L()V

    :cond_8
    return-void
.end method

.method final X()V
    .locals 14

    const/high16 v0, 0x50000000

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lh;->F:I

    :cond_0
    const/16 v0, 0x2001

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v2

    const/16 v3, 0x201f

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v4

    const/16 v5, 0x201d

    invoke-virtual {p0, v5}, Lh;->a(S)S

    move-result v6

    sub-int/2addr v4, v6

    sub-int v4, v2, v4

    iget v6, p0, Lh;->r:I

    shr-int/lit8 v6, v6, 0x8

    invoke-virtual {p0, v5}, Lh;->a(S)S

    move-result v7

    add-int/2addr v6, v7

    iget v7, p0, Lh;->w:I

    shr-int/lit8 v7, v7, 0x8

    invoke-virtual {p0, v7}, Lh;->a(I)I

    move-result v7

    iget v8, p0, Lh;->t:I

    const/16 v9, 0x1a

    const/4 v10, 0x0

    if-eq v8, v9, :cond_2

    iget v8, p0, Lh;->t:I

    const/16 v9, 0x20

    if-ne v8, v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget v9, p0, Lh;->F:I

    const v11, -0x7fffff80

    const/16 v12, 0x400a

    const/4 v13, 0x3

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    if-ge v6, v2, :cond_8

    if-eqz v8, :cond_3

    const/16 v3, 0x1e

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    :goto_2
    invoke-virtual {p0, v3}, Lh;->a(I)I

    move-result v3

    sub-int v4, v2, v6

    if-le v3, v4, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    iget v3, p0, Lh;->r:I

    shl-int/lit8 v4, v7, 0x8

    add-int/2addr v3, v4

    iput v3, p0, Lh;->r:I

    sget-object v3, Le;->a:La;

    invoke-virtual {p0, v3}, Lh;->c(Lh;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Le;->a:La;

    iget v3, v3, Lh;->r:I

    shr-int/lit8 v3, v3, 0x8

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    if-le v3, v0, :cond_7

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->F:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    sget-object v0, Le;->a:La;

    iget v3, v0, Lh;->q:I

    sget-object v6, Le;->a:La;

    const v8, -0x7fffffff

    invoke-virtual {v6, v8}, Lh;->c(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x1c

    goto :goto_4

    :cond_5
    const/16 v6, -0x1c

    :goto_4
    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    iput v3, v0, Lh;->q:I

    sget-object v0, Le;->a:La;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, La;->a(I)V

    sget-object v0, Le;->a:La;

    sget-object v3, Le;->a:La;

    iget v3, v3, Lh;->E:I

    const/16 v6, 0x2016

    invoke-virtual {v0, v3, v6, v5}, Lh;->a(ISS)V

    goto :goto_5

    :cond_6
    sget-object v0, Le;->a:La;

    invoke-virtual {v0, p0, v3}, La;->a(Lh;I)Z

    :cond_7
    :goto_5
    iget v0, p0, Lh;->r:I

    sub-int/2addr v0, v4

    iput v0, p0, Lh;->r:I

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p0, v11}, Lh;->f(I)V

    iput v10, p0, Lh;->F:I

    if-eqz v8, :cond_f

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v0

    iget v3, p0, Lh;->q:I

    iget v4, p0, Lh;->r:I

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v4, v0

    const/16 v0, 0xe

    invoke-static {v0, v1, v3, v4, v10}, Lh;->a(IIIIZ)Lh;

    goto :goto_7

    :pswitch_1
    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v0

    if-gez v0, :cond_9

    invoke-virtual {p0, v10}, Lh;->e(Z)V

    return-void

    :cond_9
    iget v3, p0, Lh;->C:I

    mul-int/lit8 v0, v0, 0x3

    if-le v3, v0, :cond_e

    iput v13, p0, Lh;->F:I

    goto :goto_6

    :pswitch_2
    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v1, p0, Lh;->C:I

    const/16 v2, 0x18

    if-le v1, v2, :cond_a

    iput v10, p0, Lh;->C:I

    invoke-virtual {p0, v0}, Lh;->f(I)V

    return-void

    :cond_a
    iget v0, p0, Lh;->C:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->C:I

    return-void

    :cond_b
    invoke-virtual {p0, v11}, Lh;->e(I)V

    if-le v6, v4, :cond_d

    if-lez v7, :cond_c

    neg-int v7, v7

    :cond_c
    sub-int v0, v4, v6

    if-ge v7, v0, :cond_f

    move v7, v0

    goto :goto_7

    :cond_d
    iput v10, p0, Lh;->C:I

    const/4 v0, 0x2

    iput v0, p0, Lh;->F:I

    goto :goto_7

    :pswitch_3
    if-eqz v8, :cond_f

    iget v0, p0, Lh;->C:I

    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    if-le v0, v3, :cond_e

    iput v1, p0, Lh;->F:I

    :goto_6
    iput v10, p0, Lh;->C:I

    goto :goto_7

    :cond_e
    iget v0, p0, Lh;->C:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lh;->C:I

    :cond_f
    :goto_7
    if-eqz v7, :cond_11

    iget v0, p0, Lh;->F:I

    if-eq v0, v1, :cond_10

    iget v0, p0, Lh;->F:I

    if-ne v0, v13, :cond_11

    :cond_10
    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v1, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    int-to-short v2, v2

    aput-short v2, v0, v1

    sget-object v0, Lh;->d:[S

    const/16 v3, 0x40

    invoke-static {v0, v3, v10}, Lh;->a([SIZ)V

    iget v0, p0, Lh;->r:I

    shl-int/lit8 v4, v7, 0x8

    add-int/2addr v0, v4

    iput v0, p0, Lh;->r:I

    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v1, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    aput-short v2, v0, v1

    sget-object v0, Lh;->d:[S

    invoke-static {v0, v3, v1}, Lh;->a([SIZ)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final Y()V
    .locals 11

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x29

    if-eq v0, v1, :cond_11

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_11

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_0

    goto/16 :goto_d

    :cond_0
    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Lh;->C:I

    add-int/2addr v1, v3

    iput v1, p0, Lh;->C:I

    const/16 v3, 0x400a

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v3

    if-lt v1, v3, :cond_11

    invoke-virtual {p0, v0}, Lh;->e(I)V

    iput v2, p0, Lh;->F:I

    return-void

    :cond_1
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x22

    const/16 v4, 0x26

    const/4 v5, 0x0

    if-eq v0, v1, :cond_3

    iget v0, p0, Lh;->t:I

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget v6, p0, Lh;->F:I

    const/16 v7, 0x27

    const/16 v8, 0x400c

    const/4 v9, 0x3

    const/16 v10, 0x2001

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    iget v1, p0, Lh;->q:I

    invoke-virtual {p0, v10}, Lh;->a(S)S

    move-result v2

    invoke-virtual {p0, v8}, Lh;->a(S)S

    move-result v4

    add-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x8

    if-eqz v0, :cond_4

    if-lt v1, v2, :cond_5

    goto :goto_2

    :cond_4
    if-gt v1, v2, :cond_5

    :goto_2
    const/4 v1, 0x4

    sput v1, Le;->as:I

    sput-boolean v3, Le;->p:Z

    iput v5, p0, Lh;->F:I

    goto/16 :goto_8

    :cond_5
    iget v1, p0, Lh;->q:I

    invoke-virtual {p0, v8}, Lh;->a(S)S

    move-result v2

    div-int/lit8 v2, v2, 0x6

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {p0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_7

    :pswitch_1
    const/high16 v2, 0x48000000    # 131072.0f

    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v4, 0x27

    :goto_3
    invoke-virtual {p0, v4}, Lh;->d(I)V

    :cond_7
    iget v2, p0, Lh;->C:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lh;->C:I

    iget v2, p0, Lh;->C:I

    const/16 v3, 0x400b

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    if-lt v2, v3, :cond_c

    iput v9, p0, Lh;->F:I

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/16 v1, 0x23

    :goto_4
    invoke-virtual {p0, v1}, Lh;->d(I)V

    goto :goto_8

    :pswitch_2
    iget v1, p0, Lh;->q:I

    invoke-virtual {p0, v10}, Lh;->a(S)S

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    if-eqz v0, :cond_9

    if-gt v1, v3, :cond_b

    goto :goto_5

    :cond_9
    if-lt v1, v3, :cond_b

    :goto_5
    iput v2, p0, Lh;->F:I

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/16 v4, 0x27

    :goto_6
    invoke-virtual {p0, v4}, Lh;->d(I)V

    goto :goto_9

    :cond_b
    iget v1, p0, Lh;->q:I

    invoke-virtual {p0, v8}, Lh;->a(S)S

    move-result v2

    div-int/lit8 v2, v2, 0x12

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {p0, v2}, Lh;->a(I)I

    move-result v2

    sub-int/2addr v1, v2

    :goto_7
    iput v1, p0, Lh;->q:I

    goto :goto_9

    :pswitch_3
    iget v1, p0, Lh;->C:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lh;->C:I

    iget v1, p0, Lh;->C:I

    const/16 v2, 0xc

    if-lt v1, v2, :cond_c

    iput v3, p0, Lh;->F:I

    :goto_8
    iput v5, p0, Lh;->C:I

    :cond_c
    :goto_9
    invoke-virtual {p0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, p0, Lh;->F:I

    if-eqz v1, :cond_e

    iget v1, p0, Lh;->F:I

    if-ne v1, v9, :cond_d

    goto :goto_a

    :cond_d
    sget-object v1, Le;->a:La;

    const/16 v2, 0x13

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v1, Le;->a:La;

    const/16 v2, 0x65

    :goto_b
    invoke-virtual {v1, p0, v2}, La;->a(Lh;I)Z

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    if-lez v1, :cond_f

    iget v1, p0, Lh;->F:I

    if-eqz v1, :cond_f

    iget v1, p0, Lh;->F:I

    if-ne v1, v9, :cond_11

    :cond_f
    sget-object v1, Le;->a:La;

    sget-object v2, Le;->a:La;

    const v3, -0x7fffffff

    invoke-virtual {v2, v3}, Lh;->c(I)Z

    move-result v2

    if-eq v0, v2, :cond_10

    sget-object v0, Le;->a:La;

    invoke-virtual {v0, p0}, Lh;->d(Lh;)I

    move-result v0

    goto :goto_c

    :cond_10
    sget-object v0, Le;->a:La;

    invoke-virtual {v0, p0}, Lh;->c(Lh;)I

    move-result v0

    :goto_c
    iput v0, v1, Lh;->q:I

    :cond_11
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final Z()V
    .locals 5

    const/16 v0, 0x400a

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    iget v1, p0, Lh;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lh;->C:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lh;->C:I

    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->r:I

    const v2, -0x7fffffff

    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v2

    const/16 v3, 0x18

    const/16 v4, 0xe

    invoke-static {v3, v4, v0, v1, v2}, Lh;->a(IIIIZ)Lh;

    :cond_0
    return-void
.end method

.method public final a(I)I
    .locals 1

    sget-boolean v0, Le;->r:Z

    if-eqz v0, :cond_0

    div-int/lit8 p1, p1, 0x3

    :cond_0
    return p1
.end method

.method final a(Lh;)I
    .locals 4

    iget v0, p0, Lh;->q:I

    iget v1, p1, Lh;->q:I

    const/16 v2, 0x201e

    const/16 v3, 0x201c

    if-ge v0, v1, :cond_0

    iget v0, p1, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v3}, Lh;->a(S)S

    move-result p1

    add-int/2addr v0, p1

    iget p1, p0, Lh;->q:I

    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v1

    add-int/2addr p1, v1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v3}, Lh;->a(S)S

    move-result v1

    add-int/2addr v0, v1

    iget v1, p1, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {p1, v2}, Lh;->a(S)S

    move-result p1

    add-int/2addr v1, p1

    sub-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method final a(SLh;S)I
    .locals 1

    iget v0, p2, Lh;->q:I

    invoke-virtual {p2, p3}, Lh;->a(S)S

    move-result p2

    invoke-virtual {p0, p1}, Lh;->a(S)S

    move-result p1

    sub-int/2addr p2, p1

    shl-int/lit8 p1, p2, 0x8

    add-int/2addr v0, p1

    return v0
.end method

.method final a(IIIII)Lh;
    .locals 8

    const v0, 0x7fffffff

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    const/4 v1, 0x0

    if-ltz p4, :cond_1

    const v2, 0x7fffffff

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/high16 v3, -0x80000000

    if-gtz p4, :cond_2

    const/high16 p4, -0x80000000

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    :goto_2
    if-ltz p5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-gtz p5, :cond_4

    const/high16 v1, -0x80000000

    :cond_4
    sget p5, Le;->Y:I

    const/4 v3, 0x0

    :goto_4
    if-ltz p5, :cond_8

    sget-object v4, Le;->a:[Lh;

    aget-object v4, v4, p5

    iget v5, v4, Lh;->p:I

    if-eq v5, p1, :cond_5

    sget-object v5, Le;->d:[B

    iget v6, v4, Lh;->p:I

    aget-byte v5, v5, v6

    and-int/2addr v5, p2

    if-eqz v5, :cond_7

    :cond_5
    iget v5, v4, Lh;->n:I

    iget v6, p0, Lh;->n:I

    if-eq v5, v6, :cond_7

    iget v5, v4, Lh;->D:I

    if-gtz v5, :cond_6

    iget v5, v4, Lh;->p:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_7

    :cond_6
    iget v5, v4, Lh;->q:I

    iget v6, p0, Lh;->q:I

    sub-int/2addr v5, v6

    iget v6, v4, Lh;->r:I

    iget v7, p0, Lh;->r:I

    sub-int/2addr v6, v7

    if-le v5, p4, :cond_7

    if-ge v5, v2, :cond_7

    if-le v6, v1, :cond_7

    if-ge v6, v0, :cond_7

    shr-int/lit8 v5, v5, 0x8

    shr-int/lit8 v6, v6, 0x8

    invoke-static {v5, v6}, Le;->a(II)I

    move-result v5

    if-ge v5, p3, :cond_7

    move-object v3, v4

    move p3, v5

    :cond_7
    sget-object v4, Le;->v:[I

    aget p5, v4, p5

    goto :goto_4

    :cond_8
    return-object v3
.end method

.method final a(IIZII)Lh;
    .locals 1

    iget v0, p0, Lh;->q:I

    if-eqz p3, :cond_0

    neg-int p4, p4

    :cond_0
    add-int/2addr v0, p4

    iget p4, p0, Lh;->r:I

    add-int/2addr p4, p5

    invoke-static {p1, p2, v0, p4, p3}, Lh;->a(IIIIZ)Lh;

    move-result-object p1

    return-object p1
.end method

.method final a(S)S
    .locals 3

    and-int/lit16 v0, p1, 0x2000

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->c:[S

    and-int/lit16 p1, p1, 0xff

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget v0, p0, Lh;->o:I

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v0, Le;->f:[S

    and-int/lit16 p1, p1, 0xff

    sget-object v1, Le;->g:[S

    iget v2, p0, Lh;->o:I

    aget-short v1, v1, v2

    add-int/2addr p1, v1

    aget-short p1, v0, p1

    return p1
.end method

.method a()V
    .locals 15

    const/4 v0, 0x0

    iput v0, p0, Lh;->v:I

    iput v0, p0, Lh;->w:I

    iput v0, p0, Lh;->x:I

    iput v0, p0, Lh;->y:I

    sget-object v1, Le;->c:[B

    iget v2, p0, Lh;->p:I

    aget-byte v1, v1, v2

    iput v1, p0, Lh;->B:I

    iput v0, p0, Lh;->C:I

    iput-boolean v0, p0, Lh;->v:Z

    const/4 v1, -0x1

    iput v1, p0, Lh;->G:I

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lh;->c:[S

    aput-short v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lh;->F:I

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {p0, v1}, Lh;->e(I)V

    iget v1, p0, Lh;->t:I

    invoke-virtual {p0, v1}, Lh;->d(I)V

    iget v1, p0, Lh;->p:I

    const/16 v2, 0x1e

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/16 v6, 0x2002

    const/16 v7, 0x40

    const/16 v8, 0x201d

    const/16 v9, 0x400b

    const/16 v10, 0x2000

    const/16 v11, 0x2001

    const/16 v12, 0x400a

    const/4 v13, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v0

    iput v0, p0, Lh;->D:I

    return-void

    :sswitch_1
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x28

    if-ne v0, v1, :cond_c

    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v0

    iput v0, p0, Lh;->C:I

    iget v0, p0, Lh;->B:I

    sub-int/2addr v0, v13

    iput v0, p0, Lh;->B:I

    goto/16 :goto_7

    :sswitch_2
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_1

    iget v0, p0, Lh;->B:I

    add-int/2addr v0, v4

    iput v0, p0, Lh;->B:I

    :cond_1
    iput v3, p0, Lh;->F:I

    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v11, v0}, Lh;->a(SI)V

    return-void

    :sswitch_3
    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v13, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    invoke-static {v0, v7, v13}, Lh;->a([SIZ)V

    return-void

    :sswitch_4
    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v0

    iget v1, p0, Lh;->B:I

    sub-int/2addr v1, v0

    iput v1, p0, Lh;->B:I

    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v13, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    const/16 v1, 0xb

    invoke-static {v0, v1, v13}, Lh;->a([SIZ)V

    return-void

    :sswitch_5
    invoke-virtual {p0, v0}, Lh;->i(I)V

    invoke-virtual {p0}, Lh;->ab()V

    const/16 v0, 0xc8

    iput v0, p0, Lh;->D:I

    return-void

    :sswitch_6
    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v0

    invoke-virtual {p0, v9}, Lh;->a(S)S

    move-result v1

    iget v3, p0, Lh;->t:I

    const/16 v4, 0x13

    if-eq v3, v4, :cond_3

    iget v3, p0, Lh;->t:I

    const/16 v4, 0x1c

    if-eq v3, v4, :cond_3

    iget v3, p0, Lh;->t:I

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, p0, Lh;->q:I

    goto :goto_2

    :cond_3
    :goto_1
    iget v2, p0, Lh;->r:I

    :goto_2
    shl-int/lit8 v3, v0, 0x8

    add-int/2addr v3, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v2

    if-ge v3, v1, :cond_4

    goto :goto_3

    :cond_4
    move v14, v3

    move v3, v1

    move v1, v14

    :goto_3
    shr-int/lit8 v3, v3, 0x8

    invoke-virtual {p0, v10, v3}, Lh;->a(SI)V

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {p0, v11, v1}, Lh;->a(SI)V

    shr-int/lit8 v1, v2, 0x8

    invoke-virtual {p0, v6, v1}, Lh;->a(SI)V

    iget v1, p0, Lh;->v:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, p0, Lh;->v:I

    iget v1, p0, Lh;->w:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, p0, Lh;->w:I

    if-gez v0, :cond_c

    iget v0, p0, Lh;->v:I

    neg-int v0, v0

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->w:I

    neg-int v0, v0

    iput v0, p0, Lh;->w:I

    return-void

    :sswitch_7
    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    iget v0, p0, Lh;->t:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_c

    iput v4, p0, Lh;->B:I

    return-void

    :sswitch_8
    iget v0, p0, Lh;->y:I

    invoke-virtual {p0, v10, v0}, Lh;->a(SI)V

    iget v0, p0, Lh;->w:I

    invoke-virtual {p0, v6, v0}, Lh;->a(SI)V

    return-void

    :sswitch_9
    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->B:I

    add-int/2addr v0, v13

    iput v0, p0, Lh;->B:I

    return-void

    :sswitch_a
    const/16 v1, 0x201e

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x201c

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    sub-int/2addr v1, v2

    const/16 v2, 0x201f

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    invoke-virtual {p0, v8}, Lh;->a(S)S

    move-result v4

    sub-int/2addr v2, v4

    sub-int v4, v1, v2

    if-gez v4, :cond_5

    neg-int v4, v4

    :cond_5
    invoke-virtual {p0}, Lh;->L()V

    if-ge v4, v5, :cond_6

    goto :goto_4

    :cond_6
    if-ge v1, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x2

    :goto_4
    invoke-virtual {p0, v10, v0}, Lh;->a(SI)V

    return-void

    :sswitch_b
    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {p0, v8}, Lh;->a(S)S

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v11, v1}, Lh;->a(SI)V

    sget-object v1, Lh;->d:[S

    invoke-virtual {p0, v13, v1}, Lh;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    invoke-static {v1, v7, v13}, Lh;->a([SIZ)V

    iput v0, p0, Lh;->F:I

    return-void

    :sswitch_c
    iput v0, p0, Lh;->B:I

    return-void

    :sswitch_d
    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->f(I)V

    return-void

    :sswitch_e
    const/16 v0, 0xf

    iput v0, p0, Lh;->D:I

    return-void

    :sswitch_f
    invoke-virtual {p0, v12}, Lh;->a(S)S

    move-result v0

    iput v0, p0, Lh;->D:I

    invoke-virtual {p0}, Lh;->ab()V

    return-void

    :sswitch_10
    iget v0, p0, Lh;->o:I

    if-gez v0, :cond_8

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh;->g(I)V

    :cond_8
    sget-boolean v0, Le;->o:Z

    if-eqz v0, :cond_a

    iput v2, p0, Lh;->F:I

    iget v0, p0, Lh;->p:I

    if-ne v0, v13, :cond_9

    goto :goto_5

    :cond_9
    const/16 v13, 0x10

    :goto_5
    iput v13, p0, Lh;->E:I

    iget v0, p0, Lh;->E:I

    invoke-virtual {p0, v0}, Lh;->d(I)V

    goto :goto_6

    :cond_a
    iput v13, p0, Lh;->F:I

    invoke-virtual {p0, v9}, Lh;->a(S)S

    move-result v0

    iput v0, p0, Lh;->D:I

    iget v0, p0, Lh;->p:I

    if-ne v0, v5, :cond_b

    invoke-virtual {p0, v9}, Lh;->a(S)S

    move-result v0

    iput v0, p0, Lh;->D:I

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lh;->ab()V

    :cond_c
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_10
        0x4 -> :sswitch_e
        0x9 -> :sswitch_d
        0xe -> :sswitch_c
        0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x13 -> :sswitch_9
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x1d -> :sswitch_5
        0x26 -> :sswitch_4
        0x29 -> :sswitch_3
        0x2b -> :sswitch_2
        0x2c -> :sswitch_1
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method final a(II)V
    .locals 5

    sget-object v0, Lh;->g:[S

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lh;->a(I[S)[S

    iget v0, p0, Lh;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lh;->q:I

    iget p1, p0, Lh;->r:I

    add-int/2addr p1, p2

    iput p1, p0, Lh;->r:I

    sget-object p1, Lh;->h:[S

    invoke-virtual {p0, v1, p1}, Lh;->a(I[S)[S

    sget-object p1, Lh;->g:[S

    sget-object p2, Lh;->g:[S

    sget-object v0, Lh;->g:[S

    const/4 v2, 0x0

    aget-short v0, v0, v2

    sget-object v3, Lh;->g:[S

    const/4 v4, 0x2

    aget-short v3, v3, v4

    add-int/2addr v0, v3

    div-int/2addr v0, v4

    int-to-short v0, v0

    aput-short v0, p2, v4

    aput-short v0, p1, v2

    sget-object p1, Lh;->g:[S

    sget-object p2, Lh;->g:[S

    sget-object v0, Lh;->g:[S

    aget-short v0, v0, v2

    sget-object v3, Lh;->g:[S

    aget-short v3, v3, v4

    add-int/2addr v0, v3

    div-int/2addr v0, v4

    int-to-short v0, v0

    aput-short v0, p2, v4

    aput-short v0, p1, v2

    sget-object p1, Lh;->g:[S

    sget-object p2, Lh;->h:[S

    invoke-static {p1, p2, v1}, Lh;->a([S[SZ)V

    sget p1, Lh;->M:I

    if-eqz p1, :cond_0

    iget p1, p0, Lh;->q:I

    sget p2, Lh;->M:I

    add-int/2addr p1, p2

    iput p1, p0, Lh;->q:I

    iget p1, p0, Lh;->q:I

    and-int/lit16 p1, p1, -0x100

    iput p1, p0, Lh;->q:I

    :cond_0
    sget p1, Lh;->N:I

    if-eqz p1, :cond_1

    iget p1, p0, Lh;->r:I

    sget p2, Lh;->N:I

    add-int/2addr p1, p2

    iput p1, p0, Lh;->r:I

    iget p1, p0, Lh;->r:I

    and-int/lit16 p1, p1, -0x100

    iput p1, p0, Lh;->r:I

    :cond_1
    return-void
.end method

.method final a(III)V
    .locals 2

    sget-object v0, La;->f:Lh;

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    add-int/lit16 v1, v1, -0x7000

    add-int/2addr v1, p2

    iput v1, v0, Lh;->r:I

    sget-object p2, La;->f:Lh;

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    add-int/2addr v0, p1

    iput v0, p2, Lh;->q:I

    sget-object p1, La;->f:Lh;

    const p2, 0x40000200    # 2.000122f

    invoke-virtual {p1, p2}, Lh;->e(I)V

    sget-object p1, La;->f:Lh;

    const p2, 0x40000100    # 2.000061f

    invoke-virtual {p1, p2}, Lh;->e(I)V

    sget-object p1, La;->f:Lh;

    invoke-virtual {p1, p3}, Lh;->d(I)V

    return-void
.end method

.method final a(IIIIIII)V
    .locals 4

    sget v0, Le;->W:I

    sub-int/2addr p1, v0

    sget v0, Le;->X:I

    sub-int/2addr p2, v0

    sget v0, Le;->W:I

    sub-int/2addr p3, v0

    sget v0, Le;->X:I

    sub-int/2addr p4, v0

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    invoke-static {p3, p4}, Le;->c(II)I

    move-result v0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    shl-int/lit8 v1, p7, 0x8

    invoke-static {v1, v0}, Le;->d(II)I

    move-result v2

    invoke-static {v1, v0}, Le;->e(II)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v1, v3, :cond_1

    shl-int/lit8 p3, p3, 0x8

    div-int/2addr p3, v2

    goto :goto_0

    :cond_1
    shl-int/lit8 p3, p4, 0x8

    div-int/2addr p3, v0

    :goto_0
    div-int/lit8 p7, p7, 0x2

    sub-int/2addr p1, p7

    shl-int/lit8 p1, p1, 0x8

    sub-int/2addr p2, p7

    shl-int/lit8 p2, p2, 0x8

    sget-object p4, Le;->a:[Lf;

    aget-object p4, p4, p5

    iget-object p5, p4, Lf;->a:[[S

    aget-object p5, p5, p6

    const/4 p6, 0x0

    aget-short p5, p5, p6

    shr-int/lit8 p5, p5, 0x6

    and-int/lit16 p5, p5, 0x3ff

    :goto_1
    if-ltz p3, :cond_2

    shr-int/lit8 p6, p1, 0x8

    shr-int/lit8 p7, p2, 0x8

    const v1, -0x7fffffff

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    invoke-virtual {p4, p5, p6, p7, v1}, Lf;->a(IIIZ)V

    add-int/2addr p1, v2

    add-int/2addr p2, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method final a(ISS)V
    .locals 3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget v1, p0, Lh;->q:I

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iput v1, p0, Lh;->q:I

    :cond_0
    if-eq p3, v0, :cond_1

    iget v1, p0, Lh;->r:I

    invoke-virtual {p0, p3}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iput v1, p0, Lh;->r:I

    :cond_1
    iput p1, p0, Lh;->E:I

    invoke-virtual {p0, p1}, Lh;->d(I)V

    if-eq p2, v0, :cond_2

    iget p1, p0, Lh;->q:I

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    sub-int/2addr p1, p2

    iput p1, p0, Lh;->q:I

    :cond_2
    if-eq p3, v0, :cond_3

    iget p1, p0, Lh;->r:I

    invoke-virtual {p0, p3}, Lh;->a(S)S

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    sub-int/2addr p1, p2

    iput p1, p0, Lh;->r:I

    :cond_3
    return-void
.end method

.method final a(Lh;)V
    .locals 1

    iget p1, p1, Lh;->q:I

    iget v0, p0, Lh;->q:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lh;->g(I)V

    return-void
.end method

.method a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->F:I

    const/16 v3, 0xe

    const/16 v4, 0x14

    const/16 v8, 0xa

    const/16 v5, 0xb

    if-ne v2, v3, :cond_0

    sget-boolean v2, Le;->k:Z

    if-nez v2, :cond_0

    iget v2, v0, Lh;->p:I

    if-eq v2, v5, :cond_0

    iget v2, v0, Lh;->p:I

    if-eq v2, v8, :cond_0

    iget v2, v0, Lh;->p:I

    if-eq v2, v4, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lh;->s:I

    const/16 v3, 0x400a

    const/16 v10, 0x8

    if-ltz v2, :cond_12

    iget v2, v0, Lh;->t:I

    if-gez v2, :cond_1

    goto/16 :goto_b

    :cond_1
    sget-object v2, Le;->a:[Lf;

    iget v6, v0, Lh;->s:I

    aget-object v11, v2, v6

    iget v2, v0, Lh;->p:I

    const/4 v12, 0x2

    const/16 v6, 0x400b

    const/16 v7, -0xf

    const/16 v13, 0x1d

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/4 v9, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    sget v2, Le;->aw:I

    if-gez v2, :cond_9

    iget v2, v0, Lh;->t:I

    if-eq v2, v14, :cond_2

    iget v2, v0, Lh;->t:I

    if-eq v2, v10, :cond_2

    iget v2, v0, Lh;->t:I

    const/4 v4, 0x5

    if-ne v2, v4, :cond_9

    :cond_2
    const/16 v2, -0x78

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v15, :cond_3

    sget-object v1, Le;->b:[B

    aget-byte v1, v1, v2

    goto/16 :goto_2

    :cond_3
    sget-object v1, Le;->b:[B

    aget-byte v1, v1, v2

    goto :goto_1

    :sswitch_2
    sget-object v2, Le;->b:[B

    aget-byte v2, v2, v13

    invoke-virtual {v0, v2, v15}, Lh;->b(II)V

    sget v2, Le;->aw:I

    if-ltz v2, :cond_4

    iget v2, v0, Lh;->G:I

    if-gez v2, :cond_9

    :cond_4
    iget v2, v0, Lh;->F:I

    const/16 v3, 0xf

    if-eq v2, v3, :cond_9

    const/16 v2, -0x7e

    const/16 v3, 0xc8

    :goto_0
    invoke-virtual {v0, v1, v7, v2, v3}, Lh;->b(Ljavax/microedition/lcdui/Graphics;III)V

    goto/16 :goto_4

    :sswitch_3
    sget-object v1, Le;->b:[B

    aget-byte v1, v1, v9

    :goto_1
    invoke-virtual {v0, v1, v15}, Lh;->b(II)V

    goto/16 :goto_4

    :sswitch_4
    iget v1, v0, Lh;->t:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_5

    iget v1, v0, Lh;->t:I

    if-eq v1, v10, :cond_5

    iget v1, v0, Lh;->t:I

    if-eq v1, v5, :cond_5

    iget v1, v0, Lh;->t:I

    if-eq v1, v8, :cond_5

    iget v1, v0, Lh;->t:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_9

    :cond_5
    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v1

    invoke-virtual {v0, v6}, Lh;->a(S)S

    move-result v2

    if-gtz v1, :cond_6

    if-gtz v2, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v3, v0, Lh;->q:I

    shr-int/2addr v3, v10

    const/16 v4, 0x201d

    invoke-virtual {v0, v4}, Lh;->a(S)S

    move-result v4

    iget v5, v0, Lh;->r:I

    shr-int/2addr v5, v10

    add-int/2addr v4, v5

    sget-object v5, Le;->b:[B

    const/16 v6, 0x18

    aget-byte v5, v5, v6

    const/16 v6, 0x9

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v7}, Lh;->a(IIIIIII)V

    goto/16 :goto_4

    :sswitch_5
    iget v1, v0, Lh;->t:I

    if-nez v1, :cond_9

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    iput v1, v0, Lh;->q:I

    goto/16 :goto_4

    :sswitch_6
    const/16 v2, 0x160

    const/16 v3, 0x17d

    invoke-virtual {v1, v9, v9, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v2, v0, Lh;->r:I

    shr-int/2addr v2, v10

    sget v3, Le;->X:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x50

    sget-object v3, Le;->b:[B

    aget-byte v3, v3, v4

    iget v4, v0, Lh;->C:I

    rem-int/2addr v4, v14

    invoke-virtual {v0, v3, v4}, Lh;->b(II)V

    sget-object v3, Lh;->a:[I

    iget v4, v0, Lh;->C:I

    rem-int/2addr v4, v14

    aget v3, v3, v4

    iget v4, v0, Lh;->q:I

    shr-int/2addr v4, v10

    sget v5, Le;->W:I

    sub-int/2addr v4, v5

    invoke-static {v1, v3, v4, v2}, Lh;->a(Ljavax/microedition/lcdui/Graphics;III)V

    goto :goto_4

    :sswitch_7
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    iput v1, v0, Lh;->q:I

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    sget-object v2, Le;->a:La;

    const/16 v3, 0x201f

    invoke-virtual {v2, v3}, Lh;->a(S)S

    move-result v2

    shl-int/2addr v2, v10

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    goto :goto_4

    :sswitch_8
    sput-boolean v15, Lf;->a:Z

    const/16 v1, 0x2001

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    sget v2, Le;->X:I

    sub-int/2addr v1, v2

    sput v1, Lf;->d:I

    goto :goto_4

    :sswitch_9
    iget v1, v0, Lh;->t:I

    if-eqz v1, :cond_9

    sget-object v1, Le;->b:[B

    aget-byte v1, v1, v5

    :goto_2
    invoke-virtual {v0, v1, v9}, Lh;->b(II)V

    goto :goto_4

    :sswitch_a
    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v0, Lh;->t:I

    if-eq v1, v13, :cond_7

    sget v1, Le;->d:I

    if-ne v1, v12, :cond_9

    :cond_7
    return-void

    :sswitch_b
    sget v2, Le;->aw:I

    if-gez v2, :cond_9

    iget v2, v0, Lh;->t:I

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_9

    sget-boolean v2, Le;->o:Z

    if-eqz v2, :cond_8

    const/16 v2, 0x2008

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v6}, Lh;->a(S)S

    move-result v2

    :goto_3
    const/16 v3, -0x5f

    invoke-virtual {v0, v1, v7, v3, v2}, Lh;->b(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_9
    :goto_4
    sget v1, Le;->aw:I

    if-ltz v1, :cond_b

    iget v1, v0, Lh;->G:I

    if-gez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_e

    iget v2, v0, Lh;->p:I

    if-eq v2, v15, :cond_d

    iget v2, v0, Lh;->p:I

    if-eq v2, v13, :cond_d

    iget v2, v0, Lh;->p:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_d

    iget v2, v0, Lh;->p:I

    if-ne v2, v12, :cond_c

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    const/16 v2, -0x600

    :goto_8
    iget v3, v0, Lh;->r:I

    add-int/2addr v3, v2

    iput v3, v0, Lh;->r:I

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    iget-object v3, v11, Lf;->a:[[S

    iget v4, v0, Lh;->t:I

    aget-object v3, v3, v4

    iget v4, v0, Lh;->z:I

    aget-short v3, v3, v4

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x3ff

    iget v4, v0, Lh;->p:I

    if-ne v4, v8, :cond_f

    iget v4, v0, Lh;->q:I

    shr-int/2addr v4, v10

    iget v5, v0, Lh;->r:I

    shr-int/2addr v5, v10

    invoke-virtual {v11, v3, v4, v5, v9}, Lf;->a(IIIZ)V

    goto :goto_a

    :cond_f
    iget v4, v0, Lh;->p:I

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_10

    return-void

    :cond_10
    iget v4, v0, Lh;->q:I

    shr-int/2addr v4, v10

    sget v5, Le;->W:I

    sub-int/2addr v4, v5

    iget v5, v0, Lh;->r:I

    shr-int/2addr v5, v10

    sget v6, Le;->X:I

    sub-int/2addr v5, v6

    const v6, -0x7fffffff

    invoke-virtual {v0, v6}, Lh;->c(I)Z

    move-result v6

    invoke-virtual {v11, v3, v4, v5, v6}, Lf;->a(IIIZ)V

    :goto_a
    if-eqz v1, :cond_11

    iget v1, v0, Lh;->r:I

    sub-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    :cond_11
    return-void

    :cond_12
    :goto_b
    iget v1, v0, Lh;->p:I

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_14

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v1

    if-ltz v1, :cond_14

    sget-object v2, Le;->h:[S

    aget-short v1, v2, v1

    if-ltz v1, :cond_14

    sget-object v2, Le;->a:[Lh;

    aget-object v1, v2, v1

    const v6, -0x7fffffff

    invoke-virtual {v1, v6}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x2018

    goto :goto_c

    :cond_13
    const/16 v2, 0x201a

    :goto_c
    invoke-virtual {v1, v2}, Lh;->a(S)S

    move-result v2

    iget v3, v1, Lh;->q:I

    shr-int/2addr v3, v10

    add-int/2addr v2, v3

    const/16 v3, 0x2019

    invoke-virtual {v1, v3}, Lh;->a(S)S

    move-result v3

    iget v1, v1, Lh;->r:I

    shr-int/2addr v1, v10

    add-int/2addr v3, v1

    iget v1, v0, Lh;->q:I

    shr-int/2addr v1, v10

    iget v4, v0, Lh;->r:I

    shr-int/2addr v4, v10

    sget-object v5, Le;->a:La;

    iget v5, v5, Lh;->s:I

    const/16 v6, 0x34

    const/4 v7, 0x5

    move/from16 v16, v3

    move v3, v1

    move v1, v2

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v7}, Lh;->a(IIIIIII)V

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_b
        0x9 -> :sswitch_a
        0xb -> :sswitch_9
        0x10 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x1b -> :sswitch_3
        0x1d -> :sswitch_2
        0x23 -> :sswitch_1
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method final a(S)V
    .locals 13

    const/4 v1, 0x7

    invoke-static {v1}, Le;->i(I)V

    const v1, -0x7fffffff

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v6

    iget v1, p0, Lh;->F:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/16 v11, 0x1e

    if-eq v1, v11, :cond_3

    iget v1, p0, Lh;->p:I

    if-ne v1, v9, :cond_2

    iget v1, p0, Lh;->t:I

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_0

    iget v1, p0, Lh;->t:I

    if-eq v1, v2, :cond_0

    iget v1, p0, Lh;->t:I

    if-eq v1, v7, :cond_0

    iget v1, p0, Lh;->t:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    :cond_0
    if-nez v6, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xe

    const/16 v2, 0xf

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    :cond_3
    sget-boolean v1, Le;->o:Z

    if-eqz v1, :cond_8

    iget v1, p0, Lh;->F:I

    const/16 v12, 0x12c

    if-ne v1, v11, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, Lh;->p:I

    if-ne v1, v7, :cond_5

    sget v1, Le;->aj:I

    add-int/lit16 v1, v1, 0xe1

    sput v1, Le;->aj:I

    sget v1, Le;->am:I

    add-int/2addr v1, v10

    sput v1, Le;->am:I

    goto :goto_1

    :cond_5
    iget v1, p0, Lh;->p:I

    if-ne v1, v9, :cond_6

    sget v1, Le;->aj:I

    add-int/2addr v1, v12

    sput v1, Le;->aj:I

    sget v1, Le;->an:I

    add-int/2addr v1, v10

    sput v1, Le;->an:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x16

    move-object v0, p0

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    goto :goto_1

    :cond_6
    sget v1, Le;->aj:I

    add-int/lit16 v1, v1, 0x96

    sput v1, Le;->aj:I

    sget v1, Le;->al:I

    add-int/2addr v1, v10

    sput v1, Le;->al:I

    :goto_1
    sget v1, Le;->aj:I

    if-le v1, v12, :cond_7

    sput v12, Le;->aj:I

    :cond_7
    sget v1, Le;->ap:I

    sub-int/2addr v1, v10

    sput v1, Le;->ap:I

    goto :goto_2

    :cond_8
    move v3, v6

    iget v1, p0, Lh;->p:I

    if-ne v1, v9, :cond_9

    const/16 v1, 0x400d

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    if-eqz v1, :cond_9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x16

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    :cond_9
    const v1, -0x7fffffe0

    invoke-virtual {p0, v1}, Lh;->e(I)V

    invoke-virtual/range {p0 .. p1}, Lh;->a(S)S

    move-result v1

    if-eqz v1, :cond_a

    const/4 v8, 0x1

    :cond_a
    :goto_2
    invoke-virtual {p0, v8}, Lh;->e(Z)V

    iget v1, p0, Lh;->u:I

    const v2, 0x300000ff

    and-int/2addr v1, v2

    const/16 v2, 0x4001

    invoke-virtual {p0, v2, v1}, Lh;->a(SI)V

    return-void
.end method

.method final a(SI)V
    .locals 3

    and-int/lit16 v0, p1, 0x2000

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh;->c:[S

    and-int/lit16 p1, p1, 0xff

    int-to-short p2, p2

    aput-short p2, v0, p1

    return-void

    :cond_0
    iget v0, p0, Lh;->o:I

    if-ltz v0, :cond_1

    sget-object v0, Le;->f:[S

    and-int/lit16 p1, p1, 0xff

    sget-object v1, Le;->g:[S

    iget v2, p0, Lh;->o:I

    aget-short v1, v1, v2

    add-int/2addr p1, v1

    int-to-short p2, p2

    aput-short p2, v0, p1

    :cond_1
    return-void
.end method

.method final a([S)V
    .locals 2

    const/4 v0, 0x0

    aget-short v0, p1, v0

    const/16 v1, 0x4006

    invoke-virtual {p0, v1, v0}, Lh;->a(SI)V

    const/4 v0, 0x1

    aget-short v0, p1, v0

    const/16 v1, 0x4007

    invoke-virtual {p0, v1, v0}, Lh;->a(SI)V

    const/4 v0, 0x2

    aget-short v0, p1, v0

    const/16 v1, 0x4008

    invoke-virtual {p0, v1, v0}, Lh;->a(SI)V

    const/4 v0, 0x3

    aget-short p1, p1, v0

    const/16 v0, 0x4009

    invoke-virtual {p0, v0, p1}, Lh;->a(SI)V

    return-void
.end method

.method final a(II)Z
    .locals 2

    sget-object v0, Le;->f:[S

    sget-object v1, Le;->g:[S

    aget-short p1, v1, p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-short p1, v0, p1

    const v0, 0x300000ff

    and-int/2addr p2, v0

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final a(IIZ)Z
    .locals 2

    iget v0, p0, Lh;->n:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    iput p2, p0, Lh;->o:I

    iget p2, p0, Lh;->o:I

    if-ltz p2, :cond_2

    const/16 p2, 0x4001

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result p2

    iput p2, p0, Lh;->u:I

    if-nez p3, :cond_1

    const p2, -0x7ffffffe

    invoke-virtual {p0, p2}, Lh;->c(I)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    const/16 p2, 0x4000

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result p2

    iput p2, p0, Lh;->p:I

    const/16 p2, 0x4004

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    iput p2, p0, Lh;->q:I

    const/16 p2, 0x4005

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    iput p2, p0, Lh;->r:I

    sget-object p2, Le;->b:[B

    iget p3, p0, Lh;->p:I

    aget-byte p2, p2, p3

    iput p2, p0, Lh;->s:I

    const/16 p2, 0x4003

    invoke-virtual {p0, p2}, Lh;->a(S)S

    move-result p2

    iput p2, p0, Lh;->t:I

    goto :goto_0

    :cond_2
    const p2, -0x7ffffff8

    iput p2, p0, Lh;->u:I

    :goto_0
    iput p1, p0, Lh;->n:I

    const/4 p1, 0x1

    return p1
.end method

.method a(Lh;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lh;->v:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    return v6

    :cond_0
    iget v3, v0, Lh;->F:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    return v6

    :cond_1
    const/4 v3, 0x1

    sput v3, Lh;->ae:I

    iget v5, v0, Lh;->D:I

    sub-int/2addr v5, v2

    iput v5, v0, Lh;->D:I

    iget v5, v0, Lh;->p:I

    const/4 v7, 0x3

    const/4 v8, 0x5

    const/4 v10, 0x4

    const/16 v12, 0x4001

    const v13, -0x7fffffe0

    const/16 v14, 0xd

    const/16 v16, -0x1

    const v17, 0x300000ff

    const/16 v11, 0xe

    const/16 v9, 0x400b

    const/16 v15, 0x8

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget v2, v0, Lh;->t:I

    const/4 v5, 0x2

    if-nez v2, :cond_2

    invoke-virtual {v0, v9}, Lh;->a(S)S

    move-result v2

    if-ne v2, v5, :cond_3

    :cond_2
    iget v2, v0, Lh;->t:I

    if-ne v2, v4, :cond_4

    :cond_3
    return v6

    :cond_4
    iget v2, v0, Lh;->t:I

    if-ne v2, v10, :cond_5

    return v3

    :cond_5
    iget v2, v0, Lh;->D:I

    if-gtz v2, :cond_9

    invoke-virtual {v0, v9}, Lh;->a(S)S

    move-result v2

    if-ne v2, v7, :cond_6

    invoke-virtual {v0, v4}, Lh;->d(I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0, v9}, Lh;->a(S)S

    move-result v2

    if-ne v2, v5, :cond_8

    sget-object v2, Le;->a:La;

    if-ne v1, v2, :cond_7

    invoke-virtual {v0, v4}, Lh;->d(I)V

    const v1, -0x7fffffc0

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto/16 :goto_2

    :cond_7
    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lh;->d(I)V

    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    goto/16 :goto_2

    :cond_8
    iget v1, v0, Lh;->t:I

    if-eq v1, v3, :cond_15

    invoke-virtual {v0, v3}, Lh;->d(I)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v8}, Lh;->d(I)V

    invoke-static {v15}, Le;->i(I)V

    return v3

    :sswitch_1
    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    const/16 v4, 0x10

    invoke-static {v11, v4, v1, v2, v6}, Lh;->a(IIIIZ)Lh;

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    const/16 v4, 0x29

    invoke-static {v4, v6, v1, v2, v6}, Lh;->a(IIIIZ)Lh;

    sget-object v1, Lh;->d:[S

    invoke-virtual {v0, v3, v1}, Lh;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    const/16 v2, 0x40

    invoke-static {v1, v2, v6}, Lh;->a([SIZ)V

    invoke-virtual {v0, v6}, Lh;->e(Z)V

    invoke-static/range {v16 .. v16}, Le;->i(I)V

    invoke-virtual {v0, v13}, Lh;->e(I)V

    iget v1, v0, Lh;->u:I

    and-int v1, v1, v17

    invoke-virtual {v0, v12, v1}, Lh;->a(SI)V

    sput-boolean v3, Le;->p:Z

    sput v10, Le;->as:I

    goto/16 :goto_2

    :sswitch_2
    iget v1, v0, Lh;->F:I

    const/16 v4, 0xb

    if-eq v1, v4, :cond_b

    iget v1, v0, Lh;->F:I

    if-eq v1, v15, :cond_b

    iget v1, v0, Lh;->F:I

    const/16 v4, 0xc

    if-eq v1, v4, :cond_b

    iget v1, v0, Lh;->F:I

    if-eq v1, v14, :cond_b

    iget v1, v0, Lh;->F:I

    if-eq v1, v8, :cond_b

    iget v1, v0, Lh;->F:I

    if-ne v1, v11, :cond_a

    goto :goto_0

    :cond_a
    const/16 v1, 0x2001

    invoke-virtual {v0, v1, v2}, Lh;->a(SI)V

    invoke-virtual {v0, v7}, Lh;->i(I)V

    return v3

    :cond_b
    :goto_0
    return v6

    :sswitch_3
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x17

    if-ne v1, v2, :cond_c

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lh;->d(I)V

    goto/16 :goto_2

    :cond_c
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x25

    if-ne v1, v2, :cond_15

    invoke-virtual {v0, v6}, Lh;->e(Z)V

    invoke-virtual {v0, v13}, Lh;->e(I)V

    iget v1, v0, Lh;->u:I

    and-int v1, v1, v17

    invoke-virtual {v0, v12, v1}, Lh;->a(SI)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lh;->d(I)V

    goto/16 :goto_2

    :sswitch_4
    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    if-ne v1, v3, :cond_15

    invoke-static {v11}, Le;->i(I)V

    const v1, 0x40000200    # 2.000122f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return v3

    :sswitch_5
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_15

    invoke-static/range {v16 .. v16}, Le;->i(I)V

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return v3

    :sswitch_6
    const v1, 0x40000100    # 2.000061f

    invoke-static {v14}, Le;->i(I)V

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return v3

    :sswitch_7
    invoke-static {v15}, Le;->i(I)V

    iget v1, v0, Lh;->F:I

    const/16 v4, 0xf

    if-ne v1, v4, :cond_d

    invoke-virtual {v0}, Lh;->C()V

    :cond_d
    iget v1, v0, Lh;->t:I

    const/16 v4, 0x1a

    if-ne v1, v4, :cond_e

    :goto_1
    iget v1, v0, Lh;->D:I

    add-int/2addr v1, v2

    iput v1, v0, Lh;->D:I

    sput v6, Lh;->ae:I

    return v6

    :cond_e
    const/16 v1, 0x2009

    invoke-virtual {v0, v1, v2}, Lh;->a(SI)V

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return v3

    :sswitch_8
    iget v4, v0, Lh;->t:I

    const/16 v5, 0x22

    if-eq v4, v5, :cond_f

    iget v4, v0, Lh;->t:I

    const/16 v5, 0x23

    if-ne v4, v5, :cond_10

    :cond_f
    sget-object v4, Le;->a:La;

    if-ne v1, v4, :cond_10

    sput v16, Lh;->ae:I

    iget v1, v0, Lh;->D:I

    add-int/2addr v1, v2

    iput v1, v0, Lh;->D:I

    goto :goto_2

    :cond_10
    invoke-static {v15}, Le;->i(I)V

    iget v1, v0, Lh;->D:I

    if-gtz v1, :cond_11

    invoke-virtual {v0, v9}, Lh;->a(S)V

    :cond_11
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x27

    if-eq v1, v2, :cond_12

    iget v1, v0, Lh;->F:I

    const/16 v4, 0x1b

    if-eq v1, v4, :cond_12

    invoke-virtual {v0, v2}, Lh;->d(I)V

    :cond_12
    return v3

    :sswitch_9
    invoke-static {v15}, Le;->i(I)V

    iget v1, v0, Lh;->t:I

    const/16 v5, 0xf

    if-ne v1, v5, :cond_13

    goto :goto_1

    :cond_13
    const/16 v1, 0x2009

    invoke-virtual {v0, v1, v2}, Lh;->a(SI)V

    iget v1, v0, Lh;->t:I

    if-ne v1, v4, :cond_14

    return v3

    :cond_14
    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return v3

    :cond_15
    :goto_2
    sput v6, Lh;->ae:I

    return v6

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x11 -> :sswitch_4
        0x1c -> :sswitch_3
        0x1d -> :sswitch_2
        0x29 -> :sswitch_1
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method final a(I[S)[S
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x201c

    goto :goto_0

    :cond_0
    const/16 p1, 0x2018

    :goto_0
    and-int/lit16 p1, p1, 0xff

    iget-object v0, p0, Lh;->c:[S

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p1, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lh;->q:I

    shr-int/lit8 p1, p1, 0x8

    iget v0, p0, Lh;->r:I

    shr-int/lit8 v0, v0, 0x8

    invoke-static {p2, p1, v0}, Le;->a([SII)V

    return-object p2
.end method

.method final aa()V
    .locals 11

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x14

    const/high16 v2, 0x48000000    # 131072.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    iget v0, p0, Lh;->t:I

    const/16 v2, 0x2e

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:La;

    invoke-virtual {v0, p0, v1}, La;->a(Lh;I)Z

    invoke-virtual {p0, v3}, Lh;->e(Z)V

    sget v0, Le;->ap:I

    sub-int/2addr v0, v4

    sput v0, Le;->ap:I

    :cond_0
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_1

    sget-object v0, Le;->a:La;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, La;->g:I

    add-int/2addr v0, v4

    sput v0, La;->g:I

    invoke-virtual {p0, v3}, Lh;->e(Z)V

    sget v0, Le;->ap:I

    sub-int/2addr v0, v4

    sput v0, Le;->ap:I

    :cond_1
    invoke-static {p0}, Le;->a(Lh;)V

    invoke-static {v3}, Le;->g(I)I

    sget-boolean v0, Lh;->i:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lh;->r:I

    iget v1, p0, Lh;->w:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    :goto_0
    sget-boolean v0, Lh;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh;->A()V

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x35

    const/4 v7, 0x0

    const/4 v8, -0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lh;->a(IIIII)Lh;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lh;->d:[S

    invoke-virtual {p0, v4, v1}, Lh;->a(I[S)[S

    move-result-object v1

    sget-object v2, Lh;->e:[S

    invoke-virtual {v0, v4, v2}, Lh;->a(I[S)[S

    move-result-object v0

    invoke-static {v1, v0}, Le;->a([S[S)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lh;->e(Z)V

    sget v0, Le;->ap:I

    sub-int/2addr v0, v4

    sput v0, Le;->ap:I

    return-void

    :sswitch_1
    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    return-void

    :sswitch_2
    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lh;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object p0, La;->h:Lh;

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v4

    iput v0, p0, Lh;->C:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    iput v3, p0, Lh;->C:I

    sget-object v4, Le;->a:La;

    sget-object v0, Le;->a:La;

    const v1, -0x7fffffff

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x7

    invoke-virtual/range {v4 .. v9}, Lh;->a(IIZII)Lh;

    return-void

    :sswitch_3
    sget v0, Le;->X:I

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->r:I

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v4

    iput v0, p0, Lh;->C:I

    const/16 v1, 0x2000

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v3}, Lh;->e(Z)V

    return-void

    :sswitch_4
    sget v0, Le;->X:I

    add-int/lit16 v0, v0, 0x17d

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->r:I

    invoke-virtual {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Le;->a:La;

    const/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1}, La;->a(Lh;I)Z

    return-void

    :sswitch_5
    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lh;->e(Z)V

    return-void

    :sswitch_6
    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lh;->e(Z)V

    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_6
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_5
        0xc -> :sswitch_5
        0xf -> :sswitch_6
        0x10 -> :sswitch_6
        0x11 -> :sswitch_6
        0x15 -> :sswitch_4
        0x1e -> :sswitch_3
        0x1f -> :sswitch_2
        0x22 -> :sswitch_1
        0x2e -> :sswitch_0
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method final ab()V
    .locals 2

    invoke-static {p0}, Le;->a(Lh;)V

    const/4 v0, 0x0

    const/16 v1, 0x4000

    invoke-virtual {p0, v0, v1}, Lh;->a(II)V

    return-void
.end method

.method final ad()V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x400a

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    iget v2, v0, Lh;->C:I

    const/4 v6, 0x1

    add-int/2addr v2, v6

    iput v2, v0, Lh;->C:I

    invoke-virtual {v0}, Lh;->L()V

    invoke-virtual {v0}, Lh;->h()Z

    move-result v2

    const/16 v3, 0xf

    if-eqz v2, :cond_0

    iget v2, v0, Lh;->F:I

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lh;->M()V

    :cond_0
    iget v2, v0, Lh;->F:I

    if-eq v2, v3, :cond_2

    iget v2, v0, Lh;->q:I

    sget-object v4, Le;->a:La;

    iget v4, v4, Lh;->q:I

    if-ge v2, v4, :cond_1

    sput-object v0, La;->i:Lh;

    goto :goto_0

    :cond_1
    sput-object v0, La;->j:Lh;

    :cond_2
    :goto_0
    iget v2, v0, Lh;->F:I

    const/16 v5, 0x4001

    const v7, -0x7fffffe0

    const/4 v8, 0x4

    const/16 v9, 0x88

    const/16 v10, 0x73

    const v12, 0x40001000    # 2.0009766f

    const v16, 0x300000ff

    const/16 v4, 0xa

    const/4 v13, 0x5

    const/16 v15, 0x28

    const/high16 v11, 0x48000000    # 131072.0f

    const/16 v21, 0x8

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    :pswitch_1
    const/high16 v1, 0x3000000

    sput v1, La;->l:I

    iget v1, v0, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    iget v2, v0, Lh;->r:I

    shr-int/lit8 v2, v2, 0x8

    invoke-static {v1, v2}, Le;->c(II)V

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->t:I

    const/4 v8, 0x2

    if-ne v1, v9, :cond_5

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->z:I

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Le;->k:Z

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->z:I

    if-ne v1, v8, :cond_4

    const/16 v1, 0x87

    invoke-virtual {v0, v1}, Lh;->d(I)V

    sget-object v17, Le;->a:La;

    sget-object v1, Le;->a:La;

    const v2, -0x7fffffff

    invoke-virtual {v1, v2}, Lh;->c(I)Z

    move-result v20

    const/16 v21, 0x3200

    const/16 v22, 0x1e00

    const/16 v18, 0x17

    const/16 v19, 0x1

    invoke-virtual/range {v17 .. v22}, Lh;->a(IIZII)Lh;

    invoke-static {v6}, Le;->c(Z)V

    :cond_4
    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v6}, Lh;->d(I)V

    :cond_5
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x87

    if-ne v1, v2, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x29

    const/4 v2, 0x0

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v8, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->e:[S

    invoke-virtual {v1, v6, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->d:[S

    sget-object v3, Lh;->e:[S

    invoke-static {v2, v3}, Le;->a([S[S)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v0, Lh;->v:I

    if-lez v2, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v1, v2}, Lh;->g(I)V

    const/16 v2, 0x63

    invoke-virtual {v1, v0, v2}, Lh;->a(Lh;I)Z

    :cond_7
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x2b

    const/4 v2, 0x0

    const/16 v3, 0x160

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v8, v2}, Lh;->a(I[S)[S

    sget-object v2, Lh;->e:[S

    invoke-virtual {v1, v6, v2}, Lh;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v1, v2}, Le;->a([S[S)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Lh;->d(I)V

    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto/16 :goto_7

    :cond_8
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x7a

    if-ne v1, v2, :cond_21

    iput v14, v0, Lh;->w:I

    iput v14, v0, Lh;->v:I

    iget v1, v0, Lh;->C:I

    if-lt v1, v15, :cond_21

    invoke-virtual {v0, v14}, Lh;->e(Z)V

    invoke-virtual {v0, v7}, Lh;->e(I)V

    iget v1, v0, Lh;->u:I

    and-int v1, v1, v16

    invoke-virtual {v0, v5, v1}, Lh;->a(SI)V

    return-void

    :pswitch_2
    const/16 v1, 0x4000

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x4100

    if-ge v1, v2, :cond_9

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v15}, La;->a(I)V

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v9}, Lh;->d(I)V

    invoke-virtual {v0}, Lh;->C()V

    invoke-virtual {v0, v3}, Lh;->i(I)V

    :cond_9
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x1e

    if-le v1, v2, :cond_21

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v6}, La;->a(I)V

    invoke-virtual {v0, v4}, Lh;->i(I)V

    :goto_3
    invoke-virtual {v0}, Lh;->C()V

    goto/16 :goto_c

    :pswitch_3
    iget v1, v0, Lh;->t:I

    if-ne v1, v10, :cond_b

    invoke-static {v6}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Le;->a:La;

    const/16 v2, 0x74

    invoke-virtual {v1, v2}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    const/high16 v2, 0x44000000    # 512.0f

    invoke-virtual {v1, v2}, Lh;->e(I)V

    sput v14, La;->b:I

    sput-object v0, La;->e:Lh;

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v15}, La;->a(I)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lh;->i(I)V

    invoke-virtual {v0, v12}, Lh;->f(I)V

    invoke-virtual {v0}, Lh;->C()V

    :cond_a
    iget v1, v0, Lh;->C:I

    if-le v1, v4, :cond_21

    const/16 v1, 0x57

    invoke-virtual {v0, v1}, Lh;->d(I)V

    iput v14, v0, Lh;->C:I

    goto :goto_3

    :cond_b
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x57

    if-ne v1, v2, :cond_21

    iget v1, v0, Lh;->C:I

    if-ne v1, v8, :cond_c

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v15}, La;->a(I)V

    sput v14, La;->i:I

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v0, v13}, La;->a(Lh;I)Z

    sput-boolean v6, Le;->j:Z

    :cond_c
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v4}, Lh;->i(I)V

    invoke-virtual {v0, v12}, Lh;->f(I)V

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v0, Lh;->D:I

    if-gtz v1, :cond_d

    const/16 v1, 0xe

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v4}, Lh;->i(I)V

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x6b

    if-ne v1, v2, :cond_e

    const/16 v1, 0x6c

    :goto_4
    invoke-virtual {v0, v1}, Lh;->d(I)V

    goto :goto_5

    :cond_e
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_f

    const/16 v1, 0x6d

    goto :goto_4

    :cond_f
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lh;->i(I)V

    :cond_10
    :goto_5
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_11

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_11
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v0, v4}, La;->a(Lh;I)Z

    sget v1, Lh;->ae:I

    if-lez v1, :cond_21

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->D:I

    if-lez v1, :cond_21

    sget-object v1, Le;->a:La;

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Lh;->d(I)V

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v15}, La;->a(I)V

    goto/16 :goto_c

    :pswitch_6
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0xb

    :goto_6
    invoke-virtual {v0, v1}, Lh;->i(I)V

    goto/16 :goto_c

    :pswitch_7
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x85

    const/4 v3, 0x3

    if-ne v1, v3, :cond_13

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v11}, Lh;->c(I)Z

    move-result v1

    if-nez v1, :cond_12

    iget v1, v0, Lh;->C:I

    if-le v1, v13, :cond_21

    :cond_12
    invoke-virtual {v0, v2}, Lh;->d(I)V

    :goto_7
    iput v14, v0, Lh;->C:I

    goto/16 :goto_c

    :cond_13
    iget v1, v0, Lh;->t:I

    if-ne v1, v2, :cond_21

    iget v1, v0, Lh;->C:I

    if-le v1, v13, :cond_21

    :goto_8
    invoke-virtual {v0, v14}, Lh;->i(I)V

    goto/16 :goto_c

    :pswitch_8
    iget v1, v0, Lh;->t:I

    if-ne v1, v10, :cond_17

    const v1, 0x40002000

    invoke-virtual {v0, v1}, Lh;->e(I)V

    invoke-virtual {v0}, Lh;->i()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Le;->a:La;

    const/4 v3, 0x3

    invoke-static {v6, v3}, Le;->b(II)I

    move-result v4

    invoke-virtual {v2, v0, v4}, La;->a(Lh;I)Z

    sget v2, Lh;->ae:I

    if-lez v2, :cond_14

    sget-object v2, Le;->a:La;

    const/16 v3, 0x3c

    invoke-virtual {v2, v3}, Lh;->d(I)V

    sget-object v2, Le;->a:La;

    invoke-virtual {v2, v15}, La;->a(I)V

    goto :goto_9

    :cond_14
    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->F:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_15

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :cond_15
    :goto_9
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_16
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lh;->i(I)V

    const/4 v3, 0x3

    invoke-virtual {v0, v14, v14, v3}, Lh;->a(III)V

    goto/16 :goto_c

    :cond_17
    iget v1, v0, Lh;->C:I

    if-le v1, v13, :cond_21

    invoke-virtual {v0, v10}, Lh;->d(I)V

    goto/16 :goto_c

    :pswitch_9
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v14}, Lh;->e(Z)V

    invoke-virtual {v0, v7}, Lh;->e(I)V

    iget v1, v0, Lh;->u:I

    and-int v1, v1, v16

    invoke-virtual {v0, v5, v1}, Lh;->a(SI)V

    return-void

    :pswitch_a
    invoke-virtual {v0}, Lh;->i()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Le;->a:La;

    const/4 v3, 0x3

    invoke-static {v6, v3}, Le;->b(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, La;->a(Lh;I)Z

    sget v1, Lh;->ae:I

    if-lez v1, :cond_18

    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto :goto_a

    :cond_18
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->F:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_19

    invoke-virtual {v0, v12}, Lh;->e(I)V

    :cond_19
    :goto_a
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v12}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x8

    goto/16 :goto_6

    :cond_1a
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x62

    if-ne v1, v2, :cond_1c

    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x63

    invoke-virtual {v0, v2}, Lh;->d(I)V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v0, v14}, Lh;->i(I)V

    const v2, 0x40000200    # 2.000122f

    invoke-virtual {v0, v2}, Lh;->f(I)V

    goto :goto_b

    :cond_1c
    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v14}, Lh;->i(I)V

    goto :goto_b

    :pswitch_b
    invoke-virtual {v0, v11}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v0, Lh;->D:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_1d

    if-nez v1, :cond_1d

    invoke-virtual {v0, v13}, Lh;->i(I)V

    return-void

    :cond_1d
    iget v2, v0, Lh;->D:I

    if-gtz v2, :cond_1e

    if-ne v1, v6, :cond_1e

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lh;->i(I)V

    sget-object v1, Le;->a:La;

    invoke-virtual {v1, v14}, La;->a(I)V

    return-void

    :cond_1e
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->t:I

    const/16 v2, 0x77

    if-ne v1, v2, :cond_1f

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v14}, Lh;->a(SI)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lh;->i(I)V

    goto :goto_c

    :cond_1f
    const v1, 0x40000800    # 2.0004883f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    goto/16 :goto_8

    :pswitch_c
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x4b00

    if-ge v1, v2, :cond_21

    invoke-virtual {v0, v14}, Lh;->i(I)V

    const v2, 0x40000200    # 2.000122f

    invoke-virtual {v0, v2}, Lh;->e(I)V

    goto :goto_c

    :pswitch_d
    const v2, 0x40000200    # 2.000122f

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v8}, Lh;->i(I)V

    const v1, 0x40000400    # 2.0002441f

    :goto_b
    invoke-virtual {v0, v1}, Lh;->f(I)V

    goto :goto_c

    :cond_20
    invoke-virtual {v0, v6}, Lh;->i(I)V

    :cond_21
    :goto_c
    invoke-static {v14}, Le;->g(I)I

    sget-boolean v1, Lh;->f:Z

    if-eqz v1, :cond_22

    iget v1, v0, Lh;->v:I

    invoke-virtual {v0}, Lh;->d()I

    move-result v2

    mul-int v1, v1, v2

    if-gez v1, :cond_23

    :cond_22
    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_24

    iget v1, v0, Lh;->v:I

    invoke-virtual {v0}, Lh;->d()I

    move-result v2

    mul-int v1, v1, v2

    if-gtz v1, :cond_24

    :cond_23
    iput v14, v0, Lh;->v:I

    :cond_24
    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->v:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final ae()V
    .locals 8

    iget v0, p0, Lh;->t:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    iget v0, p0, Lh;->t:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    iget v0, p0, Lh;->t:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lh;->t:I

    const/4 v4, 0x3

    const v5, -0x7fffff80

    const/16 v6, 0xb

    const/4 v7, 0x0

    if-eq v0, v4, :cond_4

    iget v0, p0, Lh;->t:I

    const/4 v4, 0x7

    if-eq v0, v4, :cond_4

    iget v0, p0, Lh;->t:I

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lh;->t:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    iget v0, p0, Lh;->t:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_2

    iget v0, p0, Lh;->t:I

    const/16 v3, 0xc

    if-ne v0, v3, :cond_6

    :cond_2
    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    const v3, -0x7ffffff8

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lh;->f(I)V

    invoke-virtual {p0, v5}, Lh;->f(I)V

    :cond_3
    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->C:I

    const/16 v4, 0x64

    if-lt v0, v4, :cond_6

    iput v7, p0, Lh;->C:I

    iget v0, p0, Lh;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lh;->d(I)V

    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v1, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    invoke-static {v0, v6, v1}, Lh;->a([SIZ)V

    invoke-virtual {p0, v3}, Lh;->e(I)V

    goto :goto_3

    :cond_4
    :goto_0
    invoke-virtual {p0, v5}, Lh;->e(I)V

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->C:I

    if-lt v0, v3, :cond_6

    iput v7, p0, Lh;->C:I

    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v1, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    invoke-static {v0, v6, v7}, Lh;->a([SIZ)V

    :goto_1
    iget v0, p0, Lh;->t:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh;->d(I)V

    return-void

    :cond_5
    :goto_2
    sget-object v0, Le;->a:La;

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v1, v2}, Lh;->a(I[S)[S

    iget v0, p0, Lh;->o:I

    sget-object v2, Lh;->e:[S

    invoke-static {v0, v2}, Le;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v0, v2}, Le;->a([S[S)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method final b(Lh;)I
    .locals 4

    invoke-virtual {p0, p1}, Lh;->b(Lh;)Z

    move-result v0

    const/16 v1, 0x2016

    const/16 v2, 0x2017

    if-eqz v0, :cond_0

    const/16 v0, 0x2016

    goto :goto_0

    :cond_0
    const/16 v0, 0x2017

    :goto_0
    invoke-virtual {p1, p0}, Lh;->b(Lh;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x2017

    :goto_1
    invoke-virtual {p0, v0, p1, v1}, Lh;->a(SLh;S)I

    move-result p1

    return p1
.end method

.method final b(I)Lh;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget v1, Le;->Y:I

    :goto_0
    if-ltz v1, :cond_3

    sget-object v2, Le;->a:[Lh;

    aget-object v2, v2, v1

    sget-object v3, Le;->d:[B

    iget v4, v2, Lh;->p:I

    aget-byte v3, v3, v4

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_2

    if-eq v2, p0, :cond_2

    iget v3, v2, Lh;->q:I

    iget v4, p0, Lh;->q:I

    sub-int/2addr v3, v4

    xor-int/2addr v3, p1

    if-ltz v3, :cond_2

    const v3, -0x7ffffff8

    invoke-virtual {v2, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lh;->d:[S

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v3}, Lh;->a(I[S)[S

    sget-object v3, Lh;->e:[S

    invoke-virtual {v2, v4, v3}, Lh;->a(I[S)[S

    sget-object v3, Lh;->d:[S

    if-lez p1, :cond_1

    const/4 v4, 0x2

    aget-short v5, v3, v4

    add-int/2addr v5, p1

    int-to-short v5, v5

    aput-short v5, v3, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    aget-short v5, v3, v4

    add-int/2addr v5, p1

    int-to-short v5, v5

    aput-short v5, v3, v4

    :goto_1
    sget-object v3, Lh;->d:[S

    sget-object v4, Lh;->e:[S

    invoke-static {v3, v4}, Le;->a([S[S)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    sget-object v2, Le;->v:[I

    aget v1, v2, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final b(II)V
    .locals 3

    sget-object v0, Le;->b:[B

    const/16 v1, 0x23

    aget-byte v0, v0, v1

    if-ne p1, v0, :cond_0

    sget-object v0, Le;->a:[Lf;

    sget-object v2, Le;->b:[B

    aget-byte v1, v2, v1

    aget-object v0, v0, v1

    sget-object v1, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v1, p1

    aget-object p1, p1, p2

    :goto_0
    iput-object p1, v0, Lf;->a:Ljavax/microedition/lcdui/Image;

    return-void

    :cond_0
    sget-object v0, Le;->b:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-ne p1, v0, :cond_1

    sget-object v0, Le;->a:[Lf;

    sget-object v2, Le;->b:[B

    aget-byte v1, v2, v1

    aget-object v0, v0, v1

    sget-object v1, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v1, p1

    aget-object p1, p1, p2

    goto :goto_0

    :cond_1
    sget-object v0, Le;->b:[B

    const/16 v1, 0x14

    aget-byte v0, v0, v1

    if-ne p1, v0, :cond_2

    sget-object v0, Le;->a:[Lf;

    sget-object v2, Le;->b:[B

    aget-byte v1, v2, v1

    aget-object v0, v0, v1

    sget-object v1, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v1, p1

    aget-object p1, p1, p2

    goto :goto_0

    :cond_2
    sget-object v0, Le;->b:[B

    const/16 v1, 0xb

    aget-byte v0, v0, v1

    if-ne p1, v0, :cond_3

    sget-object v0, Le;->a:[Lf;

    sget-object v2, Le;->b:[B

    aget-byte v1, v2, v1

    aget-object v0, v0, v1

    sget-object v1, Le;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, v1, p1

    aget-object p1, p1, p2

    iput-object p1, v0, Lf;->a:Ljavax/microedition/lcdui/Image;

    :cond_3
    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 3

    const/16 v0, 0x160

    const/16 v1, 0x1a0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v0, p0, Lh;->D:I

    mul-int/lit8 v0, v0, 0x1e

    div-int/2addr v0, p4

    add-int/lit8 v0, v0, 0x2

    iget p4, p0, Lh;->q:I

    shr-int/lit8 p4, p4, 0x8

    sget v1, Le;->W:I

    sub-int/2addr p4, v1

    add-int/2addr p4, p2

    iget p2, p0, Lh;->r:I

    shr-int/lit8 p2, p2, 0x8

    sget v1, Le;->X:I

    sub-int/2addr p2, v1

    add-int/2addr p2, p3

    const/16 p3, 0x14

    if-le v0, p3, :cond_0

    const p3, 0xff00

    :goto_0
    invoke-virtual {p1, p3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_1

    :cond_0
    const/16 p3, 0xa

    if-le v0, p3, :cond_1

    const p3, 0xffff00

    goto :goto_0

    :cond_1
    const/high16 p3, 0xff0000

    goto :goto_0

    :goto_1
    const/4 p3, 0x5

    invoke-virtual {p1, p4, p2, v0, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 p3, 0x1f

    const/4 v0, 0x4

    invoke-virtual {p1, p4, p2, p3, v0}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method final b(Lh;)Z
    .locals 1

    iget v0, p0, Lh;->q:I

    iget p1, p1, Lh;->q:I

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lh;->d()I

    move-result p1

    xor-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final c(Lh;)I
    .locals 3

    invoke-virtual {p0}, Lh;->d()I

    move-result v0

    invoke-virtual {p1}, Lh;->d()I

    move-result v1

    const/16 v2, 0x2016

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2017

    goto :goto_0

    :cond_0
    const/16 v0, 0x2016

    :goto_0
    invoke-virtual {p0, v2, p1, v0}, Lh;->a(SLh;S)I

    move-result p1

    return p1
.end method

.method final c(I)Lh;
    .locals 4

    sget-object v0, Le;->h:[S

    aget-short v0, v0, p1

    if-gez v0, :cond_0

    invoke-static {p1}, Le;->b(I)Lh;

    move-result-object v0

    sget-object v1, Lh;->d:[S

    invoke-static {p1, v1}, Le;->a(I[S)[S

    iget v1, p0, Lh;->o:I

    sget-object v2, Lh;->e:[S

    invoke-static {v1, v2}, Le;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v1, v2}, Le;->a([S[S)V

    sget-object v1, Lh;->d:[S

    invoke-virtual {v0, v1}, Lh;->a([S)V

    sget-object v1, Le;->a:[J

    iget v0, v0, Lh;->o:I

    sget-object v2, Lh;->d:[S

    invoke-static {v2}, Le;->a([S)J

    move-result-wide v2

    aput-wide v2, v1, v0

    :cond_0
    sget-object v0, Le;->a:[Lh;

    sget-object v1, Le;->h:[S

    aget-short p1, v1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method c()V
    .locals 9

    iget v0, p0, Lh;->p:I

    const/16 v1, 0x400b

    const/high16 v2, 0x50000000

    const/4 v3, -0x1

    const/4 v4, 0x2

    const v5, -0x7ffffff8

    const/high16 v6, 0x48000000    # 131072.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p0}, Lh;->I()V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p0}, Lh;->D()V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p0}, Lh;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    sput-object p0, La;->k:Lh;

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {p0}, Lh;->Z()V

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p0}, Lh;->Y()V

    goto/16 :goto_6

    :pswitch_6
    sget-boolean v0, Le;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    const/16 v1, 0x201c

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    const/16 v2, 0x201e

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lh;->v:I

    if-gez v2, :cond_1

    sget v2, Le;->W:I

    if-lt v1, v2, :cond_2

    :cond_1
    iget v1, p0, Lh;->v:I

    if-lez v1, :cond_15

    sget v1, Le;->W:I

    add-int/lit16 v1, v1, 0x160

    if-le v0, v1, :cond_15

    :cond_2
    invoke-virtual {p0, v7}, Lh;->e(Z)V

    invoke-static {}, Lh;->ac()V

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {p0, p0, v0}, Lh;->a(Lh;I)Z

    goto/16 :goto_6

    :cond_3
    iget v0, p0, Lh;->v:I

    iget v1, p0, Lh;->x:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    iget v0, p0, Lh;->w:I

    iget v1, p0, Lh;->y:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->w:I

    iget v0, p0, Lh;->r:I

    iget v1, p0, Lh;->w:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    iget v0, p0, Lh;->t:I

    if-ne v0, v4, :cond_5

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v8

    iput v0, p0, Lh;->C:I

    const/16 v1, 0x28

    if-le v0, v1, :cond_4

    invoke-virtual {p0, v7}, Lh;->e(Z)V

    :cond_4
    const v0, 0x40002000

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Le;->a:La;

    const/16 v1, 0x13

    invoke-virtual {v0, p0, v1}, La;->a(Lh;I)Z

    goto/16 :goto_6

    :cond_5
    iget v0, p0, Lh;->t:I

    if-nez v0, :cond_15

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v8

    iput v0, p0, Lh;->C:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_15

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0}, Lh;->Q()V

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {p0}, Lh;->ae()V

    goto/16 :goto_6

    :pswitch_a
    iget v0, p0, Lh;->t:I

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-ne v0, v1, :cond_6

    sget-object v0, Le;->a:La;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_0
    invoke-virtual {p0, v2}, Lh;->d(I)V

    goto/16 :goto_6

    :cond_6
    iget v0, p0, Lh;->t:I

    if-ne v0, v2, :cond_7

    iget v0, p0, Lh;->v:I

    iget v1, p0, Lh;->x:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->w:I

    iget v1, p0, Lh;->y:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->w:I

    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    iget v0, p0, Lh;->r:I

    iget v1, p0, Lh;->w:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    goto/16 :goto_6

    :cond_7
    iget v0, p0, Lh;->t:I

    if-ne v0, v8, :cond_15

    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0}, Lh;->T()V

    goto/16 :goto_6

    :pswitch_c
    sget v0, Le;->av:I

    iget v2, p0, Lh;->r:I

    shr-int/lit8 v2, v2, 0x8

    if-ge v0, v2, :cond_8

    sget v0, Le;->av:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->r:I

    :cond_8
    iget v0, p0, Lh;->r:I

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    iget v0, p0, Lh;->r:I

    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    if-le v0, v1, :cond_9

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->r:I

    iput v0, p0, Lh;->r:I

    :cond_9
    sget v0, Le;->au:I

    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Le;->c(II)V

    sget v0, La;->l:I

    const/high16 v1, -0x80000000

    :goto_1
    or-int/2addr v0, v1

    sput v0, La;->l:I

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_a
    iget v0, p0, Lh;->o:I

    sget-object v2, Lh;->d:[S

    invoke-static {v0, v2}, Le;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    sget-object v2, Le;->a:La;

    iget v2, v2, Lh;->q:I

    shr-int/lit8 v2, v2, 0x8

    sget-object v3, Le;->a:La;

    iget v3, v3, Lh;->r:I

    shr-int/lit8 v3, v3, 0x8

    invoke-static {v0, v2, v3}, Le;->a([SII)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    iget v0, p0, Lh;->t:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_c

    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    sget v2, Le;->av:I

    invoke-static {v0, v2}, Le;->c(II)V

    goto :goto_2

    :cond_c
    sget v0, La;->l:I

    const/16 v2, 0x400a

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    sput v0, La;->l:I

    :goto_2
    iget v0, p0, Lh;->t:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_d

    sget v0, Le;->au:I

    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Le;->c(II)V

    goto :goto_3

    :cond_d
    sget v0, La;->l:I

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    or-int/2addr v0, v1

    sput v0, La;->l:I

    :goto_3
    sget v0, La;->l:I

    iget v1, p0, Lh;->t:I

    shl-int/lit8 v1, v1, 0x18

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Lh;->ad()V

    goto/16 :goto_6

    :pswitch_f
    invoke-virtual {p0}, Lh;->V()V

    goto/16 :goto_6

    :pswitch_10
    invoke-virtual {p0}, Lh;->F()V

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {p0}, Lh;->S()V

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {p0}, Lh;->P()V

    goto/16 :goto_6

    :pswitch_13
    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v7}, Lh;->e(Z)V

    return-void

    :pswitch_14
    sget-object v0, La;->g:Lh;

    if-eq v0, p0, :cond_15

    sget-object v0, Le;->a:La;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sput-object p0, La;->g:Lh;

    goto/16 :goto_6

    :pswitch_15
    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v8

    iput v0, p0, Lh;->C:I

    iget v0, p0, Lh;->C:I

    const/16 v1, 0x2a

    if-le v0, v1, :cond_15

    goto :goto_4

    :pswitch_16
    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_4
    invoke-virtual {p0, v7}, Lh;->e(Z)V

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {p0}, Lh;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->D:I

    if-lez v0, :cond_15

    sget-object v0, Le;->b:Lh;

    if-eqz v0, :cond_e

    sget-object v0, Le;->b:Lh;

    if-eq v0, p0, :cond_e

    sget-object v0, Le;->b:Lh;

    iput v3, v0, Lh;->G:I

    sget-object v0, Le;->b:Lh;

    invoke-virtual {v0, v7}, Lh;->e(Z)V

    :cond_e
    const v0, -0x7ffffffe

    invoke-virtual {p0, v0}, Lh;->e(I)V

    iget v0, p0, Lh;->o:I

    invoke-static {v0}, Le;->f(I)I

    move-result v0

    sput v0, Le;->aw:I

    iget v0, p0, Lh;->o:I

    sput v0, Le;->aA:I

    sput-object p0, Le;->b:Lh;

    sput v3, Le;->ax:I

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {p0}, Lh;->W()V

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {p0}, Lh;->X()V

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {p0}, Lh;->aa()V

    goto/16 :goto_6

    :pswitch_1b
    invoke-virtual {p0}, Lh;->U()V

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {p0}, Lh;->R()V

    goto/16 :goto_6

    :pswitch_1d
    invoke-virtual {p0}, Lh;->O()V

    goto/16 :goto_6

    :pswitch_1e
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x1b

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_12

    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-boolean v0, Le;->o:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v5}, Lh;->f(I)V

    iput v7, p0, Lh;->C:I

    goto :goto_5

    :cond_f
    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v8

    iput v0, p0, Lh;->C:I

    const/16 v2, 0x12c

    if-le v0, v2, :cond_10

    const/16 v0, 0x4004

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->q:I

    const/16 v0, 0x4005

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->r:I

    invoke-virtual {p0, v1}, Lh;->d(I)V

    invoke-virtual {p0, v5}, Lh;->e(I)V

    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->f(I)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {p0, v7}, Lh;->e(Z)V

    :goto_5
    sget v0, La;->g:I

    add-int/2addr v0, v8

    sput v0, La;->g:I

    sput-boolean v8, Le;->j:Z

    invoke-static {v3}, Le;->i(I)V

    return-void

    :cond_12
    iget v0, p0, Lh;->t:I

    const/16 v3, 0x2d

    if-ne v0, v1, :cond_13

    invoke-virtual {p0}, Lh;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v3}, Lh;->d(I)V

    const/4 v0, 0x6

    iput v0, p0, Lh;->C:I

    goto :goto_6

    :cond_13
    iget v0, p0, Lh;->t:I

    if-ne v0, v3, :cond_15

    sget-object v0, Le;->a:La;

    sget-object v1, Lh;->d:[S

    invoke-virtual {v0, v8, v1}, Lh;->a(I[S)[S

    iget v0, p0, Lh;->C:I

    sub-int/2addr v0, v8

    iput v0, p0, Lh;->C:I

    if-ge v0, v8, :cond_14

    iput v8, p0, Lh;->C:I

    :cond_14
    sget-object v0, Lh;->d:[S

    aget-short v0, v0, v7

    sget-object v1, Lh;->d:[S

    aget-short v1, v1, v4

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x7

    iget v1, p0, Lh;->q:I

    sub-int/2addr v0, v1

    iget v1, p0, Lh;->C:I

    div-int/2addr v0, v1

    sget-object v1, Lh;->d:[S

    aget-short v1, v1, v8

    sget-object v3, Lh;->d:[S

    const/4 v4, 0x3

    aget-short v3, v3, v4

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x7

    iget v3, p0, Lh;->r:I

    sub-int/2addr v1, v3

    iget v3, p0, Lh;->C:I

    div-int/2addr v1, v3

    iget v3, p0, Lh;->q:I

    invoke-virtual {p0, v0}, Lh;->a(I)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p0, Lh;->q:I

    iget v0, p0, Lh;->r:I

    invoke-virtual {p0, v1}, Lh;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    sget-object v0, Le;->a:La;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p0}, Lh;->N()V

    goto :goto_6

    :pswitch_20
    invoke-virtual {p0}, Lh;->H()V

    goto :goto_6

    :pswitch_21
    invoke-virtual {p0}, Lh;->K()V

    goto :goto_6

    :pswitch_22
    invoke-virtual {p0}, Lh;->G()V

    goto :goto_6

    :pswitch_23
    invoke-virtual {p0}, Lh;->J()V

    :cond_15
    :goto_6
    iget v0, p0, Lh;->o:I

    if-ltz v0, :cond_16

    sget-object v0, Le;->d:[B

    iget v1, p0, Lh;->p:I

    aget-byte v0, v0, v1

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_16

    const/16 v0, 0x4003

    iget v1, p0, Lh;->t:I

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method final c(I)Z
    .locals 1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v0

    iget v0, p0, Lh;->u:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final c(Lh;)Z
    .locals 2

    sget-object v0, Lh;->d:[S

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lh;->a(I[S)[S

    sget-object v0, Lh;->e:[S

    invoke-virtual {p1, v1, v0}, Lh;->a(I[S)[S

    sget-object p1, Lh;->d:[S

    sget-object v0, Lh;->e:[S

    invoke-static {p1, v0}, Le;->a([S[S)Z

    move-result p1

    return p1
.end method

.method final d()I
    .locals 1

    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method final d(Lh;)I
    .locals 3

    invoke-virtual {p0}, Lh;->d()I

    move-result v0

    invoke-virtual {p1}, Lh;->d()I

    move-result v1

    const/16 v2, 0x2017

    if-eq v0, v1, :cond_0

    const/16 v0, 0x2017

    goto :goto_0

    :cond_0
    const/16 v0, 0x2016

    :goto_0
    invoke-virtual {p0, v2, p1, v0}, Lh;->a(SLh;S)I

    move-result p1

    return p1
.end method

.method final d(I)V
    .locals 1

    iput p1, p0, Lh;->t:I

    iget v0, p0, Lh;->s:I

    if-ltz v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lh;->z:I

    iput p1, p0, Lh;->A:I

    const/high16 p1, 0x48000000    # 131072.0f

    invoke-virtual {p0, p1}, Lh;->f(I)V

    invoke-virtual {p0}, Lh;->y()V

    const/high16 p1, 0x42000000    # 32.0f

    invoke-virtual {p0, p1}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh;->z()V

    :cond_1
    invoke-virtual {p0, p1}, Lh;->e(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method final e(I)V
    .locals 2

    iget v0, p0, Lh;->u:I

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lh;->u:I

    return-void
.end method

.method final e(Z)V
    .locals 1

    iget v0, p0, Lh;->n:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    const v0, -0x7fffff80

    invoke-virtual {p0, v0}, Lh;->f(I)V

    const v0, -0x7ffffffe

    invoke-virtual {p0, v0}, Lh;->e(I)V

    if-eqz p1, :cond_1

    const p1, -0x7ffffff0

    invoke-virtual {p0, p1}, Lh;->e(I)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lh;->v:I

    iget p1, p0, Lh;->o:I

    if-ltz p1, :cond_2

    iget p1, p0, Lh;->u:I

    const v0, 0x300000ff

    and-int/2addr p1, v0

    const/16 v0, 0x4001

    invoke-virtual {p0, v0, p1}, Lh;->a(SI)V

    :cond_2
    iget p1, p0, Lh;->n:I

    iget v0, p0, Lh;->n:I

    invoke-static {v0}, Le;->a(I)Lh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh;->v()V

    sget v0, Le;->aa:I

    if-ne v0, p1, :cond_3

    sget-object v0, Le;->v:[I

    aget p1, v0, p1

    sput p1, Le;->aa:I

    :cond_3
    return-void
.end method

.method public final f()I
    .locals 4

    iget v0, p0, Lh;->p:I

    const/16 v1, 0xb

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-boolean v0, Le;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-boolean v0, Le;->r:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lh;->p:I

    if-eqz v0, :cond_2

    iget v0, p0, Lh;->p:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method final f(I)V
    .locals 2

    iget v0, p0, Lh;->u:I

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, Lh;->u:I

    return-void
.end method

.method final f()Z
    .locals 2

    iget v0, p0, Lh;->n:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    sget v0, Le;->aw:I

    if-ltz v0, :cond_1

    iget v0, p0, Lh;->G:I

    if-ltz v0, :cond_1

    return v1

    :cond_1
    const v0, -0x7fffff80

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-object v0, La;->a:Lh;

    if-ne v0, p0, :cond_3

    return v1

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lh;->n:I

    const/4 v0, 0x1

    return v0
.end method

.method final g(I)V
    .locals 1

    const v0, -0x7fffffff

    if-gez p1, :cond_0

    invoke-virtual {p0, v0}, Lh;->e(I)V

    return-void

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0, v0}, Lh;->f(I)V

    :cond_1
    return-void
.end method

.method final g()Z
    .locals 3

    sget-object v0, Le;->a:La;

    const/4 v1, 0x1

    sget-object v2, Lh;->d:[S

    invoke-virtual {v0, v1, v2}, Lh;->a(I[S)[S

    iget v0, p0, Lh;->o:I

    sget-object v1, Lh;->e:[S

    invoke-static {v0, v1}, Le;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    sget-object v1, Lh;->e:[S

    invoke-static {v0, v1}, Le;->a([S[S)Z

    move-result v0

    return v0
.end method

.method final h(I)V
    .locals 3

    iget v0, p0, Lh;->p:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lh;->C:I

    iget v1, p0, Lh;->p:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget v1, p0, Lh;->F:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lh;->C()V

    :cond_1
    iput p1, p0, Lh;->F:I

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_3

    :goto_0
    :sswitch_0
    iput v0, p0, Lh;->E:I

    goto :goto_3

    :sswitch_1
    const/16 p1, 0xa

    iput p1, p0, Lh;->E:I

    iput p1, p0, Lh;->F:I

    goto :goto_3

    :sswitch_2
    iget p1, p0, Lh;->p:I

    if-ne p1, v1, :cond_2

    iput v0, p0, Lh;->E:I

    goto :goto_1

    :cond_2
    const/16 p1, 0x14

    iput p1, p0, Lh;->E:I

    :goto_1
    iget p1, p0, Lh;->q:I

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lh;->g(I)V

    goto :goto_3

    :sswitch_3
    iget p1, p0, Lh;->p:I

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0xb

    goto :goto_2

    :sswitch_4
    iget p1, p0, Lh;->D:I

    if-ge p1, v1, :cond_4

    iput v1, p0, Lh;->D:I

    :cond_4
    const/16 p1, 0x2004

    invoke-virtual {p0, p1}, Lh;->a(S)S

    move-result p1

    :goto_2
    iput p1, p0, Lh;->E:I

    :goto_3
    iget p1, p0, Lh;->E:I

    iget v0, p0, Lh;->t:I

    if-eq p1, v0, :cond_5

    iget p1, p0, Lh;->E:I

    invoke-virtual {p0, p1}, Lh;->d(I)V

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method final h()Z
    .locals 9

    sget-object v0, Le;->a:La;

    iget v1, p0, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    iget v2, p0, Lh;->r:I

    shr-int/lit8 v2, v2, 0x8

    iget v3, v0, Lh;->q:I

    shr-int/lit8 v3, v3, 0x8

    iget v4, v0, Lh;->r:I

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v2, v2, -0x36

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v1, v3, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const v8, -0x7fffffff

    invoke-virtual {p0, v8}, Lh;->c(I)Z

    move-result v8

    if-eq v7, v8, :cond_1

    return v6

    :cond_1
    iget v7, v0, Lh;->t:I

    const/16 v8, 0x11

    if-ne v7, v8, :cond_3

    iget v7, p0, Lh;->p:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    return v6

    :cond_2
    iget v7, p0, Lh;->p:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    return v6

    :cond_3
    sub-int v7, v4, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v8, 0x8b

    if-lt v7, v8, :cond_4

    return v6

    :cond_4
    sub-int v7, v1, v3

    sub-int v8, v2, v4

    invoke-static {v7, v8}, Le;->a(II)I

    move-result v7

    const/16 v8, 0x16e

    if-le v7, v8, :cond_5

    return v6

    :cond_5
    const/16 v7, 0x201f

    invoke-virtual {v0, v7}, Lh;->a(S)S

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v1, v2, v3, v7}, Le;->a(IIII)Z

    move-result v7

    if-nez v7, :cond_6

    const/16 v7, 0x201d

    invoke-virtual {v0, v7}, Lh;->a(S)S

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1, v2, v3, v4}, Le;->a(IIII)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method final i(I)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lh;->C:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const v3, -0x7fffffff

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    const/16 v2, 0x86

    invoke-virtual {p0, v2}, Lh;->d(I)V

    sget-object v2, Le;->a:La;

    invoke-virtual {v2, v1}, La;->a(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v0, v1}, Lh;->a(III)V

    goto/16 :goto_3

    :pswitch_2
    const/16 v0, 0x73

    invoke-virtual {p0, v0}, Lh;->d(I)V

    sget-object v0, Le;->a:La;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, La;->a(I)V

    sget-object v0, Le;->a:La;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Lh;->d(I)V

    iget v0, p0, Lh;->v:I

    shr-int/2addr v0, v1

    iput v0, p0, Lh;->v:I

    goto/16 :goto_3

    :pswitch_3
    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x6b

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x21

    invoke-virtual {p0, v1}, Lh;->d(I)V

    invoke-virtual {p0, v3}, Lh;->c(I)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lh;->a(IIZII)Lh;

    sget-object v1, Le;->b:[B

    const/16 v2, 0x14

    aget-byte v1, v1, v2

    invoke-virtual {p0, v1, v0}, Lh;->b(II)V

    goto/16 :goto_3

    :pswitch_6
    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v3}, Lh;->e(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v3}, Lh;->f(I)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, v2}, Lh;->d(I)V

    sget-object v0, Le;->a:La;

    invoke-virtual {v0, v1}, La;->a(I)V

    goto :goto_3

    :pswitch_8
    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh;->g(I)V

    const/16 v0, 0x62

    goto :goto_0

    :pswitch_9
    iget v0, p0, Lh;->D:I

    const/16 v2, 0x2001

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lh;->D:I

    const v0, 0x40000800    # 2.0004883f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Lh;->a(SI)V

    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh;->g(I)V

    const/16 v0, 0x23

    :goto_0
    invoke-virtual {p0, v0}, Lh;->d(I)V

    goto :goto_3

    :pswitch_a
    sget-object v1, Le;->a:La;

    iget v1, v1, Lh;->r:I

    iget v2, p0, Lh;->r:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x1e00

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lh;->i(I)V

    goto :goto_3

    :cond_1
    sget-object v0, Le;->a:La;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v3}, Lh;->e(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lh;->f(I)V

    :goto_1
    const/4 v0, 0x4

    goto :goto_0

    :goto_2
    :pswitch_b
    invoke-virtual {p0, v2}, Lh;->d(I)V

    :goto_3
    iput p1, p0, Lh;->F:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final i()Z
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lh;->d:[S

    invoke-virtual {p0, v0, v1}, Lh;->a(I[S)[S

    sget-object v0, Le;->a:La;

    const/4 v1, 0x1

    sget-object v2, Lh;->e:[S

    invoke-virtual {v0, v1, v2}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    sget-object v1, Lh;->e:[S

    invoke-static {v0, v1}, Le;->a([S[S)Z

    move-result v0

    return v0
.end method

.method final v()V
    .locals 2

    sget-object v0, La;->b:Lh;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, La;->b:Lh;

    :cond_0
    sget-object v0, La;->c:Lh;

    if-ne v0, p0, :cond_1

    sput-object v1, La;->c:Lh;

    :cond_1
    return-void
.end method

.method final w()V
    .locals 4

    iget v0, p0, Lh;->s:I

    if-ltz v0, :cond_4

    iget v0, p0, Lh;->t:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Le;->a:[Lf;

    iget v1, p0, Lh;->s:I

    aget-object v0, v0, v1

    iget v1, p0, Lh;->A:I

    invoke-virtual {p0}, Lh;->f()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lh;->A:I

    iget v1, p0, Lh;->A:I

    iget-object v2, v0, Lf;->a:[[S

    iget v3, p0, Lh;->t:I

    aget-object v2, v2, v3

    iget v3, p0, Lh;->z:I

    aget-short v2, v2, v3

    and-int/lit8 v2, v2, 0x3f

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lh;->A:I

    iget v2, p0, Lh;->z:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lh;->z:I

    iget v2, p0, Lh;->z:I

    iget-object v0, v0, Lf;->d:[B

    iget v3, p0, Lh;->t:I

    aget-byte v0, v0, v3

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lh;->y()V

    return-void

    :cond_2
    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lh;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh;->z:I

    return-void

    :cond_3
    iput v1, p0, Lh;->z:I

    invoke-virtual {p0}, Lh;->y()V

    :cond_4
    :goto_0
    return-void
.end method

.method final x()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Le;->a:[[[B

    sget v2, Le;->aw:I

    aget-object v1, v1, v2

    iget v2, v0, Lh;->G:I

    aget-object v1, v1, v2

    array-length v2, v1

    const/16 v3, 0x8

    div-int/2addr v2, v3

    :cond_0
    :goto_0
    iget v4, v0, Lh;->H:I

    mul-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v4, 0x7

    aget-byte v5, v1, v5

    sget v6, Le;->ax:I

    add-int/lit8 v7, v4, 0x0

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    const v9, -0x7ffffff8

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v6, v8, :cond_18

    sget v6, Le;->ay:I

    rem-int/2addr v6, v10

    if-eqz v6, :cond_1

    goto/16 :goto_6

    :cond_1
    and-int/lit8 v6, v5, 0x2

    const/4 v8, 0x2

    if-ne v6, v8, :cond_2

    invoke-virtual {v0, v9}, Lh;->f(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v9}, Lh;->e(I)V

    :goto_1
    and-int/lit8 v6, v5, 0x1

    const v9, -0x7fffffff

    if-ne v6, v12, :cond_3

    invoke-virtual {v0, v9}, Lh;->e(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v9}, Lh;->f(I)V

    :goto_2
    and-int/lit8 v6, v5, 0x8

    const/4 v9, -0x1

    if-ne v6, v3, :cond_4

    iput v9, v0, Lh;->G:I

    return-void

    :cond_4
    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5

    iget v5, v0, Lh;->o:I

    sget v6, Le;->aA:I

    if-eq v5, v6, :cond_5

    iput v9, v0, Lh;->G:I

    invoke-virtual {v0, v11}, Lh;->e(Z)V

    return-void

    :cond_5
    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v4, 0x3

    aget-byte v13, v1, v6

    add-int/2addr v6, v12

    aget-byte v6, v1, v6

    invoke-static {v13, v6}, Le;->a(BB)S

    move-result v6

    shl-int/2addr v6, v3

    iput v6, v0, Lh;->q:I

    add-int/lit8 v6, v4, 0x5

    aget-byte v13, v1, v6

    add-int/2addr v6, v12

    aget-byte v6, v1, v6

    invoke-static {v13, v6}, Le;->a(BB)S

    move-result v6

    shl-int/2addr v6, v3

    iput v6, v0, Lh;->r:I

    iget v6, v0, Lh;->H:I

    add-int/lit8 v13, v2, -0x1

    const/4 v14, 0x6

    if-lt v6, v13, :cond_7

    sget-object v6, Le;->d:[B

    iget v13, v0, Lh;->p:I

    aget-byte v6, v6, v13

    and-int/2addr v6, v12

    if-eqz v6, :cond_7

    if-ne v5, v10, :cond_6

    iget v6, v0, Lh;->p:I

    if-ne v6, v12, :cond_6

    iput v14, v0, Lh;->F:I

    :cond_6
    iget v6, v0, Lh;->r:I

    add-int/lit16 v6, v6, -0x500

    iput v6, v0, Lh;->r:I

    invoke-virtual {v0}, Lh;->ab()V

    :cond_7
    add-int/lit8 v6, v4, 0x2

    aget-byte v6, v1, v6

    if-ltz v6, :cond_8

    const/4 v13, 0x1

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    iget v15, v0, Lh;->p:I

    const/16 v16, -0x1

    const/16 v9, 0x12

    if-ne v15, v9, :cond_16

    if-ne v5, v12, :cond_9

    invoke-static {v12}, Le;->c(Z)V

    goto/16 :goto_5

    :cond_9
    if-ne v5, v8, :cond_a

    invoke-static {v11}, Le;->c(Z)V

    goto :goto_5

    :cond_a
    if-ne v5, v10, :cond_b

    sput v11, Le;->c:I

    goto :goto_5

    :cond_b
    if-ne v5, v14, :cond_c

    goto :goto_5

    :cond_c
    const/4 v8, 0x7

    if-ne v5, v8, :cond_d

    const/4 v8, 0x0

    sput-object v8, Le;->a:Ljava/lang/String;

    goto :goto_5

    :cond_d
    if-ne v5, v3, :cond_10

    const/4 v8, 0x0

    :goto_4
    sget-object v9, Le;->b:[Lc;

    array-length v9, v9

    if-ge v8, v9, :cond_f

    sget-object v9, Le;->b:[Lc;

    aget-object v9, v9, v8

    if-eqz v9, :cond_e

    sget-object v9, Le;->b:[Lc;

    aget-object v9, v9, v8

    invoke-virtual {v9, v12}, Lc;->a(I)Z

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_f
    sput-boolean v12, Le;->l:Z

    goto :goto_5

    :cond_10
    const/16 v8, 0x9

    if-ne v5, v8, :cond_11

    sput v12, Le;->x:I

    sput v3, Le;->w:I

    goto :goto_5

    :cond_11
    const/16 v8, 0xa

    if-ne v5, v8, :cond_12

    sput v16, Le;->x:I

    goto :goto_5

    :cond_12
    const/16 v8, 0xb

    if-ne v5, v8, :cond_13

    sput v16, Le;->x:I

    sput-boolean v12, Le;->i:Z

    goto :goto_5

    :cond_13
    const/16 v8, 0xc

    if-ne v5, v8, :cond_14

    sput-boolean v11, Le;->k:Z

    goto :goto_5

    :cond_14
    const/16 v8, 0xd

    if-ne v5, v8, :cond_15

    sput-boolean v12, Le;->k:Z

    goto :goto_5

    :cond_15
    iget v8, v0, Lh;->t:I

    if-ne v8, v10, :cond_16

    invoke-static {}, Le;->q()V

    :cond_16
    :goto_5
    if-eqz v13, :cond_17

    sput v11, Le;->m:I

    sget-object v8, Le;->b:[Ljava/lang/String;

    aget-object v6, v8, v6

    sput-object v6, Le;->a:Ljava/lang/String;

    :cond_17
    invoke-virtual {v0, v5}, Lh;->d(I)V

    goto :goto_6

    :cond_18
    sget v5, Le;->ax:I

    array-length v6, v1

    sub-int/2addr v6, v3

    add-int/2addr v6, v11

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    if-le v5, v6, :cond_19

    goto :goto_6

    :cond_19
    sget v5, Le;->ax:I

    aget-byte v6, v1, v7

    and-int/lit16 v6, v6, 0xff

    if-le v5, v6, :cond_1d

    sget v5, Le;->ax:I

    add-int/lit8 v6, v7, 0x8

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    if-ge v5, v6, :cond_1d

    :goto_6
    iget v5, v0, Lh;->v:I

    if-nez v5, :cond_1c

    iget v5, v0, Lh;->w:I

    if-nez v5, :cond_1c

    iget v5, v0, Lh;->x:I

    if-nez v5, :cond_1c

    iget v5, v0, Lh;->y:I

    if-eqz v5, :cond_1a

    goto :goto_7

    :cond_1a
    iget v5, v0, Lh;->H:I

    sub-int/2addr v2, v12

    if-ge v5, v2, :cond_1b

    add-int/lit8 v2, v4, 0x3

    aget-byte v5, v1, v2

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v1, v6

    invoke-static {v5, v6}, Le;->a(BB)S

    move-result v5

    add-int/lit8 v4, v4, 0x5

    aget-byte v6, v1, v4

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v1, v8

    invoke-static {v6, v8}, Le;->a(BB)S

    move-result v6

    add-int/2addr v2, v3

    aget-byte v8, v1, v2

    add-int/2addr v2, v12

    aget-byte v2, v1, v2

    invoke-static {v8, v2}, Le;->a(BB)S

    move-result v2

    add-int/2addr v4, v3

    aget-byte v8, v1, v4

    add-int/2addr v4, v12

    aget-byte v4, v1, v4

    invoke-static {v8, v4}, Le;->a(BB)S

    move-result v4

    add-int/lit8 v8, v7, 0x8

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    aget-byte v9, v1, v7

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x3

    sget v9, Le;->ay:I

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v9, v1

    sub-int/2addr v2, v5

    mul-int v2, v2, v9

    div-int/2addr v2, v8

    add-int/2addr v5, v2

    shl-int/lit8 v1, v5, 0x8

    iput v1, v0, Lh;->q:I

    sub-int/2addr v4, v6

    mul-int v4, v4, v9

    div-int/2addr v4, v8

    add-int/2addr v6, v4

    shl-int/lit8 v1, v6, 0x8

    iput v1, v0, Lh;->r:I

    :cond_1b
    return-void

    :cond_1c
    :goto_7
    iget v1, v0, Lh;->v:I

    iget v2, v0, Lh;->x:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->v:I

    iget v1, v0, Lh;->w:I

    iget v2, v0, Lh;->y:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->w:I

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->v:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    iget v1, v0, Lh;->r:I

    iget v2, v0, Lh;->w:I

    invoke-virtual {v0, v2}, Lh;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    return-void

    :cond_1d
    sget v4, Le;->ax:I

    aget-byte v5, v1, v7

    and-int/lit16 v5, v5, 0xff

    if-ge v4, v5, :cond_1e

    iget v4, v0, Lh;->H:I

    sub-int/2addr v4, v12

    iput v4, v0, Lh;->H:I

    iget v4, v0, Lh;->H:I

    if-gez v4, :cond_0

    invoke-virtual {v0, v9}, Lh;->f(I)V

    iput v11, v0, Lh;->H:I

    return-void

    :cond_1e
    sget v4, Le;->ax:I

    add-int/lit8 v7, v7, 0x8

    aget-byte v5, v1, v7

    and-int/lit16 v5, v5, 0xff

    if-lt v4, v5, :cond_0

    iget v4, v0, Lh;->H:I

    add-int/2addr v4, v12

    iput v4, v0, Lh;->H:I

    goto/16 :goto_0
.end method

.method final y()V
    .locals 12

    sget-object v0, Le;->a:[Lf;

    iget v1, p0, Lh;->s:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lf;->a:[[S

    iget v2, p0, Lh;->t:I

    aget-object v1, v1, v2

    iget v2, p0, Lh;->z:I

    aget-short v1, v1, v2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x3ff

    iget-object v2, v0, Lf;->d:[S

    iget-object v3, v0, Lf;->e:[S

    iget-object v4, v0, Lf;->a:[B

    mul-int/lit8 v1, v1, 0x2

    aget-byte v4, v4, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x2

    iget-object v0, v0, Lf;->a:[B

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v4, 0x1

    aget-short v1, v2, v1

    const/16 v5, 0x201d

    invoke-virtual {p0, v5, v1}, Lh;->a(SI)V

    add-int/lit8 v1, v4, 0x3

    aget-short v1, v2, v1

    const/16 v5, 0x201f

    invoke-virtual {p0, v5, v1}, Lh;->a(SI)V

    add-int/lit8 v1, v0, 0x1

    aget-short v1, v3, v1

    const/16 v5, 0x2019

    invoke-virtual {p0, v5, v1}, Lh;->a(SI)V

    add-int/lit8 v1, v0, 0x3

    aget-short v1, v3, v1

    const/16 v5, 0x201b

    invoke-virtual {p0, v5, v1}, Lh;->a(SI)V

    const v1, -0x7fffffff

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    const/16 v5, 0x2017

    const/16 v6, 0x2016

    const/16 v7, 0x201a

    const/16 v8, 0x2018

    const/16 v9, 0x201e

    const/16 v10, 0x201c

    if-eqz v1, :cond_0

    add-int/lit8 v1, v4, 0x2

    aget-short v11, v2, v1

    neg-int v11, v11

    invoke-virtual {p0, v10, v11}, Lh;->a(SI)V

    add-int/lit8 v4, v4, 0x0

    aget-short v10, v2, v4

    neg-int v10, v10

    invoke-virtual {p0, v9, v10}, Lh;->a(SI)V

    add-int/lit8 v9, v0, 0x2

    aget-short v9, v3, v9

    neg-int v9, v9

    invoke-virtual {p0, v8, v9}, Lh;->a(SI)V

    add-int/lit8 v0, v0, 0x0

    aget-short v0, v3, v0

    neg-int v0, v0

    invoke-virtual {p0, v7, v0}, Lh;->a(SI)V

    aget-short v0, v2, v1

    neg-int v0, v0

    invoke-virtual {p0, v6, v0}, Lh;->a(SI)V

    aget-short v0, v2, v4

    neg-int v0, v0

    :goto_0
    invoke-virtual {p0, v5, v0}, Lh;->a(SI)V

    return-void

    :cond_0
    add-int/lit8 v1, v4, 0x0

    aget-short v11, v2, v1

    invoke-virtual {p0, v10, v11}, Lh;->a(SI)V

    add-int/lit8 v4, v4, 0x2

    aget-short v10, v2, v4

    invoke-virtual {p0, v9, v10}, Lh;->a(SI)V

    add-int/lit8 v9, v0, 0x0

    aget-short v9, v3, v9

    invoke-virtual {p0, v8, v9}, Lh;->a(SI)V

    add-int/lit8 v0, v0, 0x2

    aget-short v0, v3, v0

    invoke-virtual {p0, v7, v0}, Lh;->a(SI)V

    aget-short v0, v2, v4

    invoke-virtual {p0, v6, v0}, Lh;->a(SI)V

    aget-short v0, v2, v1

    goto :goto_0
.end method

.method final z()V
    .locals 3

    sget-object v0, Le;->a:[Lf;

    iget v1, p0, Lh;->s:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lf;->b:[S

    iget-object v0, v0, Lf;->e:[B

    iget v2, p0, Lh;->t:I

    aget-byte v0, v0, v2

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, 0x0

    aget-short v2, v1, v2

    iput v2, p0, Lh;->v:I

    add-int/lit8 v2, v0, 0x1

    aget-short v2, v1, v2

    iput v2, p0, Lh;->w:I

    add-int/lit8 v2, v0, 0x2

    aget-short v2, v1, v2

    iput v2, p0, Lh;->x:I

    add-int/lit8 v0, v0, 0x3

    aget-short v0, v1, v0

    iput v0, p0, Lh;->y:I

    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lh;->v:I

    neg-int v0, v0

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->x:I

    neg-int v0, v0

    iput v0, p0, Lh;->x:I

    :cond_0
    return-void
.end method
