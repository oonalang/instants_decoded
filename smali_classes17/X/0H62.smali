.class public final LX/0H62;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bn;

.field public A01:LX/00Bn;

.field public A02:LX/00Bn;

.field public A03:LX/0C45;

.field public A04:LX/0H64;

.field public A05:LX/0H98;

.field public final A06:LX/0C45;

.field public final A07:LX/0H9E;

.field public final A08:LX/0H96;

.field public final A09:LX/0H68;


# direct methods
.method public constructor <init>(LX/0H96;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H62;->A08:LX/0H96;

    new-instance v1, LX/0H68;

    invoke-direct {v1}, LX/0H68;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v1, p0, LX/0H62;->A09:LX/0H68;

    new-instance v0, LX/0H9E;

    invoke-direct {v0, p1}, LX/0H9E;-><init>(LX/0H96;)V

    iput-object v0, p0, LX/0H62;->A07:LX/0H9E;

    iput-object v0, p0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v0, LX/0H9E;->A01:LX/0G9C;

    iput-object v0, p0, LX/0H62;->A06:LX/0C45;

    iput-object v0, p0, LX/0H62;->A03:LX/0C45;

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/0H62;->A01:LX/00Bn;

    return-void
.end method

.method public static final A00(LX/14zQ;LX/0C45;)LX/0C45;
    .locals 3

    instance-of v0, p0, LX/0R1T;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R1T;

    invoke-virtual {p0}, LX/0R1T;->A02()LX/0C45;

    move-result-object v1

    invoke-static {v1}, LX/0GXH;->A01(LX/0C45;)I

    move-result v0

    iput v0, v1, LX/0C45;->A01:I

    :goto_0
    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_9

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0G8U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    const/4 v2, 0x1

    instance-of v0, p0, LX/0F54;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    instance-of v0, p0, LX/14yr;

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    instance-of v0, p0, LX/14zO;

    if-eqz v0, :cond_3

    or-int/lit8 v2, v2, 0x8

    :cond_3
    instance-of v0, p0, LX/14yt;

    if-eqz v0, :cond_4

    or-int/lit8 v2, v2, 0x10

    :cond_4
    instance-of v0, p0, LX/14zN;

    if-eqz v0, :cond_5

    or-int/lit8 v2, v2, 0x20

    :cond_5
    instance-of v0, p0, LX/14yw;

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    or-int/2addr v2, v0

    :cond_6
    instance-of v0, p0, LX/0F57;

    if-eqz v0, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v0, p0, LX/15Cz;

    if-eqz v0, :cond_8

    const/high16 v0, 0x80000

    or-int/2addr v0, v2

    move v2, v0

    :cond_8
    iput v2, v1, LX/0C45;->A01:I

    iput-object p0, v1, LX/0G8U;->A00:LX/14zQ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0G8U;->A02:Ljava/util/HashSet;

    goto :goto_0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C45;->A09:Z

    iget-object v0, p1, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0C45;->A04:LX/0C45;

    iput-object v0, v1, LX/0C45;->A02:LX/0C45;

    :cond_a
    iput-object v1, p1, LX/0C45;->A02:LX/0C45;

    iput-object p1, v1, LX/0C45;->A04:LX/0C45;

    return-object v1
.end method

.method public static final A01(LX/0C45;)LX/0C45;
    .locals 3

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0GXH;->A04(LX/0C45;II)V

    invoke-virtual {p0}, LX/0C45;->A0J()V

    invoke-virtual {p0}, LX/0C45;->A0E()V

    :cond_0
    iget-object v2, p0, LX/0C45;->A02:LX/0C45;

    iget-object v1, p0, LX/0C45;->A04:LX/0C45;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-object v1, v2, LX/0C45;->A04:LX/0C45;

    iput-object v0, p0, LX/0C45;->A02:LX/0C45;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0C45;->A02:LX/0C45;

    iput-object v0, p0, LX/0C45;->A04:LX/0C45;

    return-object v1

    :cond_2
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/00Bn;LX/00Bn;LX/0C45;LX/0H62;IZ)V
    .locals 29

    move-object/from16 v0, p3

    iget-object v4, v0, LX/0H62;->A04:LX/0H64;

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v0, p5

    if-nez v4, :cond_2d

    new-instance v4, LX/0H64;

    move-object v6, v3

    move-object v7, v1

    move-object/from16 v8, p3

    move v9, v2

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0H64;-><init>(LX/00Bn;LX/00Bn;LX/0C45;LX/0H62;IZ)V

    iput-object v4, v8, LX/0H62;->A04:LX/0H64;

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v0, p3

    iput-object v1, v0, LX/0H62;->A04:LX/0H64;

    iget v0, v5, LX/00Bm;->A00:I

    sub-int p1, v0, p4

    iget v0, v3, LX/00Bm;->A00:I

    sub-int p0, v0, p4

    add-int v0, p1, p0

    const/4 v9, 0x1

    add-int/lit8 v5, v0, 0x1

    const/16 v28, 0x2

    div-int v5, v5, v28

    mul-int/lit8 v0, v5, 0x3

    new-instance v7, LX/0H65;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v7, LX/0H65;->A01:[I

    mul-int/lit8 v0, v5, 0x4

    new-instance v8, LX/0H65;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v3, v0, [I

    iput-object v3, v8, LX/0H65;->A01:[I

    const/4 v6, 0x0

    iget v2, v8, LX/0H65;->A00:I

    add-int/lit8 v1, v2, 0x4

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/0996;->A0q(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v3, v8, LX/0H65;->A01:[I

    :cond_1
    aput v6, v3, v2

    add-int/lit8 v0, v2, 0x1

    aput p1, v3, v0

    add-int/lit8 v0, v2, 0x2

    aput v6, v3, v0

    add-int/lit8 v0, v2, 0x3

    aput p0, v3, v0

    iput v1, v8, LX/0H65;->A00:I

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v27, v0, 0x1

    move/from16 v0, v27

    new-array v5, v0, [I

    new-array v3, v0, [I

    const/4 v0, 0x5

    new-array v2, v0, [I

    :cond_2
    :goto_2
    iget v0, v8, LX/0H65;->A00:I

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/0H65;->A01:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0H65;->A00:I

    aget v26, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0H65;->A00:I

    aget v25, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0H65;->A00:I

    aget v24, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0H65;->A00:I

    aget v23, v1, v0

    sub-int v22, v24, v23

    sub-int v21, v26, v25

    const/16 v20, 0x0

    move/from16 v0, v22

    if-lt v0, v9, :cond_2

    move/from16 v0, v21

    if-lt v0, v9, :cond_2

    add-int v0, v22, v21

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 p2, v0

    div-int/lit8 v13, v27, 0x2

    add-int/lit8 v0, v13, 0x1

    aput v23, v5, v0

    aput v24, v3, v0

    const/4 v12, 0x0

    :goto_3
    move/from16 v0, p2

    if-ge v12, v0, :cond_2

    sub-int v19, v22, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/16 v18, 0x0

    if-ne v0, v9, :cond_3

    const/16 v18, 0x1

    :cond_3
    neg-int v0, v12

    move/from16 v17, v0

    move v14, v0

    :goto_4
    if-gt v14, v12, :cond_a

    move/from16 v0, v17

    if-eq v14, v0, :cond_4

    if-eq v14, v12, :cond_9

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v5, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v5, v0

    if-le v1, v0, :cond_9

    :cond_4
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v5, v0

    move v10, v11

    :goto_5
    sub-int v0, v10, v23

    add-int v1, v25, v0

    sub-int/2addr v1, v14

    const/4 v15, 0x0

    if-eqz v12, :cond_5

    const/4 v15, 0x1

    :cond_5
    const/4 v0, 0x0

    if-ne v10, v11, :cond_6

    const/4 v0, 0x1

    :cond_6
    and-int/2addr v15, v0

    sub-int v16, v1, v15

    :goto_6
    move/from16 v0, v24

    if-ge v10, v0, :cond_7

    move/from16 v0, v26

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v10, v1}, LX/0H64;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    add-int v0, v14, v13

    aput v10, v5, v0

    if-eqz v18, :cond_8

    sub-int v15, v19, v14

    add-int/lit8 v0, v17, 0x1

    if-lt v15, v0, :cond_8

    add-int/lit8 v0, v12, -0x1

    if-gt v15, v0, :cond_8

    add-int/2addr v15, v13

    aget v0, v3, v15

    if-gt v0, v10, :cond_8

    aput v11, v2, v6

    aput v16, v2, v9

    aput v10, v2, v28

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v6, v2, v0

    const/16 v16, 0x0

    goto :goto_a

    :cond_8
    add-int/lit8 v14, v14, 0x2

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v5, v0

    add-int/lit8 v10, v11, 0x1

    goto :goto_5

    :cond_a
    and-int/lit8 v0, v19, 0x1

    const/16 v17, 0x0

    if-nez v0, :cond_b

    const/16 v17, 0x1

    :cond_b
    neg-int v0, v12

    move/from16 v18, v0

    move v14, v0

    :goto_7
    if-gt v14, v12, :cond_17

    move/from16 v0, v18

    if-eq v14, v0, :cond_c

    if-eq v14, v12, :cond_16

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v3, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v3, v0

    if-ge v1, v0, :cond_16

    :cond_c
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    move v10, v11

    :goto_8
    sub-int v0, v24, v10

    sub-int/2addr v0, v14

    sub-int v1, v26, v0

    const/16 v16, 0x0

    if-eqz v12, :cond_d

    const/16 v16, 0x1

    :cond_d
    const/4 v0, 0x0

    if-ne v10, v11, :cond_e

    const/4 v0, 0x1

    :cond_e
    and-int v16, v16, v0

    add-int v16, v16, v1

    :goto_9
    move/from16 v0, v23

    if-le v10, v0, :cond_f

    move/from16 v0, v25

    if-le v1, v0, :cond_f

    add-int/lit8 v0, v10, -0x1

    add-int/lit8 v15, v1, -0x1

    invoke-virtual {v4, v0, v15}, LX/0H64;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_f
    add-int v0, v14, v13

    aput v10, v3, v0

    if-eqz v17, :cond_15

    sub-int v15, v19, v14

    move/from16 v0, v18

    if-lt v15, v0, :cond_15

    if-gt v15, v12, :cond_15

    add-int/2addr v15, v13

    aget v0, v5, v15

    if-lt v0, v10, :cond_15

    aput v10, v2, v6

    aput v1, v2, v9

    aput v11, v2, v28

    const/4 v0, 0x3

    aput v16, v2, v0

    const/4 v0, 0x4

    aput v9, v2, v0

    const/16 v16, 0x1

    :goto_a
    aget v14, v2, v28

    aget v12, v2, v6

    sub-int/2addr v14, v12

    const/4 v15, 0x3

    aget v13, v2, v15

    aget v11, v2, v9

    sub-int/2addr v13, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_14

    const/4 v10, 0x0

    move v1, v14

    if-eq v13, v14, :cond_13

    move v1, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_10

    const/4 v0, 0x1

    :cond_10
    if-le v13, v14, :cond_11

    const/16 v20, 0x1

    :cond_11
    or-int v0, v0, v20

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v12, v0

    if-eqz v16, :cond_12

    const/4 v10, 0x1

    :cond_12
    xor-int/lit8 v0, v20, 0x1

    or-int/2addr v0, v10

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v11, v0

    :cond_13
    invoke-virtual {v7, v12, v11, v1}, LX/0H65;->A01(III)V

    :cond_14
    aget v11, v2, v6

    aget v10, v2, v9

    move/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v8, v0, v11, v1, v10}, LX/0H65;->A02(IIII)V

    aget v11, v2, v28

    aget v10, v2, v15

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-virtual {v8, v11, v0, v10, v1}, LX/0H65;->A02(IIII)V

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v14, v14, 0x2

    goto/16 :goto_7

    :cond_16
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    add-int/lit8 v10, v11, -0x1

    goto/16 :goto_8

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_18
    iget v1, v7, LX/0H65;->A00:I

    rem-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_2c

    const/4 v0, 0x3

    if-le v1, v0, :cond_19

    sub-int/2addr v1, v0

    invoke-static {v7, v6, v1}, LX/0H65;->A00(LX/0H65;II)V

    :cond_19
    move/from16 v1, p1

    move/from16 v0, p0

    invoke-virtual {v7, v1, v0, v6}, LX/0H65;->A01(III)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_1a
    iget v0, v7, LX/0H65;->A00:I

    if-ge v8, v0, :cond_2e

    iget-object v1, v7, LX/0H65;->A01:[I

    aget v11, v1, v8

    add-int/lit8 v0, v8, 0x2

    aget v12, v1, v0

    sub-int/2addr v11, v12

    add-int/lit8 v0, v8, 0x1

    aget v10, v1, v0

    sub-int/2addr v10, v12

    add-int/lit8 v8, v8, 0x3

    :goto_b
    if-ge v6, v11, :cond_20

    iget-object v9, v4, LX/0H64;->A03:LX/0C45;

    iget-object v3, v9, LX/0C45;->A02:LX/0C45;

    if-nez v3, :cond_1b

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_1

    :cond_1b
    iget-object v2, v4, LX/0H64;->A05:LX/0H62;

    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0C45;->A05:LX/0H98;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_1

    :cond_1c
    iget-object v1, v0, LX/0H98;->A0C:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0B:LX/0H98;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_1

    :cond_1d
    if-eqz v1, :cond_1e

    iput-object v0, v1, LX/0H98;->A0B:LX/0H98;

    :cond_1e
    iput-object v1, v0, LX/0H98;->A0C:LX/0H98;

    invoke-static {v9, v2, v0}, LX/0H62;->A04(LX/0C45;LX/0H62;LX/0H98;)V

    :cond_1f
    invoke-static {v3}, LX/0H62;->A01(LX/0C45;)LX/0C45;

    move-result-object v0

    iput-object v0, v4, LX/0H64;->A03:LX/0C45;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_20
    :goto_c
    if-ge v5, v10, :cond_25

    iget v3, v4, LX/0H64;->A00:I

    add-int/2addr v3, v5

    iget-object v2, v4, LX/0H64;->A03:LX/0C45;

    iget-object v11, v4, LX/0H64;->A05:LX/0H62;

    iget-object v1, v4, LX/0H64;->A01:LX/00Bn;

    if-ltz v3, :cond_2a

    iget v0, v1, LX/00Bm;->A00:I

    if-ge v3, v0, :cond_2a

    iget-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/14zQ;

    invoke-static {v0, v2}, LX/0H62;->A00(LX/14zQ;LX/0C45;)LX/0C45;

    move-result-object v9

    iput-object v9, v4, LX/0H64;->A03:LX/0C45;

    iget-boolean v0, v4, LX/0H64;->A04:Z

    if-eqz v0, :cond_24

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-nez v0, :cond_21

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_1

    :cond_21
    iget-object v3, v0, LX/0C45;->A05:LX/0H98;

    if-nez v3, :cond_22

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_1

    :cond_22
    invoke-static {v9}, LX/0H6U;->A04(LX/0C45;)LX/0I3W;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v0, v11, LX/0H62;->A08:LX/0H96;

    new-instance v1, LX/0H9I;

    invoke-direct {v1, v2, v0}, LX/0H9I;-><init>(LX/0I3W;LX/0H96;)V

    iget-object v9, v4, LX/0H64;->A03:LX/0C45;

    invoke-virtual {v9, v1}, LX/0C45;->A0N(LX/0H98;)V

    invoke-static {v9, v11, v1}, LX/0H62;->A04(LX/0C45;LX/0H62;LX/0H98;)V

    iget-object v0, v3, LX/0H98;->A0C:LX/0H98;

    iput-object v0, v1, LX/0H98;->A0C:LX/0H98;

    iput-object v3, v1, LX/0H98;->A0B:LX/0H98;

    iput-object v1, v3, LX/0H98;->A0C:LX/0H98;

    :goto_d
    invoke-virtual {v9}, LX/0C45;->A0D()V

    invoke-virtual {v9}, LX/0C45;->A0I()V

    iget-object v0, v4, LX/0H64;->A03:LX/0C45;

    invoke-static {v0}, LX/0GXH;->A02(LX/0C45;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v9, v3}, LX/0C45;->A0N(LX/0H98;)V

    goto :goto_d

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0C45;->A09:Z

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_25
    :goto_f
    add-int/lit8 v9, v12, -0x1

    if-lez v12, :cond_1a

    iget-object v0, v4, LX/0H64;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-nez v0, :cond_26

    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_1

    :cond_26
    iput-object v0, v4, LX/0H64;->A03:LX/0C45;

    iget-object v2, v4, LX/0H64;->A02:LX/00Bn;

    iget v3, v4, LX/0H64;->A00:I

    add-int v1, v3, v6

    if-ltz v1, :cond_2b

    iget v0, v2, LX/00Bm;->A00:I

    if-ge v1, v0, :cond_2b

    iget-object v0, v2, LX/00Bm;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/14zQ;

    iget-object v1, v4, LX/0H64;->A01:LX/00Bn;

    add-int/2addr v3, v5

    if-ltz v3, :cond_2a

    iget v0, v1, LX/00Bm;->A00:I

    if-ge v3, v0, :cond_2a

    iget-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/14zQ;

    if-nez v2, :cond_28

    if-nez v1, :cond_29

    :cond_27
    :goto_10
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    move v12, v9

    goto :goto_f

    :cond_28
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_29
    iget-object v0, v4, LX/0H64;->A03:LX/0C45;

    invoke-static {v2, v1, v0}, LX/0H62;->A03(LX/14zQ;LX/14zQ;LX/0C45;)V

    goto :goto_10

    :cond_2a
    invoke-virtual {v1, v3}, LX/00Bm;->A02(I)V

    goto/16 :goto_1

    :cond_2b
    invoke-virtual {v2, v1}, LX/00Bm;->A02(I)V

    goto/16 :goto_1

    :cond_2c
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    iput-object v1, v4, LX/0H64;->A03:LX/0C45;

    iput v2, v4, LX/0H64;->A00:I

    iput-object v5, v4, LX/0H64;->A02:LX/00Bn;

    iput-object v3, v4, LX/0H64;->A01:LX/00Bn;

    iput-boolean v0, v4, LX/0H64;->A04:Z

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v0, p3

    iput-object v4, v0, LX/0H62;->A04:LX/0H64;

    iget-object v0, v0, LX/0H62;->A06:LX/0C45;

    iget-object v2, v0, LX/0C45;->A04:LX/0C45;

    const/4 v1, 0x0

    :goto_11
    if-eqz v2, :cond_2f

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0H62;->A09:LX/0H68;

    if-eq v2, v0, :cond_2f

    iget v0, v2, LX/0C45;->A01:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0C45;->A00:I

    iget-object v2, v2, LX/0C45;->A04:LX/0C45;

    goto :goto_11

    :cond_2f
    return-void
.end method

.method public static final A03(LX/14zQ;LX/14zQ;LX/0C45;)V
    .locals 2

    instance-of v0, p0, LX/0R1T;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0R1T;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R1T;

    invoke-virtual {p1, p2}, LX/0R1T;->A03(LX/0C45;)V

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/0GXH;->A03(LX/0C45;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/0G8U;

    if-eqz v0, :cond_c

    move-object p0, p2

    check-cast p0, LX/0G8U;

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0G8U;->A00(LX/0G8U;)V

    :cond_2
    iput-object p1, p0, LX/0G8U;->A00:LX/14zQ;

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    const/4 v1, 0x1

    instance-of v0, p1, LX/0F54;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    :cond_3
    instance-of v0, p1, LX/14yr;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    instance-of v0, p1, LX/14zO;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x8

    :cond_5
    instance-of v0, p1, LX/14yt;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x10

    :cond_6
    instance-of v0, p1, LX/14zN;

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x20

    :cond_7
    instance-of v0, p1, LX/14yw;

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_8
    instance-of v0, p1, LX/0F57;

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x40

    :cond_9
    instance-of v0, p1, LX/15Cz;

    if-eqz v0, :cond_a

    const/high16 v0, 0x80000

    or-int/2addr v0, v1

    move v1, v0

    :cond_a
    iput v1, p0, LX/0C45;->A01:I

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0G8U;->A01(LX/0G8U;Z)V

    goto :goto_0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0C45;->A0D:Z

    return-void

    :cond_c
    const-string v0, "Unknown Modifier.Node type"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0C45;LX/0H62;LX/0H98;)V
    .locals 1

    :goto_0
    iget-object p0, p0, LX/0C45;->A04:LX/0C45;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0H62;->A09:LX/0H68;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0H62;->A08:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    :goto_1
    iput-object v0, p2, LX/0H98;->A0C:LX/0H98;

    iput-object p2, p1, LX/0H62;->A05:LX/0H98;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0C45;->A0N(LX/0H98;)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0H62;->A03:LX/0C45;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0C45;->A0I()V

    iget-boolean v0, v1, LX/0C45;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GXH;->A02(LX/0C45;)V

    :cond_0
    iget-boolean v0, v1, LX/0C45;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0GXH;->A03(LX/0C45;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C45;->A09:Z

    iput-boolean v0, v1, LX/0C45;->A0D:Z

    iget-object v1, v1, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0H62;->A07:LX/0H9E;

    iget-object v3, p0, LX/0H62;->A06:LX/0C45;

    :goto_0
    iget-object v3, v3, LX/0C45;->A04:LX/0C45;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0H6U;->A04(LX/0C45;)LX/0I3W;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0C45;->A05:LX/0H98;

    if-eqz v1, :cond_1

    check-cast v1, LX/0H9I;

    iget-object v0, v1, LX/0H9I;->A01:LX/0I3W;

    invoke-virtual {v1, v2}, LX/0H9I;->A0m(LX/0I3W;)V

    if-eq v0, v3, :cond_0

    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_0
    :goto_1
    iput-object v1, v4, LX/0H98;->A0C:LX/0H98;

    iput-object v4, v1, LX/0H98;->A0B:LX/0H98;

    move-object v4, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H62;->A08:LX/0H96;

    new-instance v1, LX/0H9I;

    invoke-direct {v1, v2, v0}, LX/0H9I;-><init>(LX/0I3W;LX/0H96;)V

    invoke-virtual {v3, v1}, LX/0C45;->A0N(LX/0H98;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, LX/0C45;->A0N(LX/0H98;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0H62;->A08:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    :goto_2
    iput-object v0, v4, LX/0H98;->A0C:LX/0H98;

    iput-object v4, p0, LX/0H62;->A05:LX/0H98;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A07(I)Z
    .locals 1

    iget-object v0, p0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "["

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0H62;->A03:LX/0C45;

    iget-object v3, p0, LX/0H62;->A06:LX/0C45;

    const-string v2, "]"

    if-ne v0, v3, :cond_2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0C45;->A02:LX/0C45;

    if-eq v1, v3, :cond_0

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0
.end method
