.class public final La;
.super Lh;


# static fields
.field static a:I

.field static a:Lh;

.field static a:Z

.field static final a:[S

.field static b:I

.field static b:Lh;

.field static b:Z

.field static final b:[S

.field static c:I

.field static c:Lh;

.field static c:Z

.field static d:I

.field static d:Lh;

.field static d:Z

.field static e:I

.field static e:Lh;

.field static f:I

.field static f:Lh;

.field static g:I

.field static g:Lh;

.field static h:I

.field static h:Lh;

.field static i:I

.field static i:Lh;

.field static j:I

.field static j:Lh;

.field static k:I

.field static k:Lh;

.field static l:I

.field static l:Lh;

.field static m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, La;->a:[S

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, La;->b:[S

    return-void

    nop

    :array_0
    .array-data 2
        -0x70s
        -0x1s
        0x70s
        0x0s
        -0xees
        -0x1s
        0xees
        0x0s
        -0x54s
        -0xe0s
        0x54s
        -0x38s
        -0x1cs
        -0xa8s
        0x1cs
        0x0s
        -0x62s
        -0x8cs
        0x62s
        0x0s
        -0x8cs
        0xes
        0x8cs
        0x8cs
    .end array-data

    :array_1
    .array-data 2
        -0x2as
        -0x1s
        0x2as
        0x1s
        -0x38s
        -0x1s
        0x38s
        0x1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh;-><init>()V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/16 v3, 0x160

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Lh;->q:I

    iget v2, p0, Lh;->q:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, v1, Lh;->r:I

    iget v3, p0, Lh;->r:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x3800

    if-ge v0, v3, :cond_1

    const v3, 0xa800

    if-ge v2, v3, :cond_1

    const v0, -0x7ffffff8

    invoke-virtual {v1, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, La;->g:Lh;

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, La;->a(I)V

    const/4 v0, -0x2

    return v0

    :cond_0
    invoke-virtual {v1}, Lh;->d()I

    move-result v0

    invoke-virtual {p0}, Lh;->d()I

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lh;->b(Lh;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    return v0

    :cond_1
    const v3, -0x7fffffff

    invoke-virtual {p0, v3}, Lh;->c(I)Z

    move-result v3

    iget v1, v1, Lh;->q:I

    iget v4, p0, Lh;->q:I

    if-ge v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ne v3, v1, :cond_3

    const v1, 0x8c00

    if-ge v0, v1, :cond_3

    if-ge v2, v1, :cond_3

    const/4 v0, -0x3

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method final a(II)I
    .locals 0

    invoke-static {p1, p2}, Le;->c(II)I

    move-result p1

    mul-int/lit16 p1, p1, 0x168

    div-int/lit16 p1, p1, 0x100

    rsub-int p1, p1, 0x168

    return p1
.end method

.method final a(Z)I
    .locals 1

    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    return p1

    :cond_0
    const/4 p1, 0x4

    return p1
.end method

.method final a()Lh;
    .locals 9

    sget-boolean v0, La;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc4

    goto :goto_0

    :cond_0
    const/16 v0, 0x127

    :goto_0
    sget-boolean v1, La;->c:Z

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-boolean v2, La;->c:Z

    if-eqz v2, :cond_2

    sget v2, La;->c:I

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    :goto_2
    sput v2, La;->c:I

    sget v2, Le;->Y:I

    const/4 v3, 0x0

    const v4, 0x7fffffff

    :goto_3
    if-ltz v2, :cond_4

    sget-object v5, Le;->a:[Lh;

    aget-object v5, v5, v2

    iget v6, v5, Lh;->p:I

    const/16 v7, 0x15

    if-ne v6, v7, :cond_3

    iget v6, v5, Lh;->o:I

    sget v7, La;->c:I

    if-eq v6, v7, :cond_3

    iget v6, v5, Lh;->q:I

    iget v7, p0, Lh;->q:I

    sub-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x8

    iget v7, v5, Lh;->r:I

    iget v8, p0, Lh;->r:I

    sub-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x8

    neg-int v8, v0

    if-le v6, v8, :cond_3

    if-ge v6, v0, :cond_3

    if-le v7, v8, :cond_3

    if-ge v7, v1, :cond_3

    invoke-static {v6, v7}, Le;->a(II)I

    move-result v6

    if-ge v6, v4, :cond_3

    move-object v3, v5

    move v4, v6

    :cond_3
    sget-object v5, Le;->v:[I

    aget v2, v5, v2

    goto :goto_3

    :cond_4
    return-object v3
.end method

.method final a(I)Lh;
    .locals 12

    const/4 v0, 0x5

    const v1, -0x7fffffff

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/16 v6, 0x210

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lh;->a(IIIII)Lh;

    move-result-object v4

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/16 v8, 0x210

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lh;->a(IIIII)Lh;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, La;->b:Lh;

    goto :goto_0

    :cond_2
    sget-object v3, La;->c:Lh;

    :goto_0
    move-object v4, v3

    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    iget v5, v4, Lh;->D:I

    if-gtz v5, :cond_4

    return-object v3

    :cond_4
    const/16 v5, 0x11

    const/4 v6, 0x1

    if-ne p1, v6, :cond_6

    iget v7, v4, Lh;->p:I

    if-eq v7, v2, :cond_6

    invoke-virtual {p0, v4}, Lh;->a(Lh;)I

    move-result p1

    if-gt p1, v2, :cond_5

    invoke-virtual {v4, p0}, Lh;->b(Lh;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, v4, Lh;->p:I

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5

    iget p1, v4, Lh;->p:I

    if-eq p1, v5, :cond_5

    invoke-virtual {v4}, Lh;->A()V

    :cond_5
    return-object v3

    :cond_6
    const/4 v7, 0x4

    if-ne p1, v2, :cond_7

    iget v8, v4, Lh;->p:I

    if-ne v8, v7, :cond_7

    iget v8, v4, Lh;->t:I

    const/16 v9, 0x18

    if-eq v8, v9, :cond_7

    iget v8, v4, Lh;->t:I

    if-eq v8, v5, :cond_7

    return-object v3

    :cond_7
    const/4 v5, 0x2

    const/4 v8, 0x0

    if-ne p1, v0, :cond_a

    iget v0, v4, Lh;->p:I

    if-ne v0, v6, :cond_9

    invoke-virtual {v4, v1}, Lh;->c(I)Z

    move-result v0

    iget v1, p0, Lh;->q:I

    iget v9, v4, Lh;->q:I

    if-le v1, v9, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-eq v0, v1, :cond_e

    :cond_9
    return-object v3

    :cond_a
    if-eq p1, v2, :cond_e

    iget v0, v4, Lh;->p:I

    if-eq v0, v6, :cond_b

    iget v0, v4, Lh;->p:I

    if-eq v0, v2, :cond_b

    iget v0, v4, Lh;->p:I

    if-ne v0, v5, :cond_d

    :cond_b
    invoke-virtual {v4, v1}, Lh;->c(I)Z

    move-result v0

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v9

    if-ne v0, v9, :cond_d

    invoke-virtual {v4, v1}, Lh;->c(I)Z

    move-result v0

    iget v1, p0, Lh;->q:I

    iget v9, v4, Lh;->q:I

    if-le v1, v9, :cond_c

    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    :goto_3
    if-eq v0, v1, :cond_e

    :cond_d
    return-object v3

    :cond_e
    iget v0, v4, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    iget v1, v4, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    const/16 v9, 0x201d

    invoke-virtual {p0, v9}, Lh;->a(S)S

    move-result v10

    add-int/2addr v1, v10

    iget v10, p0, Lh;->q:I

    shr-int/lit8 v10, v10, 0x8

    iget v11, p0, Lh;->r:I

    shr-int/lit8 v11, v11, 0x8

    invoke-virtual {p0, v9}, Lh;->a(S)S

    move-result v9

    add-int/2addr v11, v9

    invoke-static {v0, v1, v10, v11}, Le;->a(IIII)Z

    move-result v0

    if-nez v0, :cond_f

    return-object v3

    :cond_f
    sget-object v0, Lh;->d:[S

    invoke-virtual {p0, v6, v0}, Lh;->a(I[S)[S

    iget v0, v4, Lh;->r:I

    shr-int/lit8 v0, v0, 0x8

    const/16 v1, 0x201f

    invoke-virtual {v4, v1}, Lh;->a(S)S

    move-result v1

    add-int/2addr v0, v1

    sget-object v1, Lh;->d:[S

    aget-short v9, v1, v8

    iget v10, v4, Lh;->q:I

    shr-int/lit8 v10, v10, 0x8

    sub-int/2addr v9, v10

    int-to-short v9, v9

    aput-short v9, v1, v8

    sget-object v1, Lh;->d:[S

    aget-short v9, v1, v6

    sub-int/2addr v9, v0

    int-to-short v9, v9

    aput-short v9, v1, v6

    sget-object v1, Lh;->d:[S

    aget-short v9, v1, v5

    iget v10, v4, Lh;->q:I

    shr-int/lit8 v10, v10, 0x8

    sub-int/2addr v9, v10

    int-to-short v9, v9

    aput-short v9, v1, v5

    sget-object v1, Lh;->d:[S

    aget-short v5, v1, v2

    sub-int/2addr v5, v0

    int-to-short v0, v5

    aput-short v0, v1, v2

    sget-object v0, La;->a:[S

    shl-int/lit8 v1, p1, 0x2

    sget-object v2, Lh;->e:[S

    invoke-static {v0, v1, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v0, v2}, Le;->a([S[S)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_10

    if-eq p1, v6, :cond_10

    return-object v4

    :cond_10
    sget-object p1, La;->b:[S

    sget-object v0, Lh;->e:[S

    invoke-static {p1, v1, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lh;->d:[S

    sget-object v0, Lh;->e:[S

    invoke-static {p1, v0}, Le;->a([S[S)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v4}, Lh;->A()V

    goto :goto_4

    :cond_11
    return-object v4

    :cond_12
    :goto_4
    return-object v3
.end method

.method final a()V
    .locals 7

    const/16 v0, 0x3c

    iput v0, p0, Lh;->D:I

    sput v0, La;->a:I

    const/4 v0, -0x1

    sput v0, La;->c:I

    sput v0, La;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lh;->a(IIZII)Lh;

    move-result-object v0

    sput-object v0, La;->f:Lh;

    const/4 v0, 0x0

    sput-object v0, La;->a:Lh;

    sput-object v0, La;->g:Lh;

    sput-object v0, La;->k:Lh;

    sput-object v0, La;->i:Lh;

    sput-object v0, La;->j:Lh;

    const/4 v0, 0x0

    sput v0, La;->l:I

    invoke-super {p0}, Lh;->a()V

    iget v1, p0, Lh;->p:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, La;->d(Z)V

    invoke-virtual {p0}, Lh;->ab()V

    sput-boolean v0, La;->a:Z

    invoke-virtual {p0, v0}, La;->a(I)V

    iget v0, p0, Lh;->E:I

    invoke-virtual {p0, v0}, Lh;->d(I)V

    invoke-virtual {p0}, La;->d()V

    return-void
.end method

.method final a(I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Le;->b(Z)V

    sget-boolean v3, La;->c:Z

    sput-boolean v2, La;->c:Z

    iget v4, v0, Lh;->F:I

    sput v4, La;->k:I

    iput v1, v0, Lh;->F:I

    iput v2, v0, Lh;->C:I

    const/16 v4, 0x8

    sput v4, La;->b:I

    const/high16 v5, 0x44000000    # 512.0f

    invoke-virtual {v0, v5}, Lh;->e(I)V

    const v6, -0x7fffffc0

    invoke-virtual {v0, v6}, Lh;->f(I)V

    const/16 v6, 0x60d

    sput v6, La;->h:I

    const/16 v8, 0x200b

    const/high16 v12, 0x41000000    # 8.0f

    const/16 v13, 0x2016

    const v15, 0x40000200    # 2.000122f

    const/16 v16, 0x8

    const v4, -0x7fffffff

    const/16 v17, 0x60d

    const/16 v6, 0x2002

    const/16 v18, 0x602

    const/4 v7, -0x1

    const/16 v19, 0x0

    const/4 v2, 0x2

    const/16 v20, 0x4

    const/high16 v11, 0x42000000    # 32.0f

    const/16 v21, 0x6

    const/16 v14, 0xf

    const/4 v10, 0x5

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_12

    :pswitch_1
    const/16 v1, 0x78

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    invoke-virtual {v0, v5}, Lh;->f(I)V

    return-void

    :pswitch_2
    sput v19, La;->b:I

    goto/16 :goto_12

    :pswitch_3
    const/16 v1, 0xd

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    sput v19, La;->b:I

    return-void

    :pswitch_4
    const/16 v1, 0x78

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    invoke-virtual {v0, v5}, Lh;->f(I)V

    return-void

    :pswitch_5
    invoke-virtual {v0, v8}, Lh;->a(S)S

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0x200c

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    iget v3, v0, Lh;->q:I

    if-gt v3, v1, :cond_0

    add-int/lit16 v1, v1, 0x100

    iput v1, v0, Lh;->q:I

    goto :goto_0

    :cond_0
    iget v1, v0, Lh;->q:I

    if-lt v1, v2, :cond_1

    add-int/lit16 v2, v2, -0x100

    iput v2, v0, Lh;->q:I

    :cond_1
    :goto_0
    sget v1, La;->b:I

    or-int/2addr v1, v9

    sput v1, La;->b:I

    const/16 v1, 0x43

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    invoke-virtual {v0, v5}, Lh;->f(I)V

    sput v18, La;->h:I

    return-void

    :pswitch_6
    iput v10, v0, Lh;->E:I

    return-void

    :pswitch_7
    sget-object v1, Le;->a:[I

    aget v3, v1, v2

    add-int/2addr v3, v9

    aput v3, v1, v2

    sput v19, La;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    return-void

    :pswitch_8
    const/16 v1, 0x3b

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    return-void

    :pswitch_9
    const/16 v1, 0x39

    iput v1, v0, Lh;->E:I

    return-void

    :pswitch_a
    sput v18, La;->h:I

    const/16 v1, 0x38

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    invoke-virtual {v0, v5}, Lh;->f(I)V

    return-void

    :pswitch_b
    invoke-static {v10}, Le;->i(I)V

    invoke-virtual {v0, v9}, La;->b(Z)V

    sput v19, La;->b:I

    return-void

    :pswitch_c
    sput-boolean v9, La;->c:Z

    const/16 v1, 0x609

    sput v1, La;->h:I

    sget-object v1, La;->g:Lh;

    iget v1, v1, Lh;->o:I

    sput v1, La;->c:I

    invoke-virtual {v0, v5}, Lh;->f(I)V

    invoke-virtual {v0, v11}, Lh;->e(I)V

    const/16 v1, 0x35

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->g:Lh;

    iget v1, v1, Lh;->q:I

    iput v1, v0, Lh;->q:I

    sget-object v1, La;->g:Lh;

    iget v1, v1, Lh;->r:I

    iput v1, v0, Lh;->r:I

    invoke-virtual {v0, v15}, Lh;->f(I)V

    const/high16 v1, 0x40020000    # 2.03125f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    invoke-virtual {v0, v12}, Lh;->e(I)V

    sput-boolean v19, La;->d:Z

    sget-object v1, La;->g:Lh;

    const/16 v2, 0x400b

    invoke-virtual {v1, v2}, Lh;->a(S)S

    move-result v1

    if-ne v1, v9, :cond_4

    sget-object v1, La;->g:Lh;

    const/16 v2, 0x400a

    invoke-virtual {v1, v2}, Lh;->a(S)S

    move-result v1

    if-ne v1, v9, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v15}, Lh;->e(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v15}, Lh;->f(I)V

    :goto_2
    sput-boolean v9, La;->d:Z

    :cond_4
    sget-object v1, La;->g:Lh;

    const/16 v2, 0x400c

    invoke-virtual {v1, v2}, Lh;->a(S)S

    move-result v1

    if-ne v1, v9, :cond_5

    const v1, 0x40002000

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto :goto_3

    :cond_5
    const v1, 0x40002000

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :goto_3
    sget-object v1, La;->g:Lh;

    iget v1, v1, Lh;->o:I

    const/16 v2, 0x200d

    invoke-virtual {v0, v2, v1}, Lh;->a(SI)V

    sput v19, La;->b:I

    return-void

    :pswitch_d
    sput-boolean v9, La;->c:Z

    iget v1, v0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v6, v1}, Lh;->a(SI)V

    invoke-virtual {v0, v11}, Lh;->f(I)V

    invoke-virtual {v0}, La;->b()I

    move-result v1

    iput v1, v0, Lh;->E:I

    return-void

    :pswitch_e
    if-eqz v3, :cond_6

    invoke-virtual {v0}, La;->b()I

    move-result v1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, La;->c()I

    move-result v1

    :goto_4
    iput v1, v0, Lh;->E:I

    invoke-virtual {v0, v11}, Lh;->f(I)V

    return-void

    :pswitch_f
    const/16 v1, 0xb

    invoke-static {v1}, Le;->i(I)V

    invoke-virtual {v0, v6}, Lh;->a(S)S

    move-result v6

    iget v1, v0, Lh;->r:I

    shr-int/lit8 v7, v1, 0x8

    iget v1, v0, Lh;->r:I

    const v2, 0xffff00

    and-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    sget-object v1, La;->h:Lh;

    if-nez v1, :cond_7

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    :cond_7
    sub-int/2addr v7, v6

    const/16 v1, 0xc4

    if-le v7, v1, :cond_8

    invoke-virtual {v0, v0, v14}, La;->a(Lh;I)Z

    sput-boolean v9, Le;->j:Z

    sget-object v1, Le;->a:Lh;

    const v2, 0x40004000    # 2.0039062f

    invoke-virtual {v1, v2}, Lh;->e(I)V

    :cond_8
    const/16 v1, 0x118

    if-gt v7, v1, :cond_b

    iget v1, v0, Lh;->D:I

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x4c

    iput v1, v0, Lh;->E:I

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    return-void

    :cond_a
    const/16 v1, 0xc

    iput v1, v0, Lh;->E:I

    return-void

    :cond_b
    :goto_5
    iget v1, v0, Lh;->D:I

    invoke-virtual {v0, v0, v1}, La;->a(Lh;I)Z

    invoke-static/range {v21 .. v21}, Le;->i(I)V

    const/16 v1, 0x29

    iput v1, v0, Lh;->E:I

    sget-object v1, Le;->a:Lh;

    const v2, 0x40004000    # 2.0039062f

    invoke-virtual {v1, v2}, Lh;->e(I)V

    return-void

    :pswitch_10
    invoke-virtual {v0, v5}, Lh;->f(I)V

    sget v1, La;->b:I

    or-int/2addr v1, v2

    sput v1, La;->b:I

    const/16 v1, 0x28

    iput v1, v0, Lh;->E:I

    return-void

    :pswitch_11
    sput v17, La;->h:I

    sput-boolean v9, La;->c:Z

    sget v1, Lh;->Y:I

    invoke-virtual {v0, v13}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    sub-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    const/16 v1, 0x1c

    invoke-virtual {v0, v1, v13, v7}, Lh;->a(ISS)V

    return-void

    :pswitch_12
    sput v19, La;->b:I

    iget v1, v0, Lh;->B:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lh;->B:I

    const/16 v1, 0x2004

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_13
    sget-object v1, La;->e:Lh;

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lh;->h(I)V

    sget-object v1, La;->e:Lh;

    sput-object v1, La;->a:Lh;

    const/16 v1, 0x2a

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    sget-object v2, La;->e:Lh;

    const/16 v3, 0x2017

    invoke-virtual {v2, v3}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    div-int/2addr v1, v10

    iput v1, v0, Lh;->v:I

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->r:I

    iget v2, v0, Lh;->r:I

    sub-int/2addr v1, v2

    div-int/2addr v1, v10

    iput v1, v0, Lh;->w:I

    const/16 v1, 0x2006

    invoke-virtual {v0, v1, v10}, Lh;->a(SI)V

    invoke-virtual {v0, v11}, Lh;->f(I)V

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lh;->g(I)V

    goto :goto_7

    :pswitch_14
    const/16 v1, 0x4f

    iput v1, v0, Lh;->E:I

    invoke-virtual {v0, v11}, Lh;->f(I)V

    goto :goto_7

    :pswitch_15
    const/16 v1, 0x50

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    const/16 v2, 0x201d

    invoke-virtual {v0, v1, v7, v2}, Lh;->a(ISS)V

    const/16 v1, 0x607

    sput v1, La;->h:I

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v1

    sget-object v2, La;->e:Lh;

    invoke-virtual {v2, v4}, Lh;->c(I)Z

    move-result v2

    if-eq v1, v2, :cond_d

    invoke-virtual {v0}, Lh;->A()V

    goto :goto_7

    :pswitch_16
    sput-boolean v9, La;->c:Z

    const/16 v1, 0x4a

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->q:I

    iget v2, v0, Lh;->q:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    iput v1, v0, Lh;->v:I

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->r:I

    iget v2, v0, Lh;->r:I

    sub-int/2addr v1, v2

    sget-object v2, La;->e:Lh;

    const/16 v3, 0x201d

    invoke-virtual {v2, v3}, Lh;->a(S)S

    move-result v2

    const/16 v3, 0x201f

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    sub-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    iput v1, v0, Lh;->w:I

    goto :goto_7

    :pswitch_17
    const/16 v1, 0x5a

    :goto_6
    iput v1, v0, Lh;->E:I

    goto :goto_7

    :pswitch_18
    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->p:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    const/16 v1, 0x51

    goto :goto_6

    :cond_c
    const/16 v1, 0x4d

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    :pswitch_19
    sget v1, La;->b:I

    or-int/2addr v1, v2

    sput v1, La;->b:I

    sput v14, La;->i:I

    return-void

    :pswitch_1a
    sget-boolean v1, La;->b:Z

    invoke-static {v7}, Le;->i(I)V

    sget v1, La;->b:I

    or-int/2addr v1, v10

    sput v1, La;->b:I

    sget-boolean v1, La;->b:Z

    xor-int/2addr v1, v9

    sput-boolean v1, La;->a:Z

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, La;->i:Lh;

    goto :goto_8

    :cond_e
    sget-object v1, La;->j:Lh;

    :goto_8
    sget-boolean v3, La;->b:Z

    if-nez v3, :cond_f

    if-eqz v1, :cond_f

    iget v3, v1, Lh;->p:I

    if-ne v3, v2, :cond_f

    iget v2, v1, Lh;->t:I

    const/16 v3, 0x22

    if-eq v2, v3, :cond_f

    iget v2, v1, Lh;->t:I

    const/16 v3, 0x23

    if-eq v2, v3, :cond_f

    const/16 v2, 0x75

    iput v2, v0, Lh;->E:I

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Lh;->d(I)V

    goto :goto_a

    :cond_f
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_10

    const/16 v1, 0x62

    goto :goto_9

    :cond_10
    const/16 v1, 0x5e

    :goto_9
    iput v1, v0, Lh;->E:I

    :goto_a
    iget v1, v0, Lh;->E:I

    add-int/2addr v1, v9

    invoke-virtual {v0, v1}, La;->c(I)V

    return-void

    :pswitch_1b
    sput v14, La;->i:I

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Lh;->d(I)V

    iput v1, v0, Lh;->E:I

    const/4 v1, 0x0

    sput-object v1, La;->a:Lh;

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_11

    invoke-static {v14}, Le;->i(I)V

    return-void

    :cond_11
    const/16 v1, 0x10

    invoke-static {v1}, Le;->i(I)V

    return-void

    :pswitch_1c
    const/16 v1, 0x20

    iput v1, v0, Lh;->E:I

    return-void

    :pswitch_1d
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_12

    const/16 v1, 0x1e

    goto :goto_b

    :cond_12
    const/16 v1, 0x1d

    :goto_b
    iput v1, v0, Lh;->E:I

    invoke-virtual {v0, v5}, Lh;->f(I)V

    const/high16 v1, 0x40080000    # 2.125f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    sput v14, La;->i:I

    return-void

    :pswitch_1e
    iget v1, v0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v6, v1}, Lh;->a(SI)V

    sput-boolean v9, La;->c:Z

    const/16 v1, 0x1b

    iput v1, v0, Lh;->E:I

    sget v1, La;->h:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    sput v1, La;->h:I

    return-void

    :pswitch_1f
    sget-object v1, La;->k:Lh;

    iget v1, v1, Lh;->o:I

    sget-object v2, Lh;->d:[S

    invoke-static {v1, v2}, Le;->a(I[S)[S

    sget-object v1, Lh;->d:[S

    aget-short v1, v1, v9

    invoke-virtual {v0, v8, v1}, Lh;->a(SI)V

    iget v1, v0, Lh;->r:I

    sget-object v2, Lh;->d:[S

    aget-short v2, v2, v9

    shl-int/lit8 v2, v2, 0x8

    if-ge v1, v2, :cond_13

    sget-object v1, Lh;->d:[S

    aget-short v1, v1, v9

    shl-int/lit8 v1, v1, 0x8

    iput v1, v0, Lh;->r:I

    :cond_13
    sput-boolean v9, La;->c:Z

    sput v19, La;->b:I

    const/16 v1, 0x19

    const/16 v2, 0x201d

    invoke-virtual {v0, v1, v7, v2}, Lh;->a(ISS)V

    iput v1, v0, Lh;->E:I

    const/16 v1, 0x807

    sput v1, La;->h:I

    invoke-virtual {v0, v15}, Lh;->f(I)V

    return-void

    :pswitch_20
    const/16 v1, 0x2008

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    iput v1, v0, Lh;->E:I

    sget v1, La;->b:I

    or-int/2addr v1, v9

    sput v1, La;->b:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    return-void

    :pswitch_21
    sput v14, La;->i:I

    sput v19, La;->b:I

    const/16 v1, 0x2001

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    iput v1, v0, Lh;->E:I

    invoke-virtual {v0, v11}, Lh;->e(I)V

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    iget v1, v0, Lh;->E:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_20

    const v1, 0x40008000    # 2.0078125f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return-void

    :pswitch_22
    sput-boolean v9, La;->c:Z

    sput v19, La;->b:I

    const/16 v1, 0x11

    iput v1, v0, Lh;->E:I

    return-void

    :pswitch_23
    sput-boolean v9, La;->c:Z

    sput v19, La;->b:I

    iput v14, v0, Lh;->E:I

    iget v1, v0, Lh;->v:I

    if-nez v1, :cond_14

    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    goto :goto_c

    :cond_14
    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    :goto_c
    iget v1, v0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    const/16 v2, 0x201f

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v6, v1}, Lh;->a(SI)V

    return-void

    :pswitch_24
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    goto :goto_d

    :cond_15
    sget-boolean v2, La;->a:Z

    :goto_d
    sput-boolean v2, La;->a:Z

    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_16

    const/16 v1, 0xe

    goto :goto_e

    :cond_16
    const/16 v1, 0xd

    :goto_e
    iput v1, v0, Lh;->E:I

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_20

    sget-object v1, La;->l:Lh;

    if-eqz v1, :cond_17

    sget-object v1, La;->l:Lh;

    invoke-virtual {v0, v1}, Lh;->b(Lh;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x14

    iput v1, v0, Lh;->E:I

    invoke-virtual {v0}, Lh;->C()V

    return-void

    :cond_17
    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, La;->c(I)V

    return-void

    :pswitch_25
    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_18

    sget v1, La;->b:I

    or-int/2addr v1, v2

    sput v1, La;->b:I

    const/16 v1, 0x3a

    iput v1, v0, Lh;->E:I

    return-void

    :cond_18
    iget v1, v0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v6, v1}, Lh;->a(SI)V

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_19

    sput-boolean v9, La;->c:Z

    invoke-virtual {v0, v12}, Lh;->e(I)V

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    return-void

    :cond_19
    invoke-virtual {v0, v12}, Lh;->f(I)V

    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    invoke-virtual {v0}, La;->a()I

    move-result v1

    if-eq v1, v7, :cond_1b

    const/4 v2, -0x3

    if-ne v1, v2, :cond_1a

    goto :goto_f

    :cond_1a
    if-ltz v1, :cond_20

    invoke-virtual {v0, v13}, Lh;->a(S)S

    move-result v2

    sub-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    iput v1, v0, Lh;->q:I

    const/4 v1, 0x7

    iput v1, v0, Lh;->E:I

    return-void

    :cond_1b
    :goto_f
    const/4 v1, 0x6

    iput v1, v0, Lh;->E:I

    return-void

    :pswitch_26
    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_1c

    iput v10, v0, Lh;->E:I

    goto :goto_10

    :cond_1c
    const/4 v1, 0x4

    iput v1, v0, Lh;->E:I

    :goto_10
    invoke-virtual {v0, v5}, Lh;->f(I)V

    const/high16 v1, 0x40010000    # 2.015625f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    sget v1, La;->b:I

    or-int/2addr v1, v10

    sput v1, La;->b:I

    return-void

    :pswitch_27
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_1d

    sput-boolean v19, La;->a:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La;->a(I)V

    return-void

    :cond_1d
    sput-boolean v9, La;->a:Z

    invoke-virtual {v0, v5}, Lh;->f(I)V

    iput v2, v0, Lh;->E:I

    sget v1, La;->b:I

    const/16 v21, 0x6

    or-int/lit8 v1, v1, 0x6

    sput v1, La;->b:I

    return-void

    :pswitch_28
    sput-boolean v9, Le;->k:Z

    invoke-virtual {v0, v5}, Lh;->f(I)V

    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v9}, La;->a(I)V

    goto :goto_11

    :cond_1e
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_1f

    const/4 v9, 0x3

    :cond_1f
    iput v9, v0, Lh;->E:I

    :goto_11
    sget v1, La;->b:I

    const/16 v21, 0x6

    or-int/lit8 v1, v1, 0x6

    sput v1, La;->b:I

    :cond_20
    :goto_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    invoke-virtual {p0}, La;->t()V

    sget p1, Le;->aw:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget p1, p0, Lh;->G:I

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    iget v2, p0, Lh;->r:I

    add-int/lit16 v2, v2, -0x600

    iput v2, p0, Lh;->r:I

    :cond_2
    sget-object v2, Le;->a:[Lf;

    iget v3, p0, Lh;->s:I

    aget-object v2, v2, v3

    iget-object v3, v2, Lf;->a:[[S

    iget v4, p0, Lh;->t:I

    aget-object v3, v3, v4

    iget v4, p0, Lh;->z:I

    aget-short v3, v3, v4

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x3ff

    sget-boolean v4, La;->b:Z

    if-eqz v4, :cond_3

    sget-object v4, Le;->b:[B

    aget-byte v1, v4, v1

    invoke-virtual {p0, v1, v0}, Lh;->b(II)V

    goto :goto_2

    :cond_3
    sget-object v0, Le;->b:[B

    aget-byte v0, v0, v1

    invoke-virtual {p0, v0, v1}, Lh;->b(II)V

    :goto_2
    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    sget v1, Le;->W:I

    sub-int/2addr v0, v1

    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    sget v4, Le;->X:I

    sub-int/2addr v1, v4

    const v4, -0x7fffffff

    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v4

    invoke-virtual {v2, v3, v0, v1, v4}, Lf;->a(IIIZ)V

    if-eqz p1, :cond_4

    iget p1, p0, Lh;->r:I

    add-int/lit16 p1, p1, 0x600

    iput p1, p0, Lh;->r:I

    :cond_4
    return-void
.end method

.method final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, La;->e:Lh;

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_1

    iget v0, p0, Lh;->q:I

    const/16 v1, 0x2016

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    const/16 v2, 0x2017

    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v2

    add-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    :cond_1
    :goto_0
    const/16 v0, 0xa

    invoke-static {v0}, Le;->e(I)V

    if-eqz p1, :cond_2

    sget-object p1, La;->e:Lh;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, La;->a(Lh;I)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La;->a(I)V

    :goto_1
    const/4 p1, 0x0

    sput-object p1, La;->e:Lh;

    sput-object p1, La;->a:Lh;

    const/16 p1, 0x2007

    const/4 v0, -0x3

    invoke-virtual {p0, p1, v0}, Lh;->a(SI)V

    sget-object p1, La;->f:Lh;

    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p1, v0}, Lh;->f(I)V

    const/4 p1, 0x0

    invoke-static {p1}, Le;->c(Z)V

    return-void
.end method

.method final a()Z
    .locals 3

    sget-object v0, La;->k:Lh;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0x2016

    const/16 v1, 0x201d

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, v1}, Lh;->a(ISS)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final a(I)Z
    .locals 6

    const/4 v0, 0x2

    if-gez p1, :cond_0

    const/16 p1, 0x9

    invoke-static {v0, p1}, Le;->b(II)I

    move-result p1

    :cond_0
    sget-object v1, Lh;->d:[S

    invoke-virtual {p0, v0, v1}, Lh;->a(I[S)[S

    sget-object v0, La;->b:Lh;

    const/16 v1, 0x201d

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v0, La;->b:Lh;

    sget-object v3, Lh;->e:[S

    invoke-virtual {v0, v2, v3}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    sget-object v3, Lh;->e:[S

    invoke-static {v0, v3}, Le;->a([S[S)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Le;->d:[B

    sget-object v3, La;->b:Lh;

    iget v3, v3, Lh;->p:I

    aget-byte v0, v0, v3

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    sget-object v0, La;->b:Lh;

    iget v0, v0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    sget-object v3, La;->b:Lh;

    iget v3, v3, Lh;->r:I

    shr-int/lit8 v3, v3, 0x8

    sget-object v4, La;->b:Lh;

    invoke-virtual {v4, v1}, Lh;->a(S)S

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lh;->q:I

    shr-int/lit8 v4, v4, 0x8

    iget v5, p0, Lh;->r:I

    shr-int/lit8 v5, v5, 0x8

    invoke-static {v0, v3, v4, v5}, Le;->a(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, La;->b:Lh;

    sput-object v0, La;->d:Lh;

    sget-object v0, La;->b:Lh;

    :goto_0
    invoke-virtual {v0, p0, p1}, Lh;->a(Lh;I)Z

    move-result p1

    return p1

    :cond_2
    sget-object v0, La;->c:Lh;

    if-eqz v0, :cond_4

    sget-object v0, La;->c:Lh;

    sget-object v3, Lh;->e:[S

    invoke-virtual {v0, v2, v3}, Lh;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    sget-object v2, Lh;->e:[S

    invoke-static {v0, v2}, Le;->a([S[S)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Le;->d:[B

    sget-object v2, La;->c:Lh;

    iget v2, v2, Lh;->p:I

    aget-byte v0, v0, v2

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    sget-object v0, La;->c:Lh;

    iget v0, v0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    sget-object v2, La;->c:Lh;

    iget v2, v2, Lh;->r:I

    shr-int/lit8 v2, v2, 0x8

    sget-object v3, La;->c:Lh;

    invoke-virtual {v3, v1}, Lh;->a(S)S

    move-result v1

    add-int/2addr v2, v1

    iget v1, p0, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    iget v3, p0, Lh;->r:I

    shr-int/lit8 v3, v3, 0x8

    invoke-static {v0, v2, v1, v3}, Le;->a(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, La;->c:Lh;

    sput-object v0, La;->d:Lh;

    sget-object v0, La;->c:Lh;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method final a(Lh;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, La;->a()Lh;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget v1, p1, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    iget v2, p1, Lh;->r:I

    shr-int/lit8 v2, v2, 0x8

    iget v3, p0, Lh;->q:I

    shr-int/lit8 v3, v3, 0x8

    iget v4, p0, Lh;->r:I

    shr-int/lit8 v4, v4, 0x8

    invoke-static {v1, v2, v3, v4}, Le;->a(IIII)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget v0, p1, Lh;->q:I

    iget v1, p0, Lh;->q:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lh;->g(I)V

    const/4 v0, -0x1

    sput v0, La;->d:I

    sput v0, La;->e:I

    sput-object p1, La;->a:Lh;

    const/16 p1, 0x17

    invoke-virtual {p0, p1}, La;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method final a(Lh;I)Z
    .locals 15

    move-object/from16 v6, p1

    const/4 v7, 0x1

    sput v7, Lh;->ae:I

    iget v1, p0, Lh;->D:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-gtz v1, :cond_0

    sput v8, Lh;->ae:I

    return v9

    :cond_0
    iget v1, p0, Lh;->F:I

    const/16 v2, 0x11

    const/16 v10, 0x1a

    if-eq v1, v2, :cond_1

    iget v1, p0, Lh;->F:I

    if-ne v1, v10, :cond_2

    :cond_1
    sget-object v1, La;->e:Lh;

    if-eq v6, v1, :cond_2

    sput v8, Lh;->ae:I

    return v9

    :cond_2
    iget v1, v6, Lh;->p:I

    const/16 v2, 0x18

    const/16 v11, 0xc

    const/high16 v12, 0x44000000    # 512.0f

    const/16 v13, 0xa

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    iget v1, p0, Lh;->F:I

    if-ne v1, v11, :cond_7

    invoke-virtual/range {p0 .. p1}, Lh;->b(Lh;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v6, Lh;->p:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget v1, p0, Lh;->D:I

    const/4 v2, 0x2

    if-lt v2, v1, :cond_4

    iget v1, p0, Lh;->D:I

    sub-int/2addr v1, v7

    move v14, v1

    goto :goto_0

    :cond_4
    const/4 v14, 0x2

    goto :goto_0

    :cond_5
    const/4 v14, 0x0

    :goto_0
    invoke-static {v13}, Le;->i(I)V

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x7c

    goto :goto_1

    :cond_6
    const/16 v1, 0x1f

    :goto_1
    invoke-virtual {p0, v1}, Lh;->d(I)V

    invoke-virtual {p0, v12}, Lh;->e(I)V

    const v1, -0x7fffffff

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/16 v5, -0x2600

    const/16 v1, 0xe

    const/16 v2, 0x11

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    sput v8, Lh;->ae:I

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    sget v1, La;->i:I

    if-lez v1, :cond_8

    if-eq v6, p0, :cond_8

    return v9

    :cond_8
    :goto_2
    move/from16 v14, p2

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Lh;->F:I

    const/16 v3, 0x15

    if-ne v2, v3, :cond_9

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    iget v2, p0, Lh;->t:I

    const/16 v4, 0x78

    if-ne v2, v4, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    if-eq v6, p0, :cond_b

    invoke-virtual/range {p0 .. p1}, Lh;->a(Lh;)V

    :cond_b
    iget v2, v6, Lh;->p:I

    const/16 v4, 0x10

    if-ne v2, v4, :cond_c

    invoke-virtual {p0}, Lh;->y()V

    invoke-virtual/range {p0 .. p1}, Lh;->c(Lh;)I

    move-result v2

    iput v2, p0, Lh;->q:I

    :cond_c
    if-lez v14, :cond_e

    const/16 v2, 0xf

    sput v2, La;->i:I

    iget v2, p0, Lh;->D:I

    sub-int/2addr v2, v14

    iput v2, p0, Lh;->D:I

    iget v2, p0, Lh;->D:I

    if-gez v2, :cond_d

    iput v9, p0, Lh;->D:I

    :cond_d
    invoke-static {v11}, Le;->i(I)V

    sput-boolean v7, Le;->j:Z

    sget-object v2, Le;->a:Lh;

    const v5, 0x40004000    # 2.0039062f

    invoke-virtual {v2, v5}, Lh;->e(I)V

    :cond_e
    iget v2, p0, Lh;->t:I

    iput v2, p0, Lh;->E:I

    iget v2, p0, Lh;->D:I

    const/16 v5, 0x21

    const/16 v11, 0x24

    if-lez v2, :cond_1a

    if-eqz v1, :cond_10

    if-lez v14, :cond_f

    return v7

    :cond_f
    return v9

    :cond_10
    iget v1, p0, Lh;->F:I

    const/4 v2, 0x4

    if-ne v1, v13, :cond_13

    iget v1, v6, Lh;->p:I

    const/16 v5, 0x48

    if-ne v1, v2, :cond_12

    iget v1, p0, Lh;->t:I

    const/16 v2, 0x40

    if-ne v1, v2, :cond_11

    invoke-virtual {p0, v12}, Lh;->f(I)V

    return v7

    :cond_11
    iget v1, v6, Lh;->t:I

    if-ne v1, v3, :cond_12

    sget v1, La;->b:I

    and-int/lit8 v1, v1, -0x9

    sput v1, La;->b:I

    invoke-virtual {p0, v12}, Lh;->f(I)V

    invoke-virtual {p0, v2}, Lh;->d(I)V

    return v7

    :cond_12
    iput v5, p0, Lh;->E:I

    goto/16 :goto_a

    :cond_13
    iget v1, p0, Lh;->F:I

    if-eq v1, v10, :cond_19

    iget v1, p0, Lh;->F:I

    const/16 v3, 0x28

    if-ne v1, v3, :cond_14

    goto :goto_6

    :cond_14
    iget v1, p0, Lh;->F:I

    if-ne v1, v5, :cond_15

    sget v1, La;->b:I

    and-int/lit8 v1, v1, -0x3

    sput v1, La;->b:I

    const/16 v1, 0x46

    goto :goto_7

    :cond_15
    iget v1, p0, Lh;->F:I

    if-ne v1, v2, :cond_16

    const/16 v1, 0x26

    goto :goto_7

    :cond_16
    sget-boolean v1, La;->c:Z

    if-eqz v1, :cond_17

    const/16 v1, 0x25

    goto :goto_7

    :cond_17
    sget-boolean v1, La;->a:Z

    xor-int/2addr v1, v7

    sget-boolean v3, La;->b:Z

    or-int/2addr v1, v3

    if-eqz v1, :cond_18

    const/16 v11, 0x23

    :cond_18
    iput v11, p0, Lh;->E:I

    sget v1, La;->b:I

    or-int/2addr v1, v2

    sput v1, La;->b:I

    goto :goto_a

    :cond_19
    :goto_6
    const/16 v1, 0x3c

    :goto_7
    iput v1, p0, Lh;->E:I

    goto :goto_a

    :cond_1a
    iget v1, p0, Lh;->F:I

    const/16 v2, 0x7a

    if-ne v1, v11, :cond_1b

    :goto_8
    iput v2, p0, Lh;->E:I

    goto :goto_9

    :cond_1b
    iget v1, v6, Lh;->p:I

    const/16 v3, 0x2b

    if-ne v1, v3, :cond_1c

    goto :goto_8

    :cond_1c
    iget v1, p0, Lh;->F:I

    const/16 v2, 0x47

    if-ne v1, v13, :cond_1d

    goto :goto_8

    :cond_1d
    iget v1, p0, Lh;->F:I

    if-ne v1, v5, :cond_1e

    goto :goto_8

    :cond_1e
    const/16 v1, 0x29

    iput v1, p0, Lh;->E:I

    sput v8, Lh;->ae:I

    :goto_9
    const/4 v1, 0x6

    invoke-static {v1}, Le;->i(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {p0, v1}, Lh;->e(I)V

    :goto_a
    iget v1, p0, Lh;->D:I

    if-gtz v1, :cond_1f

    iget v1, p0, Lh;->E:I

    const/16 v2, 0x201f

    invoke-virtual {p0, v1, v8, v2}, Lh;->a(ISS)V

    goto :goto_b

    :cond_1f
    iget v1, p0, Lh;->E:I

    invoke-virtual {p0, v1}, Lh;->d(I)V

    :goto_b
    const/4 v1, 0x0

    sput-object v1, La;->a:Lh;

    sget-boolean v1, La;->c:Z

    invoke-virtual {p0, v4}, La;->a(I)V

    sput-boolean v1, La;->c:Z

    sput-boolean v7, Le;->k:Z

    if-lez v14, :cond_20

    return v7

    :cond_20
    return v9
.end method

.method final b()I
    .locals 4

    iget v0, p0, Lh;->q:I

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->q:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    iget v1, p0, Lh;->r:I

    sget-object v2, La;->a:Lh;

    iget v2, v2, Lh;->r:I

    sub-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    const/16 v2, 0xa

    const/16 v3, 0x2e

    if-ge v1, v2, :cond_0

    return v3

    :cond_0
    const v2, -0x7fffffff

    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    neg-int v0, v0

    :cond_1
    invoke-virtual {p0, v0, v1}, La;->a(II)I

    move-result v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_2

    const/16 v0, 0x2f

    return v0

    :cond_2
    const/16 v1, 0x122

    if-le v0, v1, :cond_3

    return v3

    :cond_3
    const/16 v1, 0x118

    if-le v0, v1, :cond_4

    const/16 v0, 0x2d

    return v0

    :cond_4
    const/16 v1, 0x10e

    if-le v0, v1, :cond_5

    const/16 v0, 0x2c

    return v0

    :cond_5
    const/16 v1, 0x104

    if-le v0, v1, :cond_6

    const/16 v0, 0x2b

    return v0

    :cond_6
    const/16 v0, 0x2a

    return v0
.end method

.method final b(Z)I
    .locals 1

    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eq p1, v0, :cond_0

    const/16 p1, 0x40

    return p1

    :cond_0
    const/16 p1, 0x20

    return p1
.end method

.method final b()Lh;
    .locals 4

    iget v0, p0, Lh;->F:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lh;->F:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La;->i:Lh;

    goto :goto_0

    :cond_1
    sget-object v0, La;->j:Lh;

    :goto_0
    if-eqz v0, :cond_2

    iget v2, v0, Lh;->F:I

    const/16 v3, 0x1b

    if-ne v2, v3, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method final b()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lh;->C:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lh;->C:I

    iget v1, v0, Lh;->F:I

    const/16 v6, 0x3c

    const/16 v3, 0x74

    const/4 v5, -0x1

    const/4 v7, 0x4

    const/16 v8, 0x14

    const/16 v10, 0x2017

    const/16 v11, 0x2016

    const/4 v12, 0x6

    const/4 v15, 0x3

    const/16 v16, 0x4000

    const v14, 0x40000100    # 2.000061f

    move/from16 v17, v1

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/high16 v13, 0x48000000    # 131072.0f

    const/16 v20, 0x8

    const/4 v9, 0x0

    packed-switch v17, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_e

    :pswitch_1
    sget v5, La;->b:I

    or-int/2addr v5, v4

    sput v5, La;->b:I

    iget v5, v0, Lh;->t:I

    if-ne v5, v3, :cond_0

    sget v3, La;->b:I

    or-int/2addr v3, v7

    sput v3, La;->b:I

    sget-object v3, La;->e:Lh;

    invoke-virtual {v0, v3}, Lh;->d(Lh;)I

    move-result v3

    iput v3, v0, Lh;->q:I

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Lh;->A()V

    iget v3, v0, Lh;->q:I

    invoke-virtual {v0, v11}, Lh;->a(S)S

    move-result v5

    invoke-virtual {v0, v10}, Lh;->a(S)S

    move-result v6

    add-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x8

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    iput v3, v0, Lh;->q:I

    invoke-virtual {v0, v2}, La;->a(I)V

    sput-object v1, La;->e:Lh;

    return-void

    :cond_0
    iget v1, v0, Lh;->t:I

    if-eq v1, v6, :cond_1

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x77

    if-ne v1, v2, :cond_3e

    :cond_1
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v9}, La;->a(I)V

    goto/16 :goto_e

    :pswitch_2
    sget v1, La;->b:I

    or-int/2addr v1, v12

    sput v1, La;->b:I

    sget-object v1, La;->l:Lh;

    if-eqz v1, :cond_3

    sget-object v1, La;->l:Lh;

    iget v1, v1, Lh;->t:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_3

    sget-object v1, La;->l:Lh;

    invoke-virtual {v0, v1}, Lh;->a(Lh;)V

    sget-object v1, La;->l:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    invoke-static {v9}, Le;->g(I)I

    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_2

    sget-object v1, La;->l:Lh;

    sget-object v2, La;->l:Lh;

    invoke-virtual {v2, v0}, Lh;->c(Lh;)I

    move-result v2

    iput v2, v1, Lh;->q:I

    :cond_2
    invoke-static {v4}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v7}, La;->a(I)V

    return-void

    :cond_3
    sget-object v1, La;->l:Lh;

    iget v1, v1, Lh;->t:I

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_3e

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    invoke-virtual {v0, v9}, La;->a(I)V

    return-void

    :pswitch_3
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x83

    if-ne v1, v2, :cond_4

    sget v1, La;->l:I

    const/high16 v2, 0x3000000

    or-int/2addr v1, v2

    sput v1, La;->l:I

    sput v9, La;->b:I

    iget v1, v0, Lh;->q:I

    shr-int/lit8 v1, v1, 0x8

    sget v2, Le;->W:I

    add-int/lit8 v2, v2, -0x38

    if-ge v1, v2, :cond_3e

    const/16 v1, 0x18

    invoke-static {v1}, Le;->e(I)V

    return-void

    :cond_4
    iget v1, v0, Lh;->t:I

    if-ne v1, v6, :cond_3e

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v9}, La;->a(I)V

    return-void

    :pswitch_4
    iget v1, v0, Lh;->C:I

    if-gt v1, v2, :cond_5

    sput v9, La;->j:I

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v14}, Lh;->e(I)V

    sget-object v1, La;->f:Lh;

    iget v2, v0, Lh;->r:I

    add-int/lit16 v2, v2, -0x7000

    iput v2, v1, Lh;->r:I

    sget-object v1, La;->f:Lh;

    iget v2, v0, Lh;->q:I

    iput v2, v1, Lh;->q:I

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v12}, Lh;->d(I)V

    goto :goto_0

    :cond_5
    iget v1, v0, Lh;->C:I

    if-le v1, v8, :cond_7

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v14}, Lh;->f(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIIII)Lh;

    move-result-object v1

    sget v2, La;->j:I

    if-lt v2, v15, :cond_6

    invoke-virtual {v0, v9}, La;->a(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lh;->d(I)V

    iput v9, v1, Lh;->C:I

    iput v6, v0, Lh;->E:I

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, La;->a(I)V

    goto :goto_0

    :cond_6
    const/16 v2, 0x7a

    iput v2, v0, Lh;->E:I

    const/high16 v2, 0x44000000    # 512.0f

    invoke-virtual {v0, v2}, Lh;->e(I)V

    invoke-virtual {v1, v8}, Lh;->d(I)V

    invoke-virtual {v1, v2}, Lh;->e(I)V

    goto :goto_0

    :cond_7
    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, La;->j:I

    add-int/2addr v1, v2

    sput v1, La;->j:I

    :cond_8
    :goto_0
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x7a

    if-ne v1, v2, :cond_3e

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x18

    invoke-static {v1}, Le;->e(I)V

    return-void

    :pswitch_5
    const/high16 v1, 0x40020000    # 2.03125f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x40020000    # 2.03125f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    invoke-virtual {v0, v15}, La;->a(I)V

    const/16 v2, 0x8

    iput v2, v0, Lh;->E:I

    return-void

    :cond_9
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_c

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x62

    if-ne v1, v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_b

    const/16 v1, 0x62

    goto :goto_1

    :cond_b
    const/16 v1, 0x5e

    :goto_1
    iput v1, v0, Lh;->E:I

    return-void

    :cond_c
    :goto_2
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    iput v1, v0, Lh;->E:I

    return-void

    :cond_d
    invoke-virtual {v0, v5}, La;->a(I)Z

    return-void

    :pswitch_6
    sget v5, La;->b:I

    or-int/2addr v5, v12

    sput v5, La;->b:I

    sget-object v5, La;->f:Lh;

    invoke-virtual {v5, v14}, Lh;->f(I)V

    sget-object v5, La;->f:Lh;

    iget v6, v0, Lh;->r:I

    add-int/lit16 v6, v6, -0x7000

    iput v6, v5, Lh;->r:I

    sget-object v5, La;->f:Lh;

    iget v6, v0, Lh;->q:I

    iput v6, v5, Lh;->q:I

    sget-object v5, La;->f:Lh;

    invoke-virtual {v5, v15}, Lh;->d(I)V

    sget-object v5, La;->e:Lh;

    if-eqz v5, :cond_12

    sget-object v5, La;->e:Lh;

    iget v5, v5, Lh;->D:I

    if-gtz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    iget v5, v0, Lh;->t:I

    if-ne v5, v3, :cond_f

    sget-object v3, La;->e:Lh;

    invoke-virtual {v0, v3}, Lh;->d(Lh;)I

    move-result v3

    iput v3, v0, Lh;->q:I

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Lh;->A()V

    iget v3, v0, Lh;->q:I

    invoke-virtual {v0, v11}, Lh;->a(S)S

    move-result v5

    invoke-virtual {v0, v10}, Lh;->a(S)S

    move-result v6

    add-int/2addr v5, v6

    const/16 v20, 0x8

    shl-int/lit8 v5, v5, 0x8

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    iput v3, v0, Lh;->q:I

    invoke-virtual {v0, v2}, La;->a(I)V

    sput-object v1, La;->e:Lh;

    return-void

    :cond_f
    iget v1, v0, Lh;->t:I

    const/16 v4, 0x78

    if-ne v1, v4, :cond_3e

    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->a(Lh;)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    invoke-static {v9}, Le;->g(I)I

    sget-boolean v1, Lh;->g:Z

    if-eqz v1, :cond_10

    sget-object v1, La;->e:Lh;

    sget-object v4, La;->e:Lh;

    invoke-virtual {v4, v0}, Lh;->c(Lh;)I

    move-result v4

    iput v4, v1, Lh;->q:I

    :cond_10
    invoke-virtual {v0, v2}, La;->b(Z)I

    move-result v1

    or-int/2addr v1, v2

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x42

    invoke-static {v1}, Le;->h(I)V

    sget-object v1, La;->e:Lh;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh;->d(I)V

    iput v3, v0, Lh;->E:I

    const/high16 v1, 0x44000000    # 512.0f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    sput v9, La;->b:I

    return-void

    :cond_11
    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v14}, Lh;->e(I)V

    return-void

    :cond_12
    :goto_3
    invoke-virtual {v0, v2}, La;->a(I)V

    return-void

    :pswitch_7
    const/16 v3, 0x200b

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    const/16 v20, 0x8

    shl-int/lit8 v3, v3, 0x8

    const/16 v6, 0x200c

    invoke-virtual {v0, v6}, Lh;->a(S)S

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    iget v7, v0, Lh;->q:I

    if-ge v7, v3, :cond_13

    iput v3, v0, Lh;->q:I

    goto :goto_4

    :cond_13
    iget v3, v0, Lh;->q:I

    if-le v3, v6, :cond_14

    iput v6, v0, Lh;->q:I

    :cond_14
    :goto_4
    const/16 v3, 0x200e

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    const/16 v20, 0x8

    shl-int/lit8 v3, v3, 0x8

    iput v3, v0, Lh;->r:I

    sget v3, La;->b:I

    or-int/2addr v3, v2

    sput v3, La;->b:I

    sget-boolean v3, La;->b:Z

    if-eqz v3, :cond_15

    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v1}, La;->a(Lh;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, v0, Lh;->E:I

    const/16 v3, 0x201d

    invoke-virtual {v0, v1, v5, v3}, Lh;->a(ISS)V

    iget v1, v0, Lh;->r:I

    add-int/lit16 v1, v1, -0x1c00

    iput v1, v0, Lh;->r:I

    invoke-virtual {v0, v2}, La;->c(Z)V

    return-void

    :cond_15
    iget v1, v0, Lh;->t:I

    const/16 v3, 0x43

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v2}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0, v2}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->c(I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v0, v9}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lh;->A()V

    return-void

    :cond_17
    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x3f

    iput v1, v0, Lh;->E:I

    return-void

    :cond_18
    invoke-static {v4}, Le;->e(I)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, La;->k:Lh;

    if-nez v1, :cond_19

    goto :goto_5

    :cond_19
    invoke-static {v2}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x7b

    iput v1, v0, Lh;->E:I

    return-void

    :cond_1a
    :goto_5
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La;->a(I)V

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    iget v1, v0, Lh;->r:I

    const/16 v2, 0x201d

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    rsub-int/lit8 v2, v2, 0x1c

    const/16 v20, 0x8

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    invoke-virtual {v0}, La;->a()Z

    return-void

    :cond_1b
    :goto_6
    const/16 v1, 0x44

    iput v1, v0, Lh;->E:I

    return-void

    :cond_1c
    iget v1, v0, Lh;->t:I

    const/16 v5, 0x44

    if-ne v1, v5, :cond_1e

    invoke-virtual {v0}, La;->a()Z

    invoke-virtual {v0, v2}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->c(I)Z

    move-result v1

    if-nez v1, :cond_1d

    iput v3, v0, Lh;->E:I

    :cond_1d
    iget v1, v0, Lh;->C:I

    const/16 v18, 0x5

    rem-int/lit8 v1, v1, 0x5

    if-nez v1, :cond_3e

    sget v1, Le;->b:I

    if-ge v1, v4, :cond_3e

    const v1, -0x7fffffff

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x23

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    return-void

    :cond_1e
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_1f

    const/16 v1, 0x63

    invoke-virtual {v0, v1}, La;->a(I)Z

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    iput v3, v0, Lh;->E:I

    return-void

    :cond_1f
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_3e

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    iput v3, v0, Lh;->E:I

    return-void

    :pswitch_8
    iget v3, v0, Lh;->t:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_21

    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->a(Lh;)I

    move-result v1

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_3e

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->p:I

    if-ne v1, v15, :cond_20

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, La;->a(I)V

    const/16 v1, 0x56

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->e:Lh;

    const/16 v2, 0x2004

    invoke-virtual {v1, v2, v15}, Lh;->a(SI)V

    sget-object v1, La;->e:Lh;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lh;->h(I)V

    return-void

    :cond_20
    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    const/16 v1, 0x3d

    iput v1, v0, Lh;->E:I

    sget v1, La;->b:I

    and-int/lit8 v1, v1, -0x9

    sput v1, La;->b:I

    return-void

    :cond_21
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0, v2}, La;->a(I)V

    iget v1, v0, Lh;->q:I

    invoke-virtual {v0, v11}, Lh;->a(S)S

    move-result v2

    invoke-virtual {v0, v10}, Lh;->a(S)S

    move-result v3

    add-int/2addr v2, v3

    const/16 v20, 0x8

    shl-int/lit8 v2, v2, 0x8

    div-int/2addr v2, v4

    add-int/2addr v1, v2

    iput v1, v0, Lh;->q:I

    return-void

    :cond_22
    iget v2, v0, Lh;->z:I

    const/4 v5, 0x5

    if-ne v2, v5, :cond_3e

    const v2, -0x7fffffff

    invoke-virtual {v0, v2}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    const/16 v1, 0xe

    move-object v6, v2

    const/16 v2, 0xc

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    const/16 v19, 0xd

    invoke-static/range {v19 .. v19}, Le;->i(I)V

    sget-object v1, La;->e:Lh;

    const/16 v2, 0xa

    iput v2, v1, Lh;->F:I

    sput-object v6, La;->e:Lh;

    return-void

    :pswitch_9
    move-object v6, v1

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v2}, La;->a(I)V

    sput-object v6, La;->e:Lh;

    sput-object v6, La;->a:Lh;

    goto :goto_8

    :cond_23
    sget-boolean v1, La;->b:Z

    if-nez v1, :cond_25

    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->p:I

    if-ne v1, v2, :cond_26

    iget v1, v0, Lh;->z:I

    const/16 v3, 0xd

    if-eq v1, v3, :cond_24

    goto :goto_7

    :cond_24
    const/4 v2, 0x0

    :goto_7
    sput-boolean v2, Le;->k:Z

    goto :goto_8

    :cond_25
    iget v1, v0, Lh;->z:I

    const/16 v2, 0x8

    if-lt v1, v2, :cond_26

    sget-object v1, La;->e:Lh;

    sput-object v1, La;->a:Lh;

    :cond_26
    :goto_8
    iget v1, v0, Lh;->z:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3e

    invoke-static {v7}, Le;->i(I)V

    return-void

    :pswitch_a
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v2}, La;->a(I)V

    return-void

    :pswitch_b
    move-object v6, v1

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->t:I

    const/16 v2, 0x11

    if-eq v1, v2, :cond_27

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->t:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_3e

    :cond_27
    sput-object v6, La;->a:Lh;

    invoke-virtual {v0, v9}, La;->a(I)V

    return-void

    :pswitch_c
    sget-object v1, La;->g:Lh;

    if-eqz v1, :cond_28

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La;->a(I)V

    const/4 v5, 0x5

    goto :goto_9

    :cond_28
    invoke-static {v9}, Le;->g(I)I

    sget-boolean v1, Lh;->f:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_29

    invoke-virtual {v0, v5}, La;->a(I)V

    iget v1, v0, Lh;->r:I

    add-int/lit16 v1, v1, 0x7000

    iput v1, v0, Lh;->r:I

    :cond_29
    :goto_9
    iget v1, v0, Lh;->C:I

    rem-int/2addr v1, v5

    if-nez v1, :cond_3e

    sget v1, Le;->b:I

    if-ge v1, v4, :cond_3e

    const v1, -0x7fffffff

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x23

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lh;->a(IIZII)Lh;

    return-void

    :pswitch_d
    invoke-virtual {v0}, La;->h()V

    return-void

    :pswitch_e
    invoke-virtual {v0}, La;->o()V

    return-void

    :pswitch_f
    move-object v6, v1

    invoke-virtual {v0}, La;->e()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    sput-object v6, La;->a:Lh;

    return-void

    :cond_2a
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x2006

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    if-le v1, v2, :cond_3e

    sget-object v1, La;->a:Lh;

    sput-object v1, La;->g:Lh;

    sput-object v6, La;->a:Lh;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La;->a(I)V

    return-void

    :pswitch_10
    invoke-virtual {v0, v9}, La;->c(Z)V

    return-void

    :pswitch_11
    invoke-virtual {v0}, La;->e()V

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v9}, La;->a(I)V

    return-void

    :pswitch_12
    sget v1, La;->b:I

    or-int/2addr v1, v12

    sput v1, La;->b:I

    invoke-virtual {v0, v9}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->c(I)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v0, v2}, La;->a(I)V

    return-void

    :pswitch_13
    invoke-virtual {v0}, La;->l()V

    return-void

    :pswitch_14
    invoke-virtual {v0}, La;->s()V

    return-void

    :pswitch_15
    invoke-virtual {v0}, La;->r()V

    return-void

    :pswitch_16
    invoke-virtual {v0}, La;->n()V

    return-void

    :pswitch_17
    const/16 v18, 0x5

    sput v18, La;->i:I

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget v1, v0, Lh;->t:I

    const/16 v3, 0x21

    if-ne v1, v3, :cond_2b

    sget-boolean v1, La;->b:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, La;->d(Z)V

    const/16 v1, 0x22

    iput v1, v0, Lh;->E:I

    return-void

    :cond_2b
    invoke-virtual {v0, v9}, La;->a(I)V

    sput v9, La;->i:I

    const v1, -0x7fffffc0

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return-void

    :pswitch_18
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_2c

    const/16 v2, 0x22

    :cond_2c
    invoke-virtual {v0, v2}, La;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    return-void

    :cond_2d
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    sput-boolean v9, La;->a:Z

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v1

    invoke-virtual {v0, v1}, La;->a(I)V

    return-void

    :pswitch_19
    invoke-virtual {v0}, La;->g()V

    return-void

    :pswitch_1a
    invoke-virtual {v0}, La;->m()V

    return-void

    :pswitch_1b
    invoke-virtual {v0}, La;->k()V

    return-void

    :pswitch_1c
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Lh;->A()V

    invoke-virtual {v0, v11}, Lh;->a(S)S

    move-result v1

    invoke-virtual {v0, v10}, Lh;->a(S)S

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, v4

    iget v2, v0, Lh;->q:I

    neg-int v1, v1

    const/16 v20, 0x8

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v2, v1

    iput v2, v0, Lh;->q:I

    const v1, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    const v1, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    invoke-virtual {v0, v15}, La;->a(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    invoke-virtual {v0, v14}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v14}, Lh;->f(I)V

    const/16 v1, 0xb

    iput v1, v0, Lh;->E:I

    return-void

    :cond_2e
    const/16 v2, 0x8

    iput v2, v0, Lh;->E:I

    return-void

    :pswitch_1d
    invoke-virtual {v0}, La;->u()V

    return-void

    :pswitch_1e
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_33

    iget v1, v0, Lh;->q:I

    iget v2, v0, Lh;->r:I

    invoke-static {v9}, Le;->g(I)I

    sget-boolean v3, Lh;->f:Z

    if-nez v3, :cond_32

    sget-boolean v3, Lh;->h:Z

    if-eqz v3, :cond_2f

    goto :goto_b

    :cond_2f
    invoke-virtual {v0, v5}, La;->a(I)Z

    const v1, -0x7fffffff

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, -0x10

    goto :goto_a

    :cond_30
    const/16 v1, 0x10

    :goto_a
    invoke-virtual {v0, v1}, Lh;->b(I)Lh;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1, v0}, Lh;->b(Lh;)I

    move-result v2

    iput v2, v1, Lh;->q:I

    :cond_31
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v9}, La;->a(I)V

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1, v11, v5}, Lh;->a(ISS)V

    return-void

    :cond_32
    :goto_b
    iput v1, v0, Lh;->q:I

    iput v2, v0, Lh;->r:I

    const/16 v1, 0x13

    iput v1, v0, Lh;->E:I

    const v1, 0x40008000    # 2.0078125f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return-void

    :cond_33
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_3e

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v12}, La;->a(I)V

    return-void

    :pswitch_1f
    invoke-virtual {v0}, La;->q()V

    return-void

    :pswitch_20
    move-object v6, v1

    invoke-virtual {v0}, La;->e()Z

    move-result v1

    if-eqz v1, :cond_34

    return-void

    :cond_34
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_35

    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_3e

    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v6}, La;->a(Lh;)Z

    return-void

    :cond_35
    iget v1, v0, Lh;->t:I

    const/16 v2, 0x53

    if-ne v1, v2, :cond_3e

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    const/16 v2, 0xf

    iput v2, v0, Lh;->E:I

    return-void

    :pswitch_21
    iget v1, v0, Lh;->t:I

    const/16 v3, 0xd

    if-eq v1, v3, :cond_39

    iget v1, v0, Lh;->t:I

    const/16 v5, 0xe

    if-ne v1, v5, :cond_36

    goto :goto_d

    :cond_36
    iget v1, v0, Lh;->t:I

    if-ne v1, v8, :cond_3e

    sget v1, La;->b:I

    const/16 v18, 0x5

    or-int/lit8 v1, v1, 0x5

    sput v1, La;->b:I

    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, La;->l:Lh;

    if-eqz v1, :cond_37

    sget-object v1, La;->l:Lh;

    invoke-virtual {v0, v1}, Lh;->a(Lh;)V

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, La;->a(I)V

    sget-object v1, La;->l:Lh;

    iput-boolean v9, v1, Lh;->v:Z

    return-void

    :cond_37
    sget-boolean v1, La;->a:Z

    if-eqz v1, :cond_38

    const/16 v13, 0xe

    goto :goto_c

    :cond_38
    const/16 v13, 0xd

    :goto_c
    iput v13, v0, Lh;->E:I

    return-void

    :cond_39
    :goto_d
    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, La;->a(I)V

    return-void

    :cond_3a
    sget v1, La;->b:I

    or-int/2addr v1, v7

    sput v1, La;->b:I

    const/16 v1, 0x61

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v9}, Le;->g(I)I

    sget-boolean v1, Lh;->h:Z

    if-nez v1, :cond_3e

    invoke-virtual {v0, v9}, La;->a(I)V

    return-void

    :cond_3b
    invoke-virtual {v0, v2}, La;->a(Z)I

    move-result v1

    or-int/2addr v1, v4

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    iput v8, v0, Lh;->E:I

    sget v1, La;->b:I

    const/16 v18, 0x5

    or-int/lit8 v1, v1, 0x5

    sput v1, La;->b:I

    return-void

    :cond_3c
    invoke-virtual {v0, v9}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lh;->A()V

    return-void

    :cond_3d
    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v9}, Le;->g(I)I

    sget-boolean v1, Lh;->h:Z

    if-nez v1, :cond_3e

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, La;->a(I)V

    return-void

    :pswitch_22
    invoke-virtual {v0}, La;->p()V

    return-void

    :pswitch_23
    invoke-virtual {v0}, La;->j()V

    return-void

    :pswitch_24
    invoke-virtual {v0}, La;->f()V

    return-void

    :pswitch_25
    invoke-virtual {v0}, La;->e()V

    :cond_3e
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method final b(I)V
    .locals 1

    sget-boolean v0, La;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0, p1}, Lh;->a(SI)V

    const/16 p1, 0xd

    :goto_0
    invoke-virtual {p0, p1}, La;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, La;->a:Z

    goto :goto_0
.end method

.method final b(Z)V
    .locals 4

    const v0, 0x40000100    # 2.000061f

    sget-object v1, La;->f:Lh;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Lh;->f(I)V

    const/16 v0, 0xf

    invoke-static {v0}, Le;->e(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lh;->e(I)V

    :goto_0
    sget-object v0, La;->f:Lh;

    iget v1, p0, Lh;->q:I

    iput v1, v0, Lh;->q:I

    sget-object v0, La;->f:Lh;

    iget v1, p0, Lh;->r:I

    add-int/lit16 v1, v1, -0x7000

    iput v1, v0, Lh;->r:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Le;->b(II)I

    move-result p1

    :goto_1
    sget-object v2, La;->f:Lh;

    if-nez p1, :cond_3

    const v3, -0x7fffffff

    invoke-virtual {p0, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0xd

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, 0x6

    :goto_2
    invoke-virtual {v2, v3}, Lh;->d(I)V

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, La;->a(Z)I

    move-result p1

    goto :goto_3

    :cond_4
    const/16 p1, 0x4000

    :goto_3
    const/16 v1, 0x2003

    invoke-virtual {p0, v1, p1}, Lh;->a(SI)V

    const/16 p1, 0x2007

    invoke-virtual {p0, p1, v0}, Lh;->a(SI)V

    return-void
.end method

.method final b()Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Le;->g(I)I

    sget-object v1, La;->k:Lh;

    if-eqz v1, :cond_0

    sget-object v1, La;->k:Lh;

    iget v1, v1, Lh;->t:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->q:I

    iput v0, p0, Lh;->q:I

    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->r:I

    iput v0, p0, Lh;->r:I

    const/16 v0, 0x1b

    goto :goto_1

    :cond_0
    sget-boolean v1, Lh;->r:Z

    if-eqz v1, :cond_3

    sget-boolean v1, Lh;->h:Z

    if-nez v1, :cond_3

    sget-boolean v1, Lh;->k:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v1, Lh;->i:Z

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, La;->a(I)V

    iget v0, p0, Lh;->E:I

    const/4 v1, -0x1

    const/16 v2, 0x201f

    invoke-virtual {p0, v0, v1, v2}, Lh;->a(ISS)V

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x5

    :goto_1
    invoke-virtual {p0, v0}, La;->a(I)V

    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method final b(I)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, La;->a(I)Lh;

    move-result-object v2

    sput-object v2, La;->e:Lh;

    sget-object v2, La;->e:Lh;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, La;->e:Lh;

    const/4 v2, -0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, La;->b()Lh;

    move-result-object p1

    sput-object p1, La;->e:Lh;

    const/4 v1, -0x1

    :cond_2
    sget-object p1, La;->e:Lh;

    const v3, 0x40000100    # 2.000061f

    if-nez p1, :cond_4

    sget-object p1, La;->f:Lh;

    const v1, 0x40000200    # 2.000122f

    invoke-virtual {p1, v1}, Lh;->c(I)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, La;->f:Lh;

    invoke-virtual {p1, v3}, Lh;->f(I)V

    :cond_3
    invoke-static {v0}, Le;->b(Z)V

    return v0

    :cond_4
    sget-object p1, La;->e:Lh;

    sget-object v4, La;->l:Lh;

    if-ne p1, v4, :cond_5

    return v0

    :cond_5
    sget-object p1, La;->e:Lh;

    iget p1, p1, Lh;->p:I

    const/4 v4, 0x2

    if-ne p1, v4, :cond_6

    if-eq v1, v2, :cond_6

    sget-object p1, La;->e:Lh;

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, Lh;->d(I)V

    sget-object p1, La;->e:Lh;

    invoke-virtual {p1, p0}, Lh;->a(Lh;)V

    return v0

    :cond_6
    const/4 p1, 0x5

    if-ne v1, p1, :cond_7

    sget-object p1, La;->f:Lh;

    iget v5, p0, Lh;->r:I

    add-int/lit16 v5, v5, -0x7000

    iput v5, p1, Lh;->r:I

    sget-object p1, La;->f:Lh;

    iget v5, p0, Lh;->q:I

    goto :goto_2

    :cond_7
    sget-object p1, La;->f:Lh;

    sget-object v5, La;->e:Lh;

    iget v5, v5, Lh;->r:I

    add-int/lit16 v5, v5, -0x7000

    iput v5, p1, Lh;->r:I

    sget-object p1, La;->f:Lh;

    sget-object v5, La;->e:Lh;

    iget v5, v5, Lh;->q:I

    :goto_2
    iput v5, p1, Lh;->q:I

    sget-object p1, La;->f:Lh;

    invoke-virtual {p1, v3}, Lh;->e(I)V

    sget-object p1, La;->f:Lh;

    iget p1, p1, Lh;->t:I

    const/4 v5, 0x6

    if-eq p1, v5, :cond_8

    sget-object p1, La;->f:Lh;

    invoke-virtual {p1, v5}, Lh;->d(I)V

    :cond_8
    const/16 p1, 0x4000

    invoke-static {p1}, Le;->e(I)Z

    move-result p1

    const v5, 0x40004000    # 2.0039062f

    const/4 v6, 0x1

    if-nez p1, :cond_b

    invoke-virtual {p0, v5}, Lh;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    if-ne v1, v4, :cond_a

    invoke-static {v6}, Le;->b(Z)V

    :cond_a
    return v0

    :cond_b
    :goto_3
    invoke-virtual {p0, v5}, Lh;->f(I)V

    if-ne v1, v2, :cond_c

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, La;->a(I)V

    invoke-static {v2}, Le;->i(I)V

    return v6

    :cond_c
    sget-object p1, La;->f:Lh;

    invoke-virtual {p1, v3}, Lh;->f(I)V

    sget-object p1, La;->e:Lh;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lh;->h(I)V

    sget-object p1, La;->e:Lh;

    const v0, 0x40000800    # 2.0004883f

    invoke-virtual {p1, v0}, Lh;->e(I)V

    const/16 p1, 0x2004

    invoke-virtual {p0, p1, v1}, Lh;->a(SI)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, La;->a(I)V

    return v6
.end method

.method final c()I
    .locals 2

    iget v0, p0, Lh;->q:I

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->q:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lh;->g(I)V

    const/16 v0, 0x32

    return v0
.end method

.method final c()V
    .locals 9

    sget v0, Le;->aw:I

    if-ltz v0, :cond_1

    sget-object v0, Le;->b:Lh;

    const/16 v1, 0x400a

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le;->b:Lh;

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v0, Le;->aw:I

    if-gez v0, :cond_2

    sget v0, La;->l:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, Lh;->r:I

    shr-int/lit8 v0, v0, 0x8

    sget v1, Le;->X:I

    add-int/lit16 v1, v1, 0x1ed

    if-le v0, v1, :cond_3

    iget v0, p0, Lh;->D:I

    if-lez v0, :cond_3

    iget v0, p0, Lh;->D:I

    invoke-virtual {p0, p0, v0}, La;->a(Lh;I)Z

    const/4 v0, 0x6

    invoke-static {v0}, Le;->i(I)V

    :cond_3
    sget v0, La;->i:I

    const/4 v1, 0x1

    if-lez v0, :cond_4

    sget v0, La;->i:I

    sub-int/2addr v0, v1

    sput v0, La;->i:I

    :cond_4
    sget v0, La;->m:I

    const/4 v2, -0x1

    if-lez v0, :cond_5

    sget v0, La;->m:I

    sub-int/2addr v0, v1

    sput v0, La;->m:I

    const/16 v0, 0x4000

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sput v2, La;->m:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    :cond_5
    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v3

    iget v4, p0, Lh;->t:I

    iput v4, p0, Lh;->E:I

    const/16 v4, 0x400

    invoke-static {v4}, Le;->e(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    sget-boolean v4, Le;->r:Z

    if-eqz v4, :cond_6

    invoke-static {v5}, Le;->c(Z)V

    goto :goto_0

    :cond_6
    sget v4, La;->f:I

    if-lez v4, :cond_7

    sput v5, La;->f:I

    invoke-static {v1}, Le;->c(Z)V

    :cond_7
    :goto_0
    invoke-virtual {p0}, La;->b()V

    iget v4, p0, Lh;->E:I

    iget v6, p0, Lh;->t:I

    if-ne v4, v6, :cond_8

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v4

    xor-int/2addr v3, v4

    const/high16 v4, 0x40040000    # 2.0625f

    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v4

    if-eq v3, v4, :cond_9

    :cond_8
    iget v3, p0, Lh;->E:I

    invoke-virtual {p0, v3}, Lh;->d(I)V

    :cond_9
    sget v3, La;->b:I

    const/4 v4, 0x7

    and-int/2addr v3, v4

    const/16 v6, 0xf

    if-eqz v3, :cond_e

    invoke-static {v5}, Le;->g(I)I

    sget v3, La;->b:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    sget-boolean v3, Lh;->f:Z

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    :goto_1
    sget v7, La;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_b

    sget-boolean v7, Lh;->g:Z

    if-eqz v7, :cond_b

    const/4 v3, 0x1

    :cond_b
    sget v7, La;->b:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_f

    sget-boolean v7, Lh;->e:Z

    if-eqz v7, :cond_c

    iget v4, p0, Lh;->D:I

    invoke-virtual {p0, p0, v4}, La;->a(Lh;I)Z

    const/16 v4, 0x29

    :goto_2
    invoke-virtual {p0, v4}, Lh;->d(I)V

    goto :goto_3

    :cond_c
    sget-boolean v7, Lh;->i:Z

    if-nez v7, :cond_d

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, La;->a(I)V

    invoke-virtual {p0, v6}, Lh;->d(I)V

    goto :goto_3

    :cond_d
    sget-boolean v7, Lh;->o:Z

    if-eqz v7, :cond_f

    sget-boolean v7, Lh;->j:Z

    if-nez v7, :cond_f

    sget v7, Lh;->X:I

    invoke-virtual {p0, v7}, Lh;->g(I)V

    sget v7, Lh;->V:I

    iput v7, p0, Lh;->q:I

    sget v7, Lh;->W:I

    iput v7, p0, Lh;->r:I

    const/16 v7, 0x2001

    const/16 v8, 0x13

    invoke-virtual {p0, v7, v8}, Lh;->a(SI)V

    invoke-virtual {p0, v4}, La;->b(I)V

    iget v4, p0, Lh;->E:I

    goto :goto_2

    :cond_e
    const/4 v3, 0x0

    :cond_f
    :goto_3
    sget v4, La;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_18

    iget v4, p0, Lh;->v:I

    shr-int/lit8 v4, v4, 0x8

    iget v7, p0, Lh;->v:I

    if-nez v7, :cond_11

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    const/4 v2, 0x1

    :goto_4
    move v4, v2

    :cond_11
    invoke-virtual {p0, v4}, Lh;->b(I)Lh;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v2, La;->l:Lh;

    if-eqz v2, :cond_13

    sget-object v2, La;->l:Lh;

    if-ne v0, v2, :cond_13

    iget v2, p0, Lh;->t:I

    const/16 v4, 0x14

    if-ne v2, v4, :cond_13

    sget v2, La;->k:I

    const/16 v4, 0x27

    if-eq v2, v4, :cond_12

    sget-object v2, La;->l:Lh;

    iget v2, v2, Lh;->t:I

    const/16 v4, 0xc

    if-ne v2, v4, :cond_13

    :cond_12
    sget-object v2, La;->l:Lh;

    iget v2, v2, Lh;->F:I

    if-eq v2, v6, :cond_18

    :cond_13
    iget v2, p0, Lh;->F:I

    const/16 v4, 0xa

    if-eq v2, v4, :cond_16

    iget v2, p0, Lh;->t:I

    const/16 v4, 0x48

    if-ne v2, v4, :cond_14

    goto :goto_5

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v0, p0}, Lh;->b(Lh;)I

    move-result v2

    iput v2, v0, Lh;->q:I

    goto :goto_6

    :cond_15
    invoke-virtual {p0, v0}, Lh;->b(Lh;)I

    move-result v0

    iput v0, p0, Lh;->q:I

    goto :goto_6

    :cond_16
    :goto_5
    iget v2, p0, Lh;->r:I

    iget v3, v0, Lh;->r:I

    const/16 v4, 0x201f

    if-ge v2, v3, :cond_17

    iget v2, p0, Lh;->w:I

    if-ltz v2, :cond_17

    iget v0, v0, Lh;->r:I

    invoke-virtual {p0, v4}, Lh;->a(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    sub-int/2addr v0, v2

    iput v0, p0, Lh;->r:I

    goto :goto_6

    :cond_17
    iget v2, p0, Lh;->r:I

    iget v3, v0, Lh;->r:I

    if-le v2, v3, :cond_19

    iget v2, p0, Lh;->w:I

    if-gtz v2, :cond_19

    iget v2, v0, Lh;->r:I

    invoke-virtual {v0, v4}, Lh;->a(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    iput v2, p0, Lh;->r:I

    goto :goto_6

    :cond_18
    move v1, v3

    :cond_19
    :goto_6
    iget v0, p0, Lh;->v:I

    if-nez v0, :cond_1a

    iget v0, p0, Lh;->w:I

    if-eqz v0, :cond_1d

    :cond_1a
    sget v0, La;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1b

    goto :goto_7

    :cond_1b
    iget v5, p0, Lh;->v:I

    :goto_7
    iget v0, p0, Lh;->w:I

    invoke-virtual {p0, v5, v0}, Lh;->a(II)V

    goto :goto_8

    :cond_1c
    iget v0, p0, Lh;->q:I

    iget v1, p0, Lh;->v:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->q:I

    iget v0, p0, Lh;->r:I

    iget v1, p0, Lh;->w:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->r:I

    :cond_1d
    :goto_8
    iget v0, p0, Lh;->v:I

    iget v1, p0, Lh;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->w:I

    iget v1, p0, Lh;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->w:I

    invoke-virtual {p0}, La;->d()V

    const/4 v0, 0x0

    sput-object v0, La;->b:Lh;

    sput-object v0, La;->c:Lh;

    sput-object v0, La;->i:Lh;

    sput-object v0, La;->j:Lh;

    sput-object v0, La;->d:Lh;

    sput-object v0, La;->g:Lh;

    sput-object v0, La;->k:Lh;

    sput-object v0, La;->h:Lh;

    sput-object v0, La;->l:Lh;

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x6

    sput v0, La;->m:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, Lh;->f(I)V

    const/4 v0, 0x0

    iput v0, p0, Lh;->C:I

    const/16 v0, 0x2008

    invoke-virtual {p0, v0, p1}, Lh;->a(SI)V

    return-void
.end method

.method final c(Z)V
    .locals 9

    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    sget-object v0, La;->a:Lh;

    iget v0, v0, Lh;->q:I

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->r:I

    iget v2, p0, Lh;->q:I

    iget v3, p0, Lh;->r:I

    const/16 v4, 0x2019

    invoke-virtual {p0, v4}, Lh;->a(S)S

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    sget v4, La;->d:I

    if-gtz v4, :cond_1

    sget v4, La;->e:I

    if-gtz v4, :cond_1

    sput v2, La;->d:I

    sput v3, La;->e:I

    :cond_1
    sub-int v2, v0, v2

    sub-int v3, v1, v3

    invoke-static {v2, v3}, Le;->c(II)I

    move-result v4

    const/16 v5, 0x1e00

    invoke-static {v5, v4}, Le;->d(II)I

    move-result v6

    invoke-static {v5, v4}, Le;->e(II)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sget v8, La;->d:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget v7, La;->e:I

    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v0, v1, :cond_4

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget p1, La;->d:I

    add-int/2addr p1, v6

    sput p1, La;->d:I

    sget p1, La;->e:I

    add-int/2addr p1, v5

    sput p1, La;->e:I

    :cond_3
    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x0

    sput p1, La;->d:I

    sput p1, La;->e:I

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, La;->a(I)V

    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-gez v2, :cond_5

    const/4 p1, 0x1

    :cond_5
    if-eq v0, p1, :cond_6

    invoke-virtual {p0}, Lh;->A()V

    :cond_6
    const/16 p1, 0x1400

    invoke-static {p1, v4}, Le;->d(II)I

    move-result v0

    iput v0, p0, Lh;->v:I

    invoke-static {p1, v4}, Le;->e(II)I

    move-result p1

    iput p1, p0, Lh;->w:I

    iget p1, p0, Lh;->v:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lh;->w:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_7

    iget p1, p0, Lh;->v:I

    div-int/2addr v2, p1

    goto :goto_1

    :cond_7
    iget p1, p0, Lh;->w:I

    div-int v2, v3, p1

    :goto_1
    const/16 p1, 0x2006

    invoke-virtual {p0, p1, v2}, Lh;->a(SI)V

    return-void
.end method

.method final c()Z
    .locals 6

    invoke-virtual {p0}, La;->a()Lh;

    move-result-object v0

    const v1, -0x7fffffff

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La;->b:Lh;

    goto :goto_0

    :cond_0
    sget-object v1, La;->c:Lh;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget v3, v1, Lh;->p:I

    const/16 v4, 0x19

    if-ne v3, v4, :cond_3

    iget v3, p0, Lh;->q:I

    iget v4, v1, Lh;->q:I

    sub-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x8

    iget v4, p0, Lh;->r:I

    iget v5, v1, Lh;->r:I

    sub-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x8

    if-gez v3, :cond_1

    neg-int v3, v3

    :cond_1
    const/16 v5, 0x70

    if-ge v3, v5, :cond_4

    if-lez v4, :cond_4

    const/16 v3, 0xa0

    if-ge v4, v3, :cond_4

    sput-object v1, La;->a:Lh;

    sget-object v0, La;->a:Lh;

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    sget-object v0, La;->a:Lh;

    iget v0, v0, Lh;->t:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    sget-object v0, La;->a:Lh;

    goto :goto_1

    :cond_2
    sget-object v0, La;->a:Lh;

    const/16 v1, 0x10

    :goto_1
    invoke-virtual {v0, v1}, Lh;->d(I)V

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, La;->a(I)V

    const/4 v0, 0x1

    return v0

    :cond_3
    if-eqz v0, :cond_4

    iget v3, p0, Lh;->q:I

    iget v4, v1, Lh;->q:I

    sub-int/2addr v3, v4

    iget v4, p0, Lh;->r:I

    iget v1, v1, Lh;->r:I

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Le;->a(II)I

    move-result v1

    iget v3, p0, Lh;->q:I

    iget v4, v0, Lh;->q:I

    sub-int/2addr v3, v4

    iget v4, p0, Lh;->r:I

    iget v5, v0, Lh;->r:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Le;->a(II)I

    move-result v3

    if-ge v1, v3, :cond_4

    return v2

    :cond_4
    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0, v0}, La;->a(Lh;)Z

    move-result v0

    return v0
.end method

.method final d()V
    .locals 5

    iget v0, p0, Lh;->F:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3000000

    sput v0, La;->l:I

    const/4 v0, 0x0

    sput-object v0, La;->i:Lh;

    sput-object v0, La;->j:Lh;

    :cond_0
    sget v0, La;->l:I

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    sget v2, La;->l:I

    const v3, 0xff00

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    sget v0, La;->l:I

    goto :goto_2

    :cond_1
    sget v2, La;->l:I

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_2

    sget v2, La;->l:I

    goto :goto_0

    :cond_2
    sget v2, La;->h:I

    :goto_0
    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    sget v2, La;->l:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_3

    sget v2, La;->l:I

    goto :goto_1

    :cond_3
    sget v2, La;->h:I

    :goto_1
    and-int/2addr v2, v3

    or-int/2addr v0, v2

    :goto_2
    and-int/2addr v1, v0

    const/high16 v2, 0x2000000

    if-ne v1, v2, :cond_4

    :goto_3
    sget v1, Le;->av:I

    goto :goto_4

    :cond_4
    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v2, v2, -0x8

    mul-int/lit8 v2, v2, 0x17

    sub-int/2addr v1, v2

    const/high16 v2, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    sget v2, Le;->av:I

    if-ge v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget-object v2, La;->i:Lh;

    if-nez v2, :cond_9

    sget-object v2, La;->j:Lh;

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_7

    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    sget v4, Le;->au:I

    sub-int/2addr v0, v4

    goto :goto_5

    :cond_7
    and-int/2addr v0, v3

    add-int/lit16 v0, v0, -0x800

    shr-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x16

    :goto_5
    if-nez v2, :cond_8

    sget v2, La;->l:I

    and-int/2addr v2, v3

    if-nez v2, :cond_8

    const v2, -0x7fffffff

    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_8

    neg-int v0, v0

    :cond_8
    iget v2, p0, Lh;->q:I

    shr-int/lit8 v2, v2, 0x8

    sub-int/2addr v2, v0

    invoke-static {v2, v1}, Le;->c(II)V

    goto :goto_9

    :cond_9
    :goto_6
    sget-object v0, La;->i:Lh;

    if-nez v0, :cond_a

    sget-object v0, La;->j:Lh;

    :goto_7
    iget v0, v0, Lh;->q:I

    iget v2, p0, Lh;->q:I

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x9

    goto :goto_8

    :cond_a
    sget-object v0, La;->j:Lh;

    if-nez v0, :cond_b

    sget-object v0, La;->i:Lh;

    goto :goto_7

    :cond_b
    iget v0, p0, Lh;->q:I

    shr-int/lit8 v0, v0, 0x8

    :goto_8
    invoke-static {v0, v1}, Le;->c(II)V

    :goto_9
    const/4 v0, 0x0

    sput v0, La;->l:I

    return-void
.end method

.method final d(Z)V
    .locals 1

    sput-boolean p1, La;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lh;->p:I

    sput-boolean v0, La;->a:Z

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method final d()Z
    .locals 4

    const v0, 0x40008000    # 2.0078125f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Le;->e(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lh;->q:I

    shr-int/lit8 v2, v2, 0x8

    const v3, -0x7fffffff

    invoke-virtual {p0, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x1c

    iget v3, p0, Lh;->r:I

    shr-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x1c

    invoke-static {v2, v3}, Lh;->b(II)I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La;->a(I)V

    iget v0, p0, Lh;->r:I

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x70

    div-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x1c

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->r:I

    const/16 v0, 0x2016

    const/4 v2, -0x1

    const/16 v3, 0xf

    invoke-virtual {p0, v3, v0, v2}, Lh;->a(ISS)V

    return v1

    :cond_4
    :goto_2
    const/16 v0, 0x2001

    const/16 v2, 0x12

    invoke-virtual {p0, v0, v2}, Lh;->a(SI)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, La;->a(I)V

    return v1
.end method

.method final e()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Le;->g(I)I

    sget-object v1, La;->i:Lh;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, La;->j:Lh;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-boolean v3, La;->b:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x22

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p0, v3}, La;->b(I)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x2

    invoke-static {v3}, Le;->e(I)Z

    move-result v4

    const/16 v5, 0x13

    if-eqz v4, :cond_6

    sget-boolean v0, Lh;->o:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lh;->k:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lh;->l:Z

    if-nez v0, :cond_5

    :cond_4
    sget v0, Lh;->X:I

    invoke-virtual {p0, v0}, Lh;->g(I)V

    sget v0, Lh;->V:I

    iput v0, p0, Lh;->q:I

    sget v0, Lh;->W:I

    iput v0, p0, Lh;->r:I

    const/16 v0, 0x2001

    invoke-virtual {p0, v0, v5}, Lh;->a(SI)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, La;->a(Z)I

    move-result v4

    invoke-static {v4}, Le;->e(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v2}, La;->a(Z)I

    move-result v4

    invoke-static {v4}, Le;->c(I)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, La;->a(Z)I

    move-result v3

    invoke-static {v3}, Le;->e(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lh;->A()V

    sget v0, La;->b:I

    or-int/2addr v0, v2

    sput v0, La;->b:I

    return-void

    :cond_8
    invoke-virtual {p0, v2}, La;->b(Z)I

    move-result v3

    or-int/2addr v3, v2

    invoke-static {v3}, Le;->e(I)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_a

    sget-boolean v0, La;->b:Z

    if-nez v0, :cond_9

    sget-boolean v0, La;->a:Z

    if-nez v0, :cond_9

    sget-boolean v0, Lh;->q:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v5}, La;->a(I)V

    return-void

    :cond_9
    const v0, 0x40001000    # 2.0009766f

    invoke-virtual {p0, v0}, Lh;->f(I)V

    invoke-virtual {p0, v4}, La;->a(I)V

    return-void

    :cond_a
    invoke-virtual {p0, v0}, La;->b(Z)I

    move-result v0

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lh;->A()V

    invoke-virtual {p0, v4}, La;->b(I)V

    return-void

    :cond_b
    sput-boolean v2, La;->a:Z

    invoke-virtual {p0, v4}, La;->a(I)V

    return-void

    :cond_c
    const/16 v0, 0x4000

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, La;->b:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, La;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const/16 v0, 0xf

    invoke-virtual {p0, v0}, La;->a(I)V

    :cond_e
    return-void

    :cond_f
    :goto_3
    invoke-virtual {p0, v3}, La;->a(I)V

    return-void
.end method

.method final e()Z
    .locals 6

    const v0, 0x40004000    # 2.0039062f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, La;->b(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v0}, Lh;->f(I)V

    sget-object v0, La;->k:Lh;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->t:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v0, :cond_4

    sget v0, La;->k:I

    const/16 v5, 0x21

    if-ne v0, v5, :cond_1

    iget v0, p0, Lh;->C:I

    if-le v0, v3, :cond_4

    :cond_1
    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->r:I

    iput v0, p0, Lh;->r:I

    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->o:I

    sget-object v3, Lh;->d:[S

    invoke-static {v0, v3}, Le;->a(I[S)[S

    sget-object v0, Lh;->d:[S

    aget-short v0, v0, v1

    const/16 v3, 0x200b

    invoke-virtual {p0, v3, v0}, Lh;->a(SI)V

    sget-object v0, Lh;->d:[S

    aget-short v0, v0, v4

    const/16 v3, 0x200c

    invoke-virtual {p0, v3, v0}, Lh;->a(SI)V

    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->r:I

    shr-int/lit8 v0, v0, 0x8

    const/16 v3, 0x200e

    invoke-virtual {p0, v3, v0}, Lh;->a(SI)V

    iget v0, p0, Lh;->q:I

    sget-object v3, Lh;->d:[S

    aget-short v3, v3, v1

    shl-int/lit8 v3, v3, 0x8

    if-ge v0, v3, :cond_2

    sget-object v0, Lh;->d:[S

    aget-short v0, v0, v1

    :goto_0
    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->q:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lh;->q:I

    sget-object v1, Lh;->d:[S

    aget-short v1, v1, v4

    shl-int/lit8 v1, v1, 0x8

    if-le v0, v1, :cond_3

    sget-object v0, Lh;->d:[S

    aget-short v0, v0, v4

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v5}, La;->a(I)V

    goto :goto_2

    :cond_4
    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->t:I

    if-ne v0, v4, :cond_6

    sget v0, La;->k:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_5

    iget v0, p0, Lh;->C:I

    if-le v0, v3, :cond_6

    :cond_5
    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->q:I

    iput v0, p0, Lh;->q:I

    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->r:I

    iput v0, p0, Lh;->r:I

    sget-object v0, La;->k:Lh;

    invoke-virtual {v0}, Lh;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lh;->g(I)V

    invoke-virtual {p0, v1}, La;->a(I)V

    goto :goto_2

    :cond_6
    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->t:I

    if-ne v0, v2, :cond_8

    sget v0, La;->k:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    iget v0, p0, Lh;->C:I

    if-le v0, v3, :cond_8

    :cond_7
    sget-object v0, La;->k:Lh;

    iget v0, v0, Lh;->q:I

    iput v0, p0, Lh;->q:I

    invoke-virtual {p0, v1}, La;->a(I)V

    sget-object v0, La;->k:Lh;

    const/16 v1, 0x4007

    invoke-virtual {v0, v1}, Lh;->a(S)S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    iget v1, p0, Lh;->r:I

    if-ge v1, v0, :cond_8

    iput v0, p0, Lh;->r:I

    :cond_8
    :goto_2
    return v2

    :cond_9
    sget-object v0, La;->g:Lh;

    if-eqz v0, :cond_b

    iget v0, p0, Lh;->F:I

    const/16 v3, 0x18

    if-ne v0, v3, :cond_a

    sget-object v0, La;->g:Lh;

    sget-object v3, La;->a:Lh;

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, La;->a(I)V

    return v2

    :cond_b
    invoke-static {v1}, Le;->g(I)I

    sget-boolean v0, Lh;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_c

    iget v0, p0, Lh;->D:I

    invoke-virtual {p0, p0, v0}, La;->a(Lh;I)Z

    const/16 v0, 0x29

    iput v0, p0, Lh;->E:I

    invoke-static {v3}, Le;->i(I)V

    return v2

    :cond_c
    sget-boolean v0, Lh;->n:Z

    const/16 v4, 0x3800

    if-eqz v0, :cond_e

    sget v0, La;->k:I

    if-ne v0, v3, :cond_d

    iget v0, p0, Lh;->C:I

    const/4 v5, 0x5

    if-le v0, v5, :cond_e

    :cond_d
    iget v0, p0, Lh;->w:I

    if-ge v0, v4, :cond_e

    sget-object v0, La;->f:Lh;

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    sget v0, Lh;->T:I

    iput v0, p0, Lh;->q:I

    sget v0, Lh;->U:I

    iput v0, p0, Lh;->r:I

    invoke-virtual {p0, v3}, La;->a(I)V

    return v2

    :cond_e
    sget-boolean v0, Lh;->f:Z

    if-eqz v0, :cond_10

    iput v1, p0, Lh;->v:I

    sget-boolean v0, La;->b:Z

    if-nez v0, :cond_10

    iget v0, p0, Lh;->w:I

    if-ge v0, v4, :cond_10

    const v0, 0x40000400    # 2.0002441f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1}, La;->b(Z)I

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-nez v0, :cond_f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-boolean v0, Lh;->m:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0x2016

    const/4 v1, -0x1

    const/16 v3, 0x16

    invoke-virtual {p0, v3, v0, v1}, Lh;->a(ISS)V

    return v2

    :cond_10
    sget-boolean v0, La;->c:Z

    if-eqz v0, :cond_14

    sget-boolean v0, Lh;->i:Z

    if-eqz v0, :cond_14

    sget-boolean v0, Lh;->o:Z

    if-eqz v0, :cond_13

    sget-boolean v0, Lh;->k:Z

    if-nez v0, :cond_11

    sget-boolean v0, Lh;->j:Z

    if-eqz v0, :cond_12

    :cond_11
    sget-boolean v0, Lh;->l:Z

    if-nez v0, :cond_13

    :cond_12
    iget v0, p0, Lh;->w:I

    if-ge v0, v4, :cond_13

    sget v0, Lh;->V:I

    iput v0, p0, Lh;->q:I

    sget v0, Lh;->W:I

    iput v0, p0, Lh;->r:I

    sget v0, Lh;->X:I

    invoke-virtual {p0, v0}, Lh;->g(I)V

    const/16 v0, 0x2001

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, La;->a(I)V

    const v0, 0x40008000    # 2.0078125f

    invoke-virtual {p0, v0}, Lh;->f(I)V

    goto :goto_3

    :cond_13
    const/16 v0, 0x15

    invoke-virtual {p0, v0}, La;->a(I)V

    :goto_3
    return v2

    :cond_14
    sget-boolean v0, Lh;->h:Z

    if-eqz v0, :cond_15

    iget v0, p0, Lh;->w:I

    if-gez v0, :cond_15

    iput v1, p0, Lh;->w:I

    :cond_15
    return v1
.end method

.method final f()V
    .locals 8

    sget-object v0, La;->i:Lh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, La;->j:Lh;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const v3, -0x7fffffff

    invoke-virtual {p0, v3}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, La;->j:Lh;

    goto :goto_2

    :cond_2
    sget-object v4, La;->i:Lh;

    :goto_2
    invoke-virtual {p0, v3}, Lh;->c(I)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, La;->i:Lh;

    goto :goto_3

    :cond_3
    sget-object v3, La;->j:Lh;

    :goto_3
    invoke-virtual {p0, v2}, La;->b(I)Z

    move-result v5

    if-eqz v5, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v2}, La;->a(Z)I

    move-result v5

    invoke-static {v5}, Le;->e(I)Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_18

    invoke-virtual {p0, v2}, La;->a(Z)I

    move-result v5

    invoke-static {v5}, Le;->c(I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0, v1}, La;->b(Z)I

    move-result v5

    invoke-static {v5}, Le;->e(I)Z

    move-result v5

    const/4 v7, 0x3

    if-nez v5, :cond_6

    invoke-virtual {p0, v1}, La;->a(Z)I

    move-result v5

    invoke-static {v5}, Le;->d(I)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    if-nez v4, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {p0, v7}, La;->a(I)V

    return-void

    :cond_7
    invoke-virtual {p0, v7}, La;->b(I)V

    return-void

    :cond_8
    invoke-virtual {p0, v1}, La;->a(Z)I

    move-result v5

    invoke-static {v5}, Le;->e(I)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v3, :cond_9

    const/16 v0, 0x14

    :goto_4
    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lh;->A()V

    if-eqz v4, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0, v6}, La;->b(I)V

    return-void

    :cond_b
    invoke-static {v2}, Le;->e(I)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v2}, Le;->c(I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v2}, La;->b(Z)I

    move-result v2

    invoke-static {v2}, Le;->e(I)Z

    move-result v2

    if-eqz v2, :cond_d

    if-nez v0, :cond_d

    invoke-virtual {p0, v7}, La;->b(I)V

    :cond_d
    const/16 v2, 0x4000

    invoke-static {v2}, Le;->e(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v0, 0xf

    goto :goto_4

    :cond_e
    invoke-static {v6}, Le;->e(I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-boolean v2, Lh;->o:Z

    if-eqz v2, :cond_10

    sget-boolean v2, Lh;->k:Z

    if-eqz v2, :cond_f

    sget-boolean v2, Lh;->l:Z

    if-nez v2, :cond_10

    :cond_f
    sget v2, Lh;->X:I

    invoke-virtual {p0, v2}, Lh;->g(I)V

    sget v2, Lh;->V:I

    iput v2, p0, Lh;->q:I

    sget v2, Lh;->W:I

    iput v2, p0, Lh;->r:I

    const/16 v2, 0x2001

    const/16 v5, 0x13

    invoke-virtual {p0, v2, v5}, Lh;->a(SI)V

    const/4 v2, 0x7

    goto :goto_5

    :cond_10
    const/4 v2, 0x4

    :goto_5
    invoke-virtual {p0, v2}, La;->a(I)V

    :cond_11
    const/16 v2, 0x10

    invoke-static {v2}, Le;->e(I)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v0, :cond_14

    if-nez v4, :cond_12

    move-object v4, v3

    :cond_12
    if-eqz v4, :cond_14

    iget v0, v4, Lh;->p:I

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_13

    iget v0, v4, Lh;->p:I

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_14

    :cond_13
    return-void

    :cond_14
    invoke-virtual {p0, v1}, La;->b(I)V

    :cond_15
    return-void

    :cond_16
    :goto_6
    if-eqz v0, :cond_17

    const/16 v0, 0xc

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p0, v7}, La;->b(I)V

    return-void

    :cond_18
    :goto_7
    if-eqz v0, :cond_19

    invoke-virtual {p0, v6}, La;->a(I)V

    return-void

    :cond_19
    invoke-virtual {p0, v6}, La;->b(I)V

    return-void
.end method

.method final g()V
    .locals 3

    const/4 v0, 0x5

    sput v0, La;->i:I

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, La;->b:I

    or-int/lit8 v0, v0, 0x2

    sput v0, La;->b:I

    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, La;->a(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v2}, Le;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, La;->i:I

    invoke-virtual {p0, v0}, La;->a(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method final h()V
    .locals 4

    const/16 v0, 0x2007

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    invoke-static {}, Le;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, La;->f:Lh;

    const v3, 0x40000100    # 2.000061f

    invoke-virtual {v1, v3}, Lh;->f(I)V

    const/16 v1, 0x2003

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v2}, Lh;->a(SI)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    :cond_1
    :goto_0
    const/high16 v1, 0x48000000    # 131072.0f

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lh;->a(S)S

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v3}, La;->a(Z)V

    return-void

    :cond_2
    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v3}, La;->b(Z)V

    invoke-virtual {p0}, La;->i()V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, La;->a(Z)V

    return-void

    :cond_4
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x56

    if-ne v0, v1, :cond_5

    sget-object v0, La;->e:Lh;

    invoke-virtual {p0, v0}, Lh;->b(Lh;)I

    move-result v0

    iput v0, p0, Lh;->q:I

    :cond_5
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x59

    if-ne v0, v1, :cond_6

    iget v0, p0, Lh;->z:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    iput v3, p0, Lh;->v:I

    :cond_6
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_8

    iget v0, p0, Lh;->z:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    sget-object v0, La;->e:Lh;

    invoke-virtual {p0, v0}, Lh;->a(Lh;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh;->v:I

    iget v0, p0, Lh;->v:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lh;->v:I

    sget-object v0, La;->e:Lh;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    if-ge v0, v1, :cond_7

    iget v0, p0, Lh;->v:I

    neg-int v0, v0

    iput v0, p0, Lh;->v:I

    :cond_7
    sget-object v0, La;->e:Lh;

    iget v1, p0, Lh;->v:I

    neg-int v1, v1

    iput v1, v0, Lh;->v:I

    sget-object v0, La;->e:Lh;

    sput-object v0, La;->a:Lh;

    return-void

    :cond_8
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_9

    sget-object v0, La;->e:Lh;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)I

    move-result v0

    iput v0, p0, Lh;->q:I

    return-void

    :cond_9
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x67

    if-eq v0, v1, :cond_a

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_b

    :cond_a
    sget-object v0, La;->e:Lh;

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, p0}, Lh;->d(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    :cond_b
    return-void
.end method

.method final i()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lh;->C:I

    iget v0, p0, Lh;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh;->E:I

    iget v0, p0, Lh;->E:I

    invoke-virtual {p0, v0}, Lh;->d(I)V

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x57

    const/16 v2, 0x68

    const/16 v3, 0x59

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, La;->e:Lh;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)I

    move-result v0

    iput v0, p0, Lh;->q:I

    goto :goto_2

    :cond_0
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x58

    const/4 v4, 0x4

    if-ne v0, v1, :cond_1

    :goto_1
    sget-object v0, La;->e:Lh;

    invoke-virtual {p0, v0}, Lh;->c(Lh;)I

    move-result v0

    iput v0, p0, Lh;->q:I

    invoke-static {v4}, Le;->i(I)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lh;->t:I

    if-ne v0, v3, :cond_2

    sget-object v0, La;->e:Lh;

    iget v0, v0, Lh;->q:I

    iget v1, p0, Lh;->q:I

    sub-int/2addr v0, v1

    const/16 v1, 0x2017

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x2

    iput v0, p0, Lh;->v:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    sput-object v0, La;->a:Lh;

    goto :goto_0

    :cond_3
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_4

    sget-object v0, La;->e:Lh;

    invoke-virtual {v0}, Lh;->A()V

    goto :goto_1

    :cond_4
    iget v0, p0, Lh;->t:I

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    iget v0, p0, Lh;->E:I

    if-eq v0, v3, :cond_6

    iget v0, p0, Lh;->E:I

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v0, 0x2007

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    sget-object v0, La;->f:Lh;

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :cond_7
    return-void
.end method

.method final j()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Le;->g(I)I

    sget v1, La;->b:I

    or-int/lit8 v1, v1, 0x5

    sput v1, La;->b:I

    sget-boolean v1, La;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x22

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, La;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-boolean v1, La;->b:Z

    if-nez v1, :cond_2

    sget-boolean v1, La;->a:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lh;->q:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_2
    const/high16 v1, 0x48000000    # 131072.0f

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, La;->a:Z

    if-nez v1, :cond_3

    const/high16 v1, 0x40010000    # 2.015625f

    invoke-virtual {p0, v1}, Lh;->e(I)V

    :cond_3
    invoke-virtual {p0, v2}, La;->a(Z)I

    move-result v1

    invoke-static {v1}, Le;->c(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, La;->a(I)V

    :cond_4
    return-void
.end method

.method final k()V
    .locals 14

    const/4 v0, 0x0

    sput v0, La;->b:I

    iget v1, p0, Lh;->t:I

    const/16 v2, 0x4000

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/high16 v6, 0x48000000    # 131072.0f

    const/16 v7, 0x19

    const/16 v8, 0x8

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iput v7, p0, Lh;->E:I

    return-void

    :sswitch_1
    invoke-static {v2}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, La;->a(I)Z

    sget-object v0, La;->f:Lh;

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    const/16 v0, 0x42

    iput v0, p0, Lh;->E:I

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {p0, v3}, La;->a(I)Z

    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iput v7, p0, Lh;->E:I

    return-void

    :sswitch_3
    sput v8, La;->b:I

    iget v0, p0, Lh;->C:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    sget v0, Le;->b:I

    if-ge v0, v5, :cond_0

    const v0, -0x7fffffff

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v9, 0x23

    const/4 v10, 0x1

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lh;->a(IIZII)Lh;

    :cond_0
    invoke-virtual {p0}, La;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v5}, Le;->c(I)Z

    move-result v0

    if-nez v0, :cond_c

    iput v7, p0, Lh;->E:I

    return-void

    :sswitch_4
    sput v8, La;->b:I

    invoke-virtual {p0, v8}, La;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/16 v1, 0xc

    invoke-static {v1}, Le;->e(I)Z

    move-result v1

    const/16 v6, 0x18

    if-eqz v1, :cond_3

    iput v6, p0, Lh;->E:I

    return-void

    :cond_3
    invoke-virtual {p0, v0}, La;->b(Z)I

    move-result v0

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    const v1, 0x40000200    # 2.000122f

    if-nez v0, :cond_9

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4}, La;->b(Z)I

    move-result v0

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v6, p0, Lh;->E:I

    invoke-virtual {p0, v1}, Lh;->e(I)V

    return-void

    :cond_5
    invoke-static {v4}, Le;->e(I)Z

    move-result v0

    const/high16 v1, 0x44000000    # 512.0f

    if-eqz v0, :cond_6

    const/16 v0, 0x17

    iput v0, p0, Lh;->E:I

    invoke-virtual {p0, v1}, Lh;->f(I)V

    return-void

    :cond_6
    invoke-static {v5}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, La;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/16 v0, 0x1a

    iput v0, p0, Lh;->E:I

    invoke-virtual {p0, v1}, Lh;->f(I)V

    return-void

    :cond_8
    invoke-static {v2}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x3f

    iput v0, p0, Lh;->E:I

    return-void

    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, Lh;->f(I)V

    invoke-virtual {p0}, Lh;->A()V

    const v0, 0x40001000    # 2.0009766f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    const v0, 0x40000400    # 2.0002441f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0xb

    iput v0, p0, Lh;->E:I

    iget v0, p0, Lh;->E:I

    const/16 v1, 0x201d

    invoke-virtual {p0, v0, v3, v1}, Lh;->a(ISS)V

    return-void

    :sswitch_5
    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lh;->A()V

    iput v7, p0, Lh;->E:I

    return-void

    :sswitch_6
    const/16 v1, 0x200b

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v1

    shl-int/2addr v1, v8

    iget v2, p0, Lh;->r:I

    if-ge v2, v1, :cond_a

    iput v1, p0, Lh;->r:I

    :cond_a
    sput v8, La;->b:I

    invoke-virtual {p0, v6}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, Le;->c(I)Z

    move-result v1

    if-nez v1, :cond_b

    iput v7, p0, Lh;->E:I

    return-void

    :cond_b
    invoke-static {v0}, Le;->g(I)I

    sget-boolean v1, Lh;->h:Z

    if-eqz v1, :cond_c

    iput v0, p0, Lh;->w:I

    :cond_c
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_6
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x3f -> :sswitch_2
        0x40 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method final l()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Le;->g(I)I

    sget-boolean v0, Lh;->n:Z

    if-eqz v0, :cond_0

    sget v0, Lh;->T:I

    iput v0, p0, Lh;->q:I

    sget v0, Lh;->U:I

    iput v0, p0, Lh;->r:I

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_0
    sget-boolean v0, Lh;->h:Z

    if-eqz v0, :cond_1

    const v0, 0x40000400    # 2.0002441f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0x2016

    const/4 v1, -0x1

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, v1}, Lh;->a(ISS)V

    return-void

    :cond_1
    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0x15

    iput v0, p0, Lh;->E:I

    :cond_2
    return-void
.end method

.method final m()V
    .locals 3

    sget-object v0, La;->g:Lh;

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_0
    const/16 v0, 0x2005

    iget v1, p0, Lh;->C:I

    invoke-virtual {p0, v0, v1}, Lh;->a(SI)V

    const v0, 0x40004000    # 2.0039062f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    iget v1, p0, Lh;->C:I

    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, La;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lh;->f(I)V

    iget v0, p0, Lh;->C:I

    if-lt v0, v2, :cond_2

    sget-object v0, La;->f:Lh;

    const v1, 0x40000100    # 2.000061f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :cond_2
    invoke-virtual {p0}, La;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La;->b(Z)I

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v1}, Le;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x48000000    # 131072.0f

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget v1, p0, Lh;->v:I

    shr-int/lit8 v0, v1, 0x1

    iput v0, p0, Lh;->v:I

    iget v1, p0, Lh;->w:I

    if-lez v1, :cond_5

    iget v1, p0, Lh;->w:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, La;->a(I)V

    sget v2, La;->b:I

    or-int/lit8 v2, v2, 0x8

    sput v2, La;->b:I

    iget v2, p0, Lh;->E:I

    invoke-virtual {p0, v2}, Lh;->d(I)V

    iput v0, p0, Lh;->v:I

    iput v1, p0, Lh;->w:I

    :cond_6
    return-void
.end method

.method final n()V
    .locals 18

    move-object/from16 v0, p0

    const v1, -0x7fffffff

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La;->b:Lh;

    goto :goto_0

    :cond_0
    sget-object v1, La;->c:Lh;

    :goto_0
    sget v2, La;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    sput v2, La;->b:I

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, La;->a(I)Z

    move-result v4

    const/16 v5, 0x1f

    const/4 v6, 0x2

    const/high16 v7, 0x40080000    # 2.125f

    if-eqz v4, :cond_1

    invoke-virtual {v0, v7}, Lh;->e(I)V

    goto :goto_1

    :cond_1
    sget v4, Lh;->ae:I

    if-ne v4, v2, :cond_2

    if-eqz v1, :cond_2

    iget v4, v1, Lh;->p:I

    if-ne v4, v6, :cond_2

    iput v5, v0, Lh;->E:I

    return-void

    :cond_2
    :goto_1
    sget-boolean v4, La;->b:Z

    const/16 v8, 0x1e

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/16 v11, 0xc

    if-nez v4, :cond_7

    if-eqz v1, :cond_7

    iget v4, v1, Lh;->t:I

    const/16 v12, 0x15

    if-eq v4, v12, :cond_6

    iget v4, v1, Lh;->t:I

    if-ne v4, v11, :cond_3

    iget v4, v1, Lh;->z:I

    if-ge v4, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Le;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v11}, La;->a(I)V

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, La;->b(Z)I

    move-result v12

    invoke-static {v12}, Le;->e(I)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v0, v4}, La;->a(Z)I

    move-result v4

    invoke-static {v4}, Le;->d(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-virtual {v0, v9}, La;->a(I)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {v0, v8}, La;->a(I)V

    return-void

    :cond_7
    const/high16 v4, 0x48000000    # 131072.0f

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Lh;->c(I)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-eqz v1, :cond_1a

    iget v12, v1, Lh;->D:I

    if-lez v12, :cond_1a

    sget-boolean v12, La;->b:Z

    const/high16 v13, 0x44000000    # 512.0f

    const/16 v14, 0x2f

    const/16 v15, 0x1d

    const v8, 0x40000100    # 2.000061f

    const/16 v16, 0x5

    const/16 v10, 0x1b

    if-nez v12, :cond_12

    iget v11, v0, Lh;->t:I

    const/16 v12, 0x5e

    if-ne v11, v12, :cond_8

    iget v1, v0, Lh;->t:I

    add-int/2addr v1, v3

    :goto_3
    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, La;->c(I)V

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v0, v7}, Lh;->c(I)Z

    move-result v11

    const/16 v12, 0x77

    const/16 v4, 0x75

    const/16 v2, 0x76

    if-eqz v11, :cond_e

    iget v11, v1, Lh;->p:I

    if-ne v11, v3, :cond_9

    const/16 v6, 0x60

    iput v6, v0, Lh;->E:I

    const/16 v6, 0x10

    const/16 v17, 0x1

    goto :goto_5

    :cond_9
    iget v11, v1, Lh;->p:I

    const/16 v17, 0x1

    const/16 v3, 0x61

    if-ne v11, v9, :cond_a

    iput v3, v0, Lh;->E:I

    const/16 v6, 0x1b

    goto :goto_5

    :cond_a
    iget v9, v1, Lh;->p:I

    if-ne v9, v6, :cond_c

    iget v3, v0, Lh;->t:I

    if-ne v3, v4, :cond_b

    iget v2, v0, Lh;->t:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh;->E:I

    invoke-virtual {v0, v12}, La;->c(I)V

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Lh;->d(I)V

    goto/16 :goto_a

    :cond_b
    iget v3, v0, Lh;->t:I

    if-ne v3, v2, :cond_d

    iget v2, v0, Lh;->t:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lh;->E:I

    const/16 v2, 0x28

    iput v2, v1, Lh;->E:I

    goto/16 :goto_7

    :cond_c
    iget v6, v1, Lh;->p:I

    if-ne v6, v14, :cond_d

    :goto_4
    iput v3, v0, Lh;->E:I

    goto/16 :goto_a

    :cond_d
    const/4 v6, -0x1

    :goto_5
    if-ltz v6, :cond_f

    sput-object v1, La;->e:Lh;

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v8}, Lh;->f(I)V

    invoke-virtual {v0, v5}, La;->a(I)V

    const/16 v1, 0x40

    invoke-static {v1}, Le;->h(I)V

    invoke-static/range {v16 .. v16}, Le;->i(I)V

    sget-object v1, La;->e:Lh;

    iput v6, v1, Lh;->E:I

    :goto_6
    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v10}, Lh;->h(I)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v13}, Lh;->e(I)V

    goto/16 :goto_a

    :cond_e
    const/16 v17, 0x1

    :cond_f
    iget v1, v1, Lh;->p:I

    if-ne v1, v15, :cond_19

    iget v1, v0, Lh;->t:I

    const/16 v3, 0x5f

    if-ne v1, v3, :cond_10

    iput v4, v0, Lh;->E:I

    invoke-virtual {v0, v2}, La;->c(I)V

    goto/16 :goto_a

    :cond_10
    iget v1, v0, Lh;->E:I

    if-ne v1, v4, :cond_11

    iput v2, v0, Lh;->E:I

    invoke-virtual {v0, v12}, La;->c(I)V

    goto/16 :goto_a

    :cond_11
    iget v1, v0, Lh;->E:I

    if-ne v1, v2, :cond_19

    iput v12, v0, Lh;->E:I

    goto/16 :goto_a

    :cond_12
    const/16 v17, 0x1

    invoke-virtual {v0, v7}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, Lh;->t:I

    const/16 v3, 0x62

    if-ne v2, v3, :cond_13

    iget v1, v0, Lh;->t:I

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0, v7}, Lh;->c(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v1, Lh;->p:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    iget v2, v1, Lh;->p:I

    if-ne v2, v6, :cond_14

    goto :goto_8

    :cond_14
    iget v2, v1, Lh;->p:I

    const/16 v3, 0x6a

    if-ne v2, v9, :cond_16

    sput-object v1, La;->e:Lh;

    sget-object v2, La;->e:Lh;

    invoke-virtual {v2, v8}, Lh;->f(I)V

    iget v1, v1, Lh;->D:I

    const/16 v2, 0x14

    if-ge v1, v2, :cond_15

    const/16 v1, 0x65

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->e:Lh;

    const/16 v2, 0x2004

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v3}, Lh;->a(SI)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v11}, Lh;->h(I)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, La;->a(I)V

    goto :goto_a

    :cond_15
    iput v3, v0, Lh;->E:I

    sget v1, La;->b:I

    and-int/lit8 v1, v1, -0x5

    sput v1, La;->b:I

    sget-object v1, La;->e:Lh;

    iput v15, v1, Lh;->E:I

    sget-object v1, La;->e:Lh;

    :goto_7
    invoke-virtual {v1, v10}, Lh;->h(I)V

    goto :goto_a

    :cond_16
    iget v1, v1, Lh;->p:I

    if-ne v1, v14, :cond_19

    goto/16 :goto_4

    :cond_17
    :goto_8
    iget v2, v1, Lh;->p:I

    if-ne v2, v6, :cond_18

    const/16 v2, 0x2b

    goto :goto_9

    :cond_18
    const/16 v2, 0x1e

    :goto_9
    const/16 v3, 0x64

    iput v3, v0, Lh;->E:I

    const/16 v3, 0x41

    invoke-static {v3}, Le;->h(I)V

    invoke-static/range {v16 .. v16}, Le;->i(I)V

    sput-object v1, La;->e:Lh;

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v8}, Lh;->f(I)V

    invoke-virtual {v0, v5}, La;->a(I)V

    sget-object v1, La;->e:Lh;

    iput v2, v1, Lh;->E:I

    goto/16 :goto_6

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    invoke-virtual {v0, v3}, La;->a(I)V

    iget v1, v0, Lh;->E:I

    const/16 v2, 0x2016

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lh;->a(ISS)V

    invoke-static {}, Le;->j()V

    :goto_a
    invoke-virtual {v0, v7}, Lh;->f(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    :cond_1b
    return-void
.end method

.method final o()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lh;->C:I

    rem-int/lit8 v1, v1, 0xa

    iput v1, v0, Lh;->C:I

    iget v1, v0, Lh;->t:I

    const/16 v2, 0x1a

    const/4 v3, 0x5

    const/16 v5, 0x4000

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    iget v1, v0, Lh;->C:I

    if-le v1, v6, :cond_0

    invoke-virtual {v0}, La;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_15

    invoke-static {v5}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v9}, La;->a(Lh;)Z

    return-void

    :sswitch_1
    iget v1, v0, Lh;->C:I

    if-le v1, v7, :cond_1

    invoke-virtual {v0}, La;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_2

    invoke-static {v5}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v9}, La;->a(Lh;)Z

    :cond_2
    :goto_0
    const/high16 v1, 0x48000000    # 131072.0f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v3}, La;->a(I)V

    sget v1, La;->b:I

    or-int/lit8 v1, v1, 0x9

    sput v1, La;->b:I

    const/16 v1, 0x10

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    const/16 v2, 0x2016

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lh;->a(ISS)V

    return-void

    :sswitch_2
    const/16 v1, 0x63

    invoke-virtual {v0, v1}, La;->a(I)Z

    const/high16 v1, 0x40040000    # 2.0625f

    invoke-virtual {v0, v1}, Lh;->f(I)V

    sget-boolean v5, La;->d:Z

    const v9, 0x40002000

    const/high16 v12, 0x44000000    # 512.0f

    const/high16 v13, 0x40020000    # 2.03125f

    const/16 v14, 0x2003

    const v15, 0x40000200    # 2.000122f

    if-eqz v5, :cond_4

    iget v5, v0, Lh;->C:I

    if-ne v5, v11, :cond_3

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v13}, Lh;->e(I)V

    invoke-virtual {v0, v14, v11}, Lh;->a(SI)V

    invoke-virtual {v0, v9}, Lh;->c(I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Le;->a:[Lh;

    sget-object v16, Le;->h:[S

    const/16 v17, 0x2

    const/16 v4, 0x200d

    invoke-virtual {v0, v4}, Lh;->a(S)S

    move-result v4

    aget-short v4, v16, v4

    aget-object v4, v5, v4

    invoke-virtual {v4, v12}, Lh;->e(I)V

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Lh;->d(I)V

    goto :goto_1

    :cond_3
    const/16 v17, 0x2

    goto :goto_1

    :cond_4
    const/16 v17, 0x2

    const/16 v4, 0x61

    invoke-static {v4}, Le;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Le;->K:I

    invoke-virtual {v0, v14, v4}, Lh;->a(SI)V

    invoke-virtual {v0, v13}, Lh;->e(I)V

    :cond_5
    const/16 v4, 0xc

    invoke-static {v4}, Le;->e(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v15}, Lh;->e(I)V

    :cond_6
    :goto_1
    invoke-virtual {v0, v13}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v0, Lh;->C:I

    if-ne v4, v6, :cond_7

    invoke-virtual {v0, v9}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iput v10, v0, Lh;->C:I

    invoke-virtual {v0, v12}, Lh;->f(I)V

    const/16 v4, 0x3e

    iput v4, v0, Lh;->E:I

    :cond_7
    iget v4, v0, Lh;->C:I

    if-ne v4, v7, :cond_d

    invoke-virtual {v0, v12}, Lh;->f(I)V

    const/16 v4, 0x36

    iput v4, v0, Lh;->E:I

    iput v10, v0, Lh;->C:I

    invoke-virtual {v0, v14}, Lh;->a(S)S

    move-result v4

    const v5, -0x7fffffff

    const/16 v6, 0x20

    if-ne v4, v11, :cond_9

    invoke-virtual {v0, v5}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x20

    goto :goto_2

    :cond_8
    const/16 v4, 0x40

    :cond_9
    :goto_2
    if-ne v4, v6, :cond_a

    const/4 v7, 0x1

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v0, v5}, Lh;->c(I)Z

    move-result v5

    if-eq v7, v5, :cond_b

    invoke-virtual {v0}, Lh;->A()V

    :cond_b
    iget v5, v0, Lh;->q:I

    if-ne v4, v6, :cond_c

    const/16 v4, -0x2a

    goto :goto_4

    :cond_c
    const/16 v4, 0x2a

    :goto_4
    shl-int/2addr v4, v8

    add-int/2addr v5, v4

    iput v5, v0, Lh;->q:I

    const v4, 0x40000400    # 2.0002441f

    invoke-virtual {v0, v4}, Lh;->e(I)V

    :cond_d
    iget v4, v0, Lh;->C:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_f

    invoke-virtual {v0, v15}, Lh;->c(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v15}, Lh;->f(I)V

    invoke-virtual {v0}, Lh;->A()V

    const/16 v4, 0x35

    invoke-virtual {v0, v4}, Lh;->d(I)V

    :goto_5
    if-ge v10, v5, :cond_e

    invoke-virtual {v0}, Lh;->w()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v1}, Lh;->e(I)V

    :cond_f
    invoke-static/range {v17 .. v17}, Le;->e(I)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-boolean v4, La;->d:Z

    if-nez v4, :cond_15

    sget-object v4, La;->g:Lh;

    const/16 v5, 0x400d

    invoke-virtual {v4, v5}, Lh;->a(S)S

    move-result v4

    if-ne v4, v11, :cond_10

    sget-object v1, La;->g:Lh;

    sput-object v1, La;->a:Lh;

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->r:I

    iput v1, v0, Lh;->r:I

    iput v2, v0, Lh;->E:I

    return-void

    :cond_10
    invoke-virtual {v0, v1}, Lh;->f(I)V

    invoke-virtual {v0, v3}, La;->a(I)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lh;->d(I)V

    iget v1, v0, Lh;->r:I

    const/16 v2, 0x201d

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    rsub-int/lit8 v2, v2, 0x1c

    shl-int/2addr v2, v8

    add-int/2addr v1, v2

    iput v1, v0, Lh;->r:I

    return-void

    :sswitch_3
    const/16 v17, 0x2

    invoke-static {v10}, Le;->g(I)I

    sget-boolean v1, Lh;->i:Z

    if-eqz v1, :cond_11

    sput-object v9, La;->a:Lh;

    invoke-virtual {v0, v10}, La;->a(I)V

    return-void

    :cond_11
    invoke-virtual {v0, v8}, La;->b(I)Z

    move-result v1

    if-eqz v1, :cond_12

    sput-object v9, La;->a:Lh;

    return-void

    :cond_12
    invoke-static {v11}, Le;->c(I)Z

    move-result v1

    const/16 v3, 0x19

    if-eqz v1, :cond_13

    const/16 v1, 0x17

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->r:I

    sget-object v2, La;->a:Lh;

    iget v2, v2, Lh;->r:I

    if-gt v1, v2, :cond_15

    sget-object v1, La;->a:Lh;

    sput-object v1, La;->g:Lh;

    sput-object v9, La;->a:Lh;

    invoke-virtual {v0, v3}, La;->a(I)V

    return-void

    :cond_13
    invoke-static/range {v17 .. v17}, Le;->c(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iput v2, v0, Lh;->E:I

    return-void

    :cond_14
    iput v3, v0, Lh;->E:I

    :cond_15
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_3
        0x19 -> :sswitch_3
        0x1a -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x3e -> :sswitch_0
    .end sparse-switch
.end method

.method final p()V
    .locals 6

    iget v0, p0, Lh;->t:I

    const/16 v1, 0x8

    const/high16 v2, 0x48000000    # 131072.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget v0, p0, Lh;->t:I

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_0

    sget v0, La;->b:I

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    sget v0, La;->b:I

    or-int/2addr v0, v4

    :goto_0
    sput v0, La;->b:I

    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Le;->g(I)I

    sget-boolean v0, Lh;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, La;->a(I)V

    return-void

    :cond_1
    sput-boolean v3, La;->a:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0x2016

    const/4 v1, -0x1

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, v1}, Lh;->a(ISS)V

    goto/16 :goto_2

    :sswitch_1
    sput-boolean v4, La;->c:Z

    invoke-virtual {p0}, La;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, La;->b:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, La;->b(Z)I

    move-result v0

    or-int/2addr v0, v4

    invoke-static {v0}, Le;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lh;->r:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lh;->w:I

    if-gtz v0, :cond_3

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, La;->a(I)V

    const/16 v0, 0x11

    invoke-static {v0}, Le;->i(I)V

    return-void

    :cond_3
    const/16 v0, 0x61

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    return-void

    :cond_4
    const/16 v0, 0x4000

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La;->a(Lh;)Z

    return-void

    :sswitch_2
    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, La;->a(I)V

    return-void

    :cond_5
    :sswitch_3
    invoke-static {v3}, Le;->g(I)I

    sget-boolean v0, Lh;->n:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_6

    sget v0, Lh;->T:I

    iput v0, p0, Lh;->q:I

    sget v0, Lh;->U:I

    iput v0, p0, Lh;->r:I

    invoke-virtual {p0, v5}, La;->a(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lh;->t:I

    if-ne v0, v5, :cond_7

    goto :goto_1

    :cond_7
    const/16 v1, 0x9

    :goto_1
    iput v1, p0, Lh;->E:I

    sget v0, La;->b:I

    or-int/2addr v0, v4

    sput v0, La;->b:I

    iput v3, p0, Lh;->C:I

    sput-boolean v4, La;->c:Z

    :cond_8
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_3
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xb -> :sswitch_1
        0x3a -> :sswitch_0
        0x84 -> :sswitch_1
    .end sparse-switch
.end method

.method final q()V
    .locals 3

    invoke-virtual {p0}, La;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x61

    invoke-static {v0}, Le;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x60d

    sput v0, La;->h:I

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, La;->a(I)V

    const/4 v0, -0x1

    const/16 v1, 0x201f

    const/16 v2, 0x15

    invoke-virtual {p0, v2, v0, v1}, Lh;->a(ISS)V

    const v0, 0x40000100    # 2.000061f

    invoke-virtual {p0, v0}, Lh;->e(I)V

    return-void

    :cond_0
    const v0, 0x40008000    # 2.0078125f

    invoke-virtual {p0, v0}, Lh;->f(I)V

    :cond_1
    return-void
.end method

.method final r()V
    .locals 6

    sget v0, La;->b:I

    or-int/lit8 v0, v0, 0x2

    sput v0, La;->b:I

    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v1

    iget v2, p0, Lh;->t:I

    const/16 v3, 0x29

    const/4 v4, 0x4

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    iput v5, p0, Lh;->x:I

    iput v5, p0, Lh;->v:I

    iget v0, p0, Lh;->w:I

    if-lez v0, :cond_2

    iget v0, p0, Lh;->r:I

    add-int/lit16 v0, v0, 0x1c00

    iput v0, p0, Lh;->r:I

    invoke-static {v5}, Le;->g(I)I

    iget v0, p0, Lh;->r:I

    add-int/lit16 v0, v0, -0x1c00

    iput v0, p0, Lh;->r:I

    sget-boolean v0, Lh;->i:Z

    if-eqz v0, :cond_2

    iput v5, p0, Lh;->w:I

    iput v5, p0, Lh;->y:I

    iget v0, p0, Lh;->r:I

    add-int/lit16 v0, v0, 0x7000

    iput v0, p0, Lh;->r:I

    iput v3, p0, Lh;->E:I

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :sswitch_1
    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :sswitch_2
    sget v0, La;->b:I

    or-int/2addr v0, v4

    sput v0, La;->b:I

    goto :goto_0

    :sswitch_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, v4}, La;->a(I)V

    return-void

    :sswitch_4
    invoke-static {v5}, Le;->g(I)I

    sget-boolean v0, Lh;->i:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lh;->D:I

    if-lez v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, La;->a(I)V

    return-void

    :cond_0
    iput v3, p0, Lh;->E:I

    const/4 v0, -0x1

    sput v0, Lh;->ae:I

    return-void

    :cond_1
    iget v0, p0, Lh;->D:I

    if-lez v0, :cond_4

    iget v0, p0, Lh;->C:I

    if-le v0, v4, :cond_4

    invoke-virtual {p0}, La;->e()Z

    return-void

    :goto_0
    :sswitch_5
    if-eqz v1, :cond_4

    invoke-virtual {p0, v5}, La;->a(I)V

    return-void

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget v0, p0, Lh;->C:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_3

    const/16 v0, 0x18

    invoke-static {v0}, Le;->e(I)V

    :cond_3
    sget v0, La;->l:I

    const/high16 v1, 0x3000000

    or-int/2addr v0, v1

    sput v0, La;->l:I

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x23 -> :sswitch_5
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x26 -> :sswitch_3
        0x3c -> :sswitch_2
        0x46 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method final s()V
    .locals 19

    move-object/from16 v0, p0

    const/high16 v1, 0x48000000    # 131072.0f

    invoke-virtual {v0, v1}, Lh;->c(I)Z

    move-result v2

    iget v3, v0, Lh;->t:I

    const v4, 0x40000400    # 2.0002441f

    const/4 v5, -0x2

    const/16 v6, 0x13

    const/4 v8, -0x1

    const/4 v10, -0x3

    const/16 v12, 0x2004

    const/4 v13, 0x2

    const/16 v15, 0x8

    const/16 v16, 0x4000

    const v7, 0x40000100    # 2.000061f

    const/16 v17, 0xd

    const/16 v14, 0xc

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iget v1, v0, Lh;->z:I

    if-ne v1, v13, :cond_0

    sput-object v18, La;->a:Lh;

    sget-object v1, La;->e:Lh;

    const/16 v3, 0x1c

    invoke-virtual {v1, v12, v3}, Lh;->a(SI)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v14}, Lh;->h(I)V

    :cond_0
    if-nez v2, :cond_1

    sget-object v1, La;->e:Lh;

    sget-object v3, La;->e:Lh;

    invoke-virtual {v3, v0}, Lh;->d(Lh;)I

    move-result v3

    iput v3, v1, Lh;->q:I

    :cond_1
    if-eqz v2, :cond_12

    sget-object v1, Le;->c:[B

    iget v2, v0, Lh;->p:I

    aget-byte v1, v1, v2

    iput v1, v0, Lh;->B:I

    sput-boolean v11, La;->a:Z

    invoke-virtual {v0, v11}, La;->a(I)V

    return-void

    :sswitch_1
    if-eqz v2, :cond_3

    sget-object v2, La;->f:Lh;

    invoke-virtual {v2, v7}, Lh;->f(I)V

    sget v2, La;->j:I

    if-lt v2, v1, :cond_2

    const/16 v2, 0x5c

    iput v2, v0, Lh;->E:I

    sget-object v2, La;->e:Lh;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lh;->h(I)V

    sget-object v2, La;->e:Lh;

    sget-object v3, La;->e:Lh;

    invoke-virtual {v3, v0}, Lh;->d(Lh;)I

    move-result v3

    sget-object v4, La;->e:Lh;

    iget v4, v4, Lh;->q:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v1

    iput v3, v2, Lh;->v:I

    return-void

    :cond_2
    invoke-virtual {v0, v9}, La;->a(I)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1}, Lh;->A()V

    sget-object v1, La;->e:Lh;

    const/16 v2, 0xb

    iput v2, v1, Lh;->E:I

    sget-object v1, La;->e:Lh;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lh;->h(I)V

    sget-object v1, La;->e:Lh;

    const v2, 0x40000800    # 2.0004883f

    invoke-virtual {v1, v2}, Lh;->f(I)V

    sput-object v18, La;->a:Lh;

    return-void

    :cond_3
    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_12

    sget v1, La;->j:I

    add-int/2addr v1, v9

    sput v1, La;->j:I

    return-void

    :sswitch_2
    if-eqz v2, :cond_12

    const/16 v1, 0x5b

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v11}, Lh;->d(I)V

    sput v11, La;->j:I

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v7}, Lh;->e(I)V

    sget-object v1, La;->f:Lh;

    iget v2, v0, Lh;->q:I

    iput v2, v1, Lh;->q:I

    sget-object v1, La;->f:Lh;

    iget v2, v0, Lh;->r:I

    const v3, -0x8666

    add-int/2addr v2, v3

    iput v2, v1, Lh;->r:I

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v6}, Lh;->d(I)V

    sget-object v1, La;->e:Lh;

    sput-object v1, La;->a:Lh;

    return-void

    :sswitch_3
    sget-boolean v1, La;->b:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x22

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, La;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    if-eqz v2, :cond_12

    sput-object v18, La;->e:Lh;

    invoke-virtual {v0, v9}, La;->a(I)V

    goto/16 :goto_3

    :sswitch_4
    if-eqz v2, :cond_12

    sget-object v1, Le;->c:[B

    iget v2, v0, Lh;->p:I

    aget-byte v1, v1, v2

    iput v1, v0, Lh;->B:I

    invoke-virtual {v0, v11}, La;->b(I)V

    return-void

    :sswitch_5
    if-eqz v2, :cond_9

    sget-object v2, La;->f:Lh;

    invoke-virtual {v2, v7}, Lh;->f(I)V

    sget v2, La;->j:I

    if-lt v2, v1, :cond_7

    sget-object v2, La;->e:Lh;

    iput v8, v2, Lh;->D:I

    sput-object v18, La;->e:Lh;

    invoke-virtual {v0}, La;->a()I

    move-result v2

    if-ne v2, v10, :cond_6

    invoke-virtual {v0, v4}, Lh;->e(I)V

    const v2, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v2}, Lh;->e(I)V

    invoke-virtual {v0, v1}, La;->a(I)V

    sget v1, La;->b:I

    and-int/lit8 v1, v1, -0x9

    sput v1, La;->b:I

    iput v15, v0, Lh;->E:I

    goto :goto_1

    :cond_6
    if-eq v2, v5, :cond_8

    const/16 v1, 0x54

    iput v1, v0, Lh;->E:I

    goto :goto_1

    :cond_7
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La;->a(I)V

    const/16 v1, 0x53

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1}, Lh;->A()V

    sget-object v1, La;->e:Lh;

    const/16 v2, 0x15

    iput v2, v1, Lh;->E:I

    sget-object v1, La;->e:Lh;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lh;->h(I)V

    sget-object v1, La;->e:Lh;

    const v2, 0x40000800    # 2.0004883f

    invoke-virtual {v1, v2}, Lh;->f(I)V

    :cond_8
    :goto_1
    sput-object v18, La;->e:Lh;

    return-void

    :cond_9
    invoke-static/range {v16 .. v16}, Le;->e(I)Z

    move-result v1

    if-eqz v1, :cond_12

    sget v1, La;->j:I

    add-int/2addr v1, v9

    sput v1, La;->j:I

    return-void

    :sswitch_6
    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v2, :cond_12

    :cond_a
    if-eqz v2, :cond_b

    const/16 v1, 0x52

    iput v1, v0, Lh;->E:I

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->q:I

    iput v1, v0, Lh;->q:I

    sget-object v1, La;->e:Lh;

    iget v1, v1, Lh;->r:I

    iput v1, v0, Lh;->r:I

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v12, v13}, Lh;->a(SI)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v14}, Lh;->h(I)V

    sput v11, La;->j:I

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v7}, Lh;->e(I)V

    sget-object v1, La;->f:Lh;

    iget v2, v0, Lh;->r:I

    const v3, -0xb333

    add-int/2addr v2, v3

    iput v2, v1, Lh;->r:I

    sget-object v1, La;->f:Lh;

    iget v2, v0, Lh;->q:I

    const/16 v3, 0x2016

    invoke-virtual {v0, v3}, Lh;->a(S)S

    move-result v3

    const/16 v4, 0x2017

    invoke-virtual {v0, v4}, Lh;->a(S)S

    move-result v4

    add-int/2addr v3, v4

    shl-int/2addr v3, v15

    div-int/2addr v3, v13

    add-int/2addr v2, v3

    iput v2, v1, Lh;->q:I

    sget-object v1, La;->f:Lh;

    invoke-virtual {v1, v6}, Lh;->d(I)V

    return-void

    :cond_b
    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    return-void

    :sswitch_7
    iget v3, v0, Lh;->C:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_c

    invoke-static/range {v17 .. v17}, Le;->i(I)V

    sget-object v3, La;->e:Lh;

    const/16 v5, 0x63

    invoke-virtual {v3, v0, v5}, Lh;->a(Lh;I)Z

    sget-object v3, Le;->a:[I

    aget v5, v3, v1

    add-int/2addr v5, v9

    aput v5, v3, v1

    :cond_c
    if-eqz v2, :cond_12

    invoke-virtual {v0, v4}, La;->a(I)V

    const/16 v1, 0xf

    const/16 v2, 0x201f

    const/16 v3, 0x2016

    invoke-virtual {v0, v1, v3, v2}, Lh;->a(ISS)V

    return-void

    :sswitch_8
    invoke-virtual {v0}, La;->b()Z

    move-result v3

    iget v4, v0, Lh;->C:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_d

    sget-object v4, Le;->c:[B

    iget v5, v0, Lh;->p:I

    aget-byte v4, v4, v5

    iput v4, v0, Lh;->B:I

    invoke-static/range {v17 .. v17}, Le;->i(I)V

    sget-object v4, La;->e:Lh;

    const/16 v5, 0x63

    invoke-virtual {v4, v0, v5}, Lh;->a(Lh;I)Z

    sget-object v4, Le;->a:[I

    aget v5, v4, v1

    add-int/2addr v5, v9

    aput v5, v4, v1

    sput-object v18, La;->e:Lh;

    :cond_d
    if-eqz v2, :cond_12

    if-nez v3, :cond_12

    iget v1, v0, Lh;->v:I

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, La;->a(I)V

    iget v2, v0, Lh;->E:I

    invoke-virtual {v0, v2}, Lh;->d(I)V

    iput v1, v0, Lh;->v:I

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v0, v1}, Lh;->e(I)V

    return-void

    :sswitch_9
    if-eqz v2, :cond_12

    sget-object v2, La;->e:Lh;

    const/16 v5, 0x63

    invoke-virtual {v2, v0, v5}, Lh;->a(Lh;I)Z

    sget-object v2, Le;->a:[I

    aget v3, v2, v1

    add-int/2addr v3, v9

    aput v3, v2, v1

    sput-object v18, La;->e:Lh;

    invoke-virtual {v0, v9}, La;->a(I)V

    iget v1, v0, Lh;->E:I

    const/16 v3, 0x2016

    invoke-virtual {v0, v1, v3, v8}, Lh;->a(ISS)V

    return-void

    :sswitch_a
    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v2, :cond_12

    :cond_e
    const/16 v1, 0x4e

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v0, v1}, Lh;->c(Lh;)I

    move-result v1

    iput v1, v0, Lh;->q:I

    sget-object v1, La;->e:Lh;

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Lh;->h(I)V

    invoke-static/range {v17 .. v17}, Le;->i(I)V

    return-void

    :sswitch_b
    if-eqz v2, :cond_12

    sget-object v1, Le;->c:[B

    iget v2, v0, Lh;->p:I

    aget-byte v1, v1, v2

    iput v1, v0, Lh;->B:I

    sput-object v18, La;->e:Lh;

    invoke-virtual {v0, v11}, La;->a(I)V

    return-void

    :sswitch_c
    if-eqz v2, :cond_12

    invoke-virtual {v0}, La;->a()I

    move-result v2

    if-ne v2, v10, :cond_f

    invoke-virtual {v0, v4}, Lh;->e(I)V

    const v2, 0x40001000    # 2.0009766f

    invoke-virtual {v0, v2}, Lh;->e(I)V

    invoke-virtual {v0, v1}, La;->a(I)V

    iput v15, v0, Lh;->E:I

    return-void

    :cond_f
    if-eq v2, v5, :cond_12

    const/16 v1, 0x4c

    iput v1, v0, Lh;->E:I

    invoke-virtual {v0}, Lh;->ab()V

    return-void

    :sswitch_d
    iget v2, v0, Lh;->C:I

    sget-boolean v3, Le;->q:Z

    if-eqz v3, :cond_10

    goto :goto_2

    :cond_10
    const/4 v14, 0x4

    :goto_2
    if-lt v2, v14, :cond_12

    sget-object v2, La;->e:Lh;

    iget v2, v2, Lh;->p:I

    if-ne v2, v1, :cond_11

    const/high16 v2, 0x48000000    # 131072.0f

    invoke-virtual {v0, v2}, Lh;->e(I)V

    const/16 v1, 0x51

    iput v1, v0, Lh;->t:I

    invoke-virtual {v0}, La;->s()V

    return-void

    :cond_11
    const/16 v2, 0x4b

    iput v2, v0, Lh;->E:I

    iget v2, v0, Lh;->E:I

    invoke-virtual {v0, v2}, Lh;->d(I)V

    sget-object v2, La;->e:Lh;

    iget v2, v2, Lh;->r:I

    sget-object v3, La;->e:Lh;

    const/16 v4, 0x201d

    invoke-virtual {v3, v4}, Lh;->a(S)S

    move-result v3

    shl-int/2addr v3, v15

    add-int/2addr v2, v3

    iput v2, v0, Lh;->r:I

    invoke-static/range {v17 .. v17}, Le;->i(I)V

    sget-object v2, La;->e:Lh;

    const/16 v5, 0x63

    invoke-virtual {v2, v0, v5}, Lh;->a(Lh;I)Z

    sget-object v2, Le;->a:[I

    aget v3, v2, v1

    add-int/2addr v3, v9

    aput v3, v2, v1

    return-void

    :sswitch_e
    iget v1, v0, Lh;->C:I

    const/16 v2, 0x2006

    invoke-virtual {v0, v2}, Lh;->a(S)S

    move-result v2

    if-lt v1, v2, :cond_12

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->q:I

    iput v1, v0, Lh;->q:I

    sget-object v1, La;->a:Lh;

    iget v1, v1, Lh;->r:I

    iput v1, v0, Lh;->r:I

    sput-object v18, La;->a:Lh;

    const/16 v1, 0x55

    iput v1, v0, Lh;->E:I

    iget v1, v0, Lh;->E:I

    invoke-virtual {v0, v1}, Lh;->d(I)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1}, Lh;->A()V

    sget-object v1, La;->e:Lh;

    const/4 v5, 0x4

    invoke-virtual {v1, v12, v5}, Lh;->a(SI)V

    sget-object v1, La;->e:Lh;

    invoke-virtual {v1, v14}, Lh;->h(I)V

    :cond_12
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2a -> :sswitch_e
        0x4a -> :sswitch_d
        0x4b -> :sswitch_c
        0x4c -> :sswitch_b
        0x4d -> :sswitch_a
        0x4e -> :sswitch_9
        0x4f -> :sswitch_8
        0x50 -> :sswitch_7
        0x51 -> :sswitch_6
        0x52 -> :sswitch_5
        0x54 -> :sswitch_4
        0x55 -> :sswitch_3
        0x5a -> :sswitch_2
        0x5b -> :sswitch_1
        0x5c -> :sswitch_0
    .end sparse-switch
.end method

.method final t()V
    .locals 14

    sget v0, La;->d:I

    if-ltz v0, :cond_4

    sget v0, La;->e:I

    if-ltz v0, :cond_4

    sget-object v0, La;->a:Lh;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget v0, La;->d:I

    const/16 v1, 0x2019

    const/16 v2, 0x201a

    const/16 v3, 0x2018

    const v4, -0x7fffffff

    if-lez v0, :cond_1

    sget v0, La;->e:I

    if-lez v0, :cond_1

    sget v0, La;->d:I

    shr-int/lit8 v0, v0, 0x8

    sget v5, La;->e:I

    shr-int/lit8 v5, v5, 0x8

    :goto_0
    move v9, v0

    move v10, v5

    goto :goto_2

    :cond_1
    sget-object v0, La;->a:Lh;

    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x201a

    goto :goto_1

    :cond_2
    const/16 v5, 0x2018

    :goto_1
    invoke-virtual {v0, v5}, Lh;->a(S)S

    move-result v0

    sget-object v5, La;->a:Lh;

    iget v5, v5, Lh;->q:I

    shr-int/lit8 v5, v5, 0x8

    add-int/2addr v0, v5

    sget-object v5, La;->a:Lh;

    invoke-virtual {v5, v1}, Lh;->a(S)S

    move-result v5

    sget-object v6, La;->a:Lh;

    iget v6, v6, Lh;->r:I

    shr-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    goto :goto_0

    :goto_2
    invoke-virtual {p0, v4}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x2018

    :cond_3
    invoke-virtual {p0, v2}, Lh;->a(S)S

    move-result v0

    iget v2, p0, Lh;->q:I

    shr-int/lit8 v2, v2, 0x8

    add-int v7, v0, v2

    invoke-virtual {p0, v1}, Lh;->a(S)S

    move-result v0

    iget v1, p0, Lh;->r:I

    shr-int/lit8 v1, v1, 0x8

    add-int v8, v0, v1

    iget v11, p0, Lh;->s:I

    const/16 v12, 0x34

    const/4 v13, 0x5

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lh;->a(IIIIIII)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final u()V
    .locals 5

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, La;->a(I)Z

    move-result v0

    const/high16 v1, 0x40080000    # 2.125f

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lh;->e(I)V

    :cond_0
    iget v0, p0, Lh;->t:I

    const/4 v2, 0x1

    const/16 v3, 0x6c

    if-ne v0, v3, :cond_1

    sget-object v0, La;->d:Lh;

    if-eqz v0, :cond_1

    sget-object v0, La;->d:Lh;

    iget v0, v0, Lh;->p:I

    if-ne v0, v2, :cond_1

    sget-object v0, La;->d:Lh;

    const/16 v4, 0x1f

    iput v4, v0, Lh;->E:I

    sget-object v0, La;->d:Lh;

    const/16 v4, 0x1b

    invoke-virtual {v0, v4}, Lh;->h(I)V

    sget-object v0, La;->d:Lh;

    const v4, 0x40000100    # 2.000061f

    invoke-virtual {v0, v4}, Lh;->f(I)V

    :cond_1
    const/high16 v0, 0x48000000    # 131072.0f

    invoke-virtual {p0, v0}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Le;->i(I)V

    iget v0, p0, Lh;->t:I

    const/16 v4, 0x6b

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v1}, Lh;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, p0, Lh;->E:I

    const/16 v0, 0x43

    invoke-static {v0}, Le;->h(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lh;->t:I

    if-ne v0, v3, :cond_3

    const/16 v0, 0x6d

    iput v0, p0, Lh;->E:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lh;->f(I)V

    invoke-virtual {p0, v2}, La;->a(I)V

    :cond_4
    :goto_0
    return-void
.end method
