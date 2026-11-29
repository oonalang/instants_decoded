.class public final LX/0C5P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C14;

.field public A01:LX/0C14;

.field public A02:LX/0C5Y;

.field public A03:LX/0C5i;

.field public A04:LX/0D0F;

.field public final A05:LX/0C14;

.field public final A06:LX/0F3j;

.field public final A07:LX/0C5Y;

.field public final A08:LX/0D08;

.field public final A09:LX/0D01;


# direct methods
.method public constructor <init>(LX/0D01;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C5P;->A09:LX/0D01;

    const/4 v2, 0x0

    new-instance v1, LX/0F3j;

    invoke-direct {v1, v2}, LX/0F3j;-><init>(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v1, p0, LX/0C5P;->A06:LX/0F3j;

    new-instance v0, LX/0D08;

    invoke-direct {v0, p1}, LX/0D08;-><init>(LX/0D01;)V

    iput-object v0, p0, LX/0C5P;->A08:LX/0D08;

    iput-object v0, p0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0D08;->A01:LX/0BvG;

    iput-object v0, p0, LX/0C5P;->A07:LX/0C5Y;

    iput-object v0, p0, LX/0C5P;->A02:LX/0C5Y;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0F1p;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v2, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0C5P;->A05:LX/0C14;

    return-void
.end method

.method public static final A00(LX/0gay;LX/0C5Y;)LX/0C5Y;
    .locals 3

    instance-of v0, p0, LX/0Awd;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Awd;

    invoke-virtual {p0}, LX/0Awd;->A03()LX/0C5Y;

    move-result-object v2

    invoke-static {v2}, LX/0Bve;->A01(LX/0C5Y;)I

    move-result v0

    iput v0, v2, LX/0C5Y;->A01:I

    :goto_0
    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_8

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Bug;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v2, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v2, LX/0C5Y;->A00:I

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    const/4 v1, 0x1

    instance-of v0, p0, LX/0BE4;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    instance-of v0, p0, LX/0gaq;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    instance-of v0, p0, LX/0gax;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    instance-of v0, p0, LX/0gar;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x10

    :cond_4
    instance-of v0, p0, LX/0gas;

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_5
    instance-of v0, p0, LX/0BvI;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x40

    :cond_6
    instance-of v0, p0, LX/0gcm;

    if-eqz v0, :cond_7

    const/high16 v0, 0x80000

    or-int/2addr v0, v1

    move v1, v0

    :cond_7
    iput v1, v2, LX/0C5Y;->A01:I

    iput-object p0, v2, LX/0Bug;->A00:LX/0gay;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0Bug;->A01:Ljava/util/HashSet;

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C5Y;->A09:Z

    iget-object v0, p1, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0C5Y;->A04:LX/0C5Y;

    iput-object v0, v2, LX/0C5Y;->A02:LX/0C5Y;

    :cond_9
    iput-object v2, p1, LX/0C5Y;->A02:LX/0C5Y;

    iput-object p1, v2, LX/0C5Y;->A04:LX/0C5Y;

    return-object v2
.end method

.method public static final A01(LX/0C5Y;)LX/0C5Y;
    .locals 3

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0Bve;->A04(LX/0C5Y;II)V

    invoke-virtual {p0}, LX/0C5Y;->A0R()V

    invoke-virtual {p0}, LX/0C5Y;->A0Q()V

    :cond_0
    iget-object v2, p0, LX/0C5Y;->A02:LX/0C5Y;

    iget-object v1, p0, LX/0C5Y;->A04:LX/0C5Y;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-object v1, v2, LX/0C5Y;->A04:LX/0C5Y;

    iput-object v0, p0, LX/0C5Y;->A02:LX/0C5Y;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0C5Y;->A02:LX/0C5Y;

    iput-object v0, p0, LX/0C5Y;->A04:LX/0C5Y;

    return-object v1

    :cond_2
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0C14;LX/0C14;LX/0C5Y;LX/0C5P;IZ)V
    .locals 29

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0C5P;->A03:LX/0C5i;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p4

    move/from16 v0, p5

    if-nez v6, :cond_0

    new-instance v6, LX/0C5i;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, p3

    move v11, v1

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/0C5i;-><init>(LX/0C14;LX/0C14;LX/0C5Y;LX/0C5P;IZ)V

    iput-object v6, v10, LX/0C5P;->A03:LX/0C5i;

    :goto_0
    iget v0, v4, LX/0C14;->A00:I

    sub-int p1, v0, p4

    iget v0, v3, LX/0C14;->A00:I

    sub-int p0, v0, p4

    add-int v0, p1, p0

    const/4 v9, 0x1

    add-int/lit8 v4, v0, 0x1

    const/16 v28, 0x2

    div-int v4, v4, v28

    mul-int/lit8 v0, v4, 0x3

    new-instance v7, LX/0C5j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v7, LX/0C5j;->A01:[I

    mul-int/lit8 v0, v4, 0x4

    new-instance v8, LX/0C5j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v3, v0, [I

    iput-object v3, v8, LX/0C5j;->A01:[I

    const/4 v5, 0x0

    iget v2, v8, LX/0C5j;->A00:I

    add-int/lit8 v1, v2, 0x4

    if-lt v1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v6, LX/0C5i;->A03:LX/0C5Y;

    iput v1, v6, LX/0C5i;->A00:I

    iput-object v4, v6, LX/0C5i;->A02:LX/0C14;

    iput-object v3, v6, LX/0C5i;->A01:LX/0C14;

    iput-boolean v0, v6, LX/0C5i;->A04:Z

    goto :goto_0

    :cond_1
    iput-object v3, v8, LX/0C5j;->A01:[I

    :cond_2
    aput v5, v3, v2

    add-int/lit8 v0, v2, 0x1

    aput p1, v3, v0

    add-int/lit8 v0, v2, 0x2

    aput v5, v3, v0

    add-int/lit8 v0, v2, 0x3

    aput p0, v3, v0

    iput v1, v8, LX/0C5j;->A00:I

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v27, v0, 0x1

    move/from16 v0, v27

    new-array v4, v0, [I

    new-array v3, v0, [I

    const/4 v0, 0x5

    new-array v2, v0, [I

    :cond_3
    :goto_1
    iget v0, v8, LX/0C5j;->A00:I

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/0C5j;->A01:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0C5j;->A00:I

    aget v26, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0C5j;->A00:I

    aget v25, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0C5j;->A00:I

    aget v24, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0C5j;->A00:I

    aget v23, v1, v0

    sub-int v22, v24, v23

    sub-int v21, v26, v25

    const/16 v20, 0x0

    move/from16 v0, v22

    if-lt v0, v9, :cond_3

    move/from16 v0, v21

    if-lt v0, v9, :cond_3

    add-int v0, v22, v21

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 p2, v0

    div-int/lit8 v13, v27, 0x2

    add-int/lit8 v0, v13, 0x1

    aput v23, v4, v0

    aput v24, v3, v0

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, p2

    if-ge v12, v0, :cond_3

    sub-int v19, v22, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/16 v18, 0x0

    if-ne v0, v9, :cond_4

    const/16 v18, 0x1

    :cond_4
    neg-int v0, v12

    move/from16 v17, v0

    move v14, v0

    :goto_3
    if-gt v14, v12, :cond_b

    move/from16 v0, v17

    if-eq v14, v0, :cond_5

    if-eq v14, v12, :cond_a

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v4, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v4, v0

    if-le v1, v0, :cond_a

    :cond_5
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v4, v0

    move v10, v11

    :goto_4
    sub-int v0, v10, v23

    add-int v1, v25, v0

    sub-int/2addr v1, v14

    const/4 v15, 0x0

    if-eqz v12, :cond_6

    const/4 v15, 0x1

    :cond_6
    const/4 v0, 0x0

    if-ne v10, v11, :cond_7

    const/4 v0, 0x1

    :cond_7
    and-int/2addr v15, v0

    sub-int v16, v1, v15

    :goto_5
    move/from16 v0, v24

    if-ge v10, v0, :cond_8

    move/from16 v0, v26

    if-ge v1, v0, :cond_8

    invoke-virtual {v6, v10, v1}, LX/0C5i;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    add-int v0, v14, v13

    aput v10, v4, v0

    if-eqz v18, :cond_9

    sub-int v15, v19, v14

    add-int/lit8 v0, v17, 0x1

    if-lt v15, v0, :cond_9

    add-int/lit8 v0, v12, -0x1

    if-gt v15, v0, :cond_9

    add-int/2addr v15, v13

    aget v0, v3, v15

    if-gt v0, v10, :cond_9

    aput v11, v2, v5

    aput v16, v2, v9

    aput v10, v2, v28

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v5, v2, v0

    const/16 v16, 0x0

    goto :goto_9

    :cond_9
    add-int/lit8 v14, v14, 0x2

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v4, v0

    add-int/lit8 v10, v11, 0x1

    goto :goto_4

    :cond_b
    and-int/lit8 v0, v19, 0x1

    const/16 v17, 0x0

    if-nez v0, :cond_c

    const/16 v17, 0x1

    :cond_c
    neg-int v0, v12

    move/from16 v18, v0

    move v14, v0

    :goto_6
    if-gt v14, v12, :cond_18

    move/from16 v0, v18

    if-eq v14, v0, :cond_d

    if-eq v14, v12, :cond_17

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v3, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v3, v0

    if-ge v1, v0, :cond_17

    :cond_d
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    move v10, v11

    :goto_7
    sub-int v0, v24, v10

    sub-int/2addr v0, v14

    sub-int v1, v26, v0

    const/16 v16, 0x0

    if-eqz v12, :cond_e

    const/16 v16, 0x1

    :cond_e
    const/4 v0, 0x0

    if-ne v10, v11, :cond_f

    const/4 v0, 0x1

    :cond_f
    and-int v16, v16, v0

    add-int v16, v16, v1

    :goto_8
    move/from16 v0, v23

    if-le v10, v0, :cond_10

    move/from16 v0, v25

    if-le v1, v0, :cond_10

    add-int/lit8 v0, v10, -0x1

    add-int/lit8 v15, v1, -0x1

    invoke-virtual {v6, v0, v15}, LX/0C5i;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_10
    add-int v0, v14, v13

    aput v10, v3, v0

    if-eqz v17, :cond_16

    sub-int v15, v19, v14

    move/from16 v0, v18

    if-lt v15, v0, :cond_16

    if-gt v15, v12, :cond_16

    add-int/2addr v15, v13

    aget v0, v4, v15

    if-lt v0, v10, :cond_16

    aput v10, v2, v5

    aput v1, v2, v9

    aput v11, v2, v28

    const/4 v0, 0x3

    aput v16, v2, v0

    const/4 v0, 0x4

    aput v9, v2, v0

    const/16 v16, 0x1

    :goto_9
    aget v14, v2, v28

    aget v12, v2, v5

    sub-int/2addr v14, v12

    const/4 v15, 0x3

    aget v13, v2, v15

    aget v11, v2, v9

    sub-int/2addr v13, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_15

    const/4 v10, 0x0

    move v1, v14

    if-eq v13, v14, :cond_14

    move v1, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_11

    const/4 v0, 0x1

    :cond_11
    if-le v13, v14, :cond_12

    const/16 v20, 0x1

    :cond_12
    or-int v0, v0, v20

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v12, v0

    if-eqz v16, :cond_13

    const/4 v10, 0x1

    :cond_13
    xor-int/lit8 v0, v20, 0x1

    or-int/2addr v0, v10

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v11, v0

    :cond_14
    invoke-virtual {v7, v12, v11, v1}, LX/0C5j;->A01(III)V

    :cond_15
    aget v11, v2, v5

    aget v10, v2, v9

    move/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v8, v0, v11, v1, v10}, LX/0C5j;->A02(IIII)V

    aget v11, v2, v28

    aget v10, v2, v15

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-virtual {v8, v11, v0, v10, v1}, LX/0C5j;->A02(IIII)V

    goto/16 :goto_1

    :cond_16
    add-int/lit8 v14, v14, 0x2

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    add-int/lit8 v10, v11, -0x1

    goto/16 :goto_7

    :cond_18
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_19
    iget v1, v7, LX/0C5j;->A00:I

    rem-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_2d

    const/4 v0, 0x3

    if-le v1, v0, :cond_1a

    sub-int/2addr v1, v0

    invoke-static {v7, v5, v1}, LX/0C5j;->A00(LX/0C5j;II)V

    :cond_1a
    move/from16 v1, p1

    move/from16 v0, p0

    invoke-virtual {v7, v1, v0, v5}, LX/0C5j;->A01(III)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    :cond_1b
    iget v0, v7, LX/0C5j;->A00:I

    if-ge v8, v0, :cond_2b

    iget-object v1, v7, LX/0C5j;->A01:[I

    aget v11, v1, v8

    add-int/lit8 v0, v8, 0x2

    aget v12, v1, v0

    sub-int/2addr v11, v12

    add-int/lit8 v0, v8, 0x1

    aget v10, v1, v0

    sub-int/2addr v10, v12

    add-int/lit8 v8, v8, 0x3

    :goto_a
    if-ge v5, v11, :cond_21

    iget-object v9, v6, LX/0C5i;->A03:LX/0C5Y;

    iget-object v3, v9, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v3, :cond_1c

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v2, v6, LX/0C5i;->A05:LX/0C5P;

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0C5Y;->A05:LX/0D0F;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, v0, LX/0D0F;->A0A:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A09:LX/0D0F;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v1, :cond_1f

    iput-object v0, v1, LX/0D0F;->A09:LX/0D0F;

    :cond_1f
    iput-object v1, v0, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v9, v2, v0}, LX/0C5P;->A04(LX/0C5Y;LX/0C5P;LX/0D0F;)V

    :cond_20
    invoke-static {v3}, LX/0C5P;->A01(LX/0C5Y;)LX/0C5Y;

    move-result-object v0

    iput-object v0, v6, LX/0C5i;->A03:LX/0C5Y;

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_21
    :goto_b
    if-ge v4, v10, :cond_26

    iget v2, v6, LX/0C5i;->A00:I

    add-int/2addr v2, v4

    iget-object v1, v6, LX/0C5i;->A03:LX/0C5Y;

    iget-object v11, v6, LX/0C5i;->A05:LX/0C5P;

    iget-object v0, v6, LX/0C5i;->A01:LX/0C14;

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/0gay;

    invoke-static {v0, v1}, LX/0C5P;->A00(LX/0gay;LX/0C5Y;)LX/0C5Y;

    move-result-object v9

    iput-object v9, v6, LX/0C5i;->A03:LX/0C5Y;

    iget-boolean v0, v6, LX/0C5i;->A04:Z

    if-eqz v0, :cond_25

    iget-object v0, v9, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v0, :cond_22

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v3, v0, LX/0C5Y;->A05:LX/0D0F;

    if-nez v3, :cond_23

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v9}, LX/0BuI;->A04(LX/0C5Y;)LX/0D2M;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v0, v11, LX/0C5P;->A09:LX/0D01;

    new-instance v1, LX/0D09;

    invoke-direct {v1, v2, v0}, LX/0D09;-><init>(LX/0D2M;LX/0D01;)V

    iget-object v9, v6, LX/0C5i;->A03:LX/0C5Y;

    invoke-virtual {v9, v1}, LX/0C5Y;->A0K(LX/0D0F;)V

    invoke-static {v9, v11, v1}, LX/0C5P;->A04(LX/0C5Y;LX/0C5P;LX/0D0F;)V

    iget-object v0, v3, LX/0D0F;->A0A:LX/0D0F;

    iput-object v0, v1, LX/0D0F;->A0A:LX/0D0F;

    iput-object v3, v1, LX/0D0F;->A09:LX/0D0F;

    iput-object v1, v3, LX/0D0F;->A0A:LX/0D0F;

    :goto_c
    invoke-virtual {v9}, LX/0C5Y;->A0F()V

    invoke-virtual {v9}, LX/0C5Y;->A0H()V

    iget-object v0, v6, LX/0C5i;->A03:LX/0C5Y;

    invoke-static {v0}, LX/0Bve;->A02(LX/0C5Y;)V

    goto :goto_d

    :cond_24
    invoke-virtual {v9, v3}, LX/0C5Y;->A0K(LX/0D0F;)V

    goto :goto_c

    :cond_25
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0C5Y;->A09:Z

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_26
    :goto_e
    add-int/lit8 v9, v12, -0x1

    if-lez v12, :cond_1b

    iget-object v0, v6, LX/0C5i;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v0, :cond_27

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iput-object v0, v6, LX/0C5i;->A03:LX/0C5Y;

    iget-object v0, v6, LX/0C5i;->A02:LX/0C14;

    iget v3, v6, LX/0C5i;->A00:I

    add-int v1, v3, v5

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/0gay;

    iget-object v0, v6, LX/0C5i;->A01:LX/0C14;

    add-int/2addr v3, v4

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/0gay;

    if-nez v2, :cond_29

    if-nez v1, :cond_2a

    :cond_28
    :goto_f
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move v12, v9

    goto :goto_e

    :cond_29
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_2a
    iget-object v0, v6, LX/0C5i;->A03:LX/0C5Y;

    invoke-static {v2, v1, v0}, LX/0C5P;->A03(LX/0gay;LX/0gay;LX/0C5Y;)V

    goto :goto_f

    :cond_2b
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0C5P;->A07:LX/0C5Y;

    iget-object v2, v0, LX/0C5Y;->A04:LX/0C5Y;

    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_2c

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0C5P;->A06:LX/0F3j;

    if-eq v2, v0, :cond_2c

    iget v0, v2, LX/0C5Y;->A01:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0C5Y;->A00:I

    iget-object v2, v2, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_10

    :cond_2c
    return-void

    :cond_2d
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0gay;LX/0gay;LX/0C5Y;)V
    .locals 2

    instance-of v0, p0, LX/0Awd;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Awd;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Awd;

    invoke-virtual {p1, p2}, LX/0Awd;->A04(LX/0C5Y;)V

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0Bve;->A03(LX/0C5Y;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/0Bug;

    if-eqz v0, :cond_b

    move-object p0, p2

    check-cast p0, LX/0Bug;

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0}, LX/0CK6;->FbN()V

    :cond_2
    iput-object p1, p0, LX/0Bug;->A00:LX/0gay;

    sget-object v0, LX/0Bve;->A00:LX/00Bl;

    const/4 v1, 0x1

    instance-of v0, p1, LX/0BE4;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    :cond_3
    instance-of v0, p1, LX/0gaq;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    instance-of v0, p1, LX/0gax;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x8

    :cond_5
    instance-of v0, p1, LX/0gar;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x10

    :cond_6
    instance-of v0, p1, LX/0gas;

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_7
    instance-of v0, p1, LX/0BvI;

    if-eqz v0, :cond_8

    or-int/lit8 v1, v1, 0x40

    :cond_8
    instance-of v0, p1, LX/0gcm;

    if-eqz v0, :cond_9

    const/high16 v0, 0x80000

    or-int/2addr v0, v1

    move v1, v0

    :cond_9
    iput v1, p0, LX/0C5Y;->A01:I

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Bug;->A00(LX/0Bug;Z)V

    goto :goto_0

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0C5Y;->A0D:Z

    return-void

    :cond_b
    const-string v0, "Unknown Modifier.Node type"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0C5Y;LX/0C5P;LX/0D0F;)V
    .locals 1

    :goto_0
    iget-object p0, p0, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0C5P;->A06:LX/0F3j;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0C5P;->A09:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    :goto_1
    iput-object v0, p2, LX/0D0F;->A0A:LX/0D0F;

    iput-object p2, p1, LX/0C5P;->A04:LX/0D0F;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0C5Y;->A0K(LX/0D0F;)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0C5P;->A02:LX/0C5Y;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0C5Y;->A0H()V

    iget-boolean v0, v1, LX/0C5Y;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bve;->A02(LX/0C5Y;)V

    :cond_0
    iget-boolean v0, v1, LX/0C5Y;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Bve;->A03(LX/0C5Y;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C5Y;->A09:Z

    iput-boolean v0, v1, LX/0C5Y;->A0D:Z

    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0C5P;->A08:LX/0D08;

    iget-object v3, p0, LX/0C5P;->A07:LX/0C5Y;

    :goto_0
    iget-object v3, v3, LX/0C5Y;->A04:LX/0C5Y;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0BuI;->A04(LX/0C5Y;)LX/0D2M;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v1, :cond_1

    check-cast v1, LX/0D09;

    iget-object v0, v1, LX/0D09;->A01:LX/0D2M;

    invoke-virtual {v1, v2}, LX/0D09;->A0l(LX/0D2M;)V

    if-eq v0, v3, :cond_0

    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_0
    :goto_1
    iput-object v1, v4, LX/0D0F;->A0A:LX/0D0F;

    iput-object v4, v1, LX/0D0F;->A09:LX/0D0F;

    move-object v4, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C5P;->A09:LX/0D01;

    new-instance v1, LX/0D09;

    invoke-direct {v1, v2, v0}, LX/0D09;-><init>(LX/0D2M;LX/0D01;)V

    invoke-virtual {v3, v1}, LX/0C5Y;->A0K(LX/0D0F;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, LX/0C5Y;->A0K(LX/0D0F;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0C5P;->A09:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    :goto_2
    iput-object v0, v4, LX/0D0F;->A0A:LX/0D0F;

    iput-object v4, p0, LX/0C5P;->A04:LX/0D0F;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A07(I)Z
    .locals 1

    iget-object v0, p0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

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

    iget-object v0, p0, LX/0C5P;->A02:LX/0C5Y;

    iget-object v3, p0, LX/0C5P;->A07:LX/0C5Y;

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

    iget-object v1, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-eq v1, v3, :cond_0

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0
.end method
