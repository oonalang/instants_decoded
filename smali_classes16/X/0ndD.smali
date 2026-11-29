.class public final LX/0ndD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ddH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0niB;->A0E:LX/0niB;

    new-instance v1, LX/0ddH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ddH;->A00:LX/0niB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ndD;->A00:LX/0ddH;

    return-void
.end method

.method private A00(LX/0mPd;Ljava/util/Map;)LX/0fiw;
    .locals 37

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0mPd;->A02()LX/0oTz;

    move-result-object v35

    invoke-virtual {v2}, LX/0mPd;->A01()LX/0nsD;

    move-result-object v0

    iget-object v0, v0, LX/0nsD;->A01:Ljava/lang/Integer;

    move-object/from16 v36, v0

    invoke-virtual {v2}, LX/0mPd;->A01()LX/0nsD;

    move-result-object v0

    invoke-virtual {v2}, LX/0mPd;->A02()LX/0oTz;

    move-result-object v5

    invoke-static {}, LX/0ckd;->values()[LX/0ckd;

    move-result-object v1

    iget-byte v0, v0, LX/0nsD;->A00:B

    aget-object v3, v1, v0

    iget-object v13, v2, LX/0mPd;->A00:LX/0vbT;

    iget v12, v13, LX/0vbT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0ckd;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v1, v2}, LX/0vbT;->A00(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v7, v5, LX/0oTz;->A01:I

    mul-int/lit8 v0, v7, 0x4

    add-int/lit8 v6, v0, 0x11

    new-instance v10, LX/0vbT;

    invoke-direct {v10, v6, v6}, LX/0vbT;-><init>(II)V

    const/4 v11, 0x0

    const/16 v4, 0x9

    invoke-virtual {v10, v11, v11, v4, v4}, LX/0vbT;->A02(IIII)V

    add-int/lit8 v1, v6, -0x8

    const/16 v0, 0x8

    invoke-virtual {v10, v1, v11, v0, v4}, LX/0vbT;->A02(IIII)V

    invoke-virtual {v10, v11, v1, v4, v0}, LX/0vbT;->A02(IIII)V

    iget-object v14, v5, LX/0oTz;->A02:[I

    array-length v9, v14

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_7

    aget v0, v14, v8

    add-int/lit8 v3, v0, -0x2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v9, :cond_6

    if-nez v8, :cond_3

    if-eqz v2, :cond_5

    add-int/lit8 v0, v9, -0x1

    if-eq v2, v0, :cond_5

    :cond_3
    add-int/lit8 v0, v9, -0x1

    if-ne v8, v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    aget v0, v14, v2

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x5

    invoke-virtual {v10, v1, v3, v0, v0}, LX/0vbT;->A02(IIII)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v6, -0x11

    const/4 v9, 0x6

    const/4 v0, 0x1

    invoke-virtual {v10, v9, v4, v0, v1}, LX/0vbT;->A02(IIII)V

    invoke-virtual {v10, v4, v9, v1, v0}, LX/0vbT;->A02(IIII)V

    if-le v7, v9, :cond_8

    add-int/lit8 v1, v6, -0xb

    const/4 v0, 0x3

    invoke-virtual {v10, v1, v11, v0, v9}, LX/0vbT;->A02(IIII)V

    invoke-virtual {v10, v11, v1, v9, v0}, LX/0vbT;->A02(IIII)V

    :cond_8
    iget v7, v5, LX/0oTz;->A00:I

    new-array v8, v7, [B

    add-int/lit8 v17, v12, -0x1

    const/16 v16, 0x1

    move/from16 v6, v17

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_4
    if-lez v6, :cond_f

    if-ne v6, v9, :cond_9

    const/4 v6, 0x5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_e

    move v3, v4

    if-eqz v16, :cond_a

    sub-int v3, v17, v4

    :cond_a
    const/4 v2, 0x0

    :cond_b
    sub-int v0, v6, v2

    invoke-virtual {v10, v0, v3}, LX/0vbT;->A03(II)Z

    move-result v15

    if-nez v15, :cond_d

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v0, v3}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v14, v14, 0x1

    :cond_c
    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    add-int/lit8 v1, v5, 0x1

    int-to-byte v0, v14

    aput-byte v0, v8, v5

    move v5, v1

    const/4 v1, 0x0

    const/4 v14, 0x0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    xor-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, -0x2

    goto :goto_4

    :cond_f
    if-ne v5, v7, :cond_74

    move-object/from16 v0, v35

    iget v0, v0, LX/0oTz;->A00:I

    if-ne v7, v0, :cond_73

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0oTz;->A03:[LX/0lIl;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v2, v1, v0

    iget-object v13, v2, LX/0lIl;->A01:[LX/0lIk;

    array-length v12, v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v1, v12, :cond_10

    aget-object v0, v13, v1

    iget v0, v0, LX/0lIk;->A00:I

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    move/from16 v29, v3

    new-array v5, v3, [LX/0eOL;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v9, v12, :cond_12

    aget-object v7, v13, v9

    const/4 v6, 0x0

    :goto_8
    iget v0, v7, LX/0lIk;->A00:I

    if-ge v6, v0, :cond_11

    iget v14, v7, LX/0lIk;->A01:I

    iget v0, v2, LX/0lIl;->A00:I

    add-int/2addr v0, v14

    add-int/lit8 v4, v10, 0x1

    new-array v0, v0, [B

    new-instance v1, LX/0eOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0eOL;->A00:I

    iput-object v0, v1, LX/0eOL;->A01:[B

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v10

    add-int/lit8 v6, v6, 0x1

    move v10, v4

    goto :goto_8

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    aget-object v0, v5, v11

    iget-object v0, v0, LX/0eOL;->A01:[B

    array-length v9, v0

    :cond_13
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_14

    aget-object v0, v5, v3

    iget-object v0, v0, LX/0eOL;->A01:[B

    array-length v0, v0

    if-ne v0, v9, :cond_13

    :cond_14
    add-int/lit8 v7, v3, 0x1

    iget v0, v2, LX/0lIl;->A00:I

    sub-int v6, v9, v0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_9
    if-ge v4, v6, :cond_16

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v10, :cond_15

    aget-object v0, v5, v3

    iget-object v2, v0, LX/0eOL;->A01:[B

    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v8, v12

    aput-byte v0, v2, v4

    add-int/lit8 v3, v3, 0x1

    move v12, v1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    move v3, v7

    :goto_b
    if-ge v3, v10, :cond_17

    aget-object v0, v5, v3

    iget-object v2, v0, LX/0eOL;->A01:[B

    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v8, v12

    aput-byte v0, v2, v6

    add-int/lit8 v3, v3, 0x1

    move v12, v1

    goto :goto_b

    :cond_17
    :goto_c
    if-ge v6, v9, :cond_1a

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v10, :cond_19

    add-int/lit8 v3, v6, 0x1

    if-ge v4, v7, :cond_18

    move v3, v6

    :cond_18
    aget-object v0, v5, v4

    iget-object v2, v0, LX/0eOL;->A01:[B

    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v8, v12

    aput-byte v0, v2, v3

    add-int/lit8 v4, v4, 0x1

    move v12, v1

    goto :goto_d

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_e
    move/from16 v0, v29

    if-ge v2, v0, :cond_1b

    aget-object v0, v5, v2

    iget v0, v0, LX/0eOL;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    new-array v0, v1, [B

    move-object/from16 v34, v0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_f
    move/from16 v1, v23

    move/from16 v0, v29

    if-ge v1, v0, :cond_37

    aget-object v1, v5, v23

    iget-object v0, v1, LX/0eOL;->A01:[B

    move-object/from16 v21, v0

    iget v0, v1, LX/0eOL;->A00:I

    move/from16 v20, v0

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v19, v0

    new-array v6, v0, [I

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_10
    move/from16 v0, v19

    if-ge v1, v0, :cond_1c

    aget-byte v0, v21, v1

    and-int/lit16 v0, v0, 0xff

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1c
    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ndD;->A00:LX/0ddH;

    move-object/from16 v28, v0

    sub-int v10, v19, v20

    iget-object v3, v0, LX/0ddH;->A00:LX/0niB;

    new-instance v12, LX/0mcX;

    invoke-direct {v12, v3, v6}, LX/0mcX;-><init>(LX/0niB;[I)V

    new-array v9, v10, [I

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    :goto_11
    if-ge v8, v10, :cond_1e

    iget v7, v3, LX/0niB;->A00:I

    add-int/2addr v7, v8

    iget-object v0, v3, LX/0niB;->A04:[I

    aget v0, v0, v7

    invoke-virtual {v12, v0}, LX/0mcX;->A00(I)I

    move-result v7

    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v8

    aput v7, v9, v0

    if-eqz v7, :cond_1d

    const/4 v13, 0x0

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1e
    if-nez v13, :cond_31

    new-instance v7, LX/0mcX;

    invoke-direct {v7, v3, v9}, LX/0mcX;-><init>(LX/0niB;[I)V

    if-ltz v10, :cond_35

    add-int/lit8 v0, v10, 0x1

    new-array v8, v0, [I

    aput v2, v8, v11

    new-instance v18, LX/0mcX;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v8}, LX/0mcX;-><init>(LX/0niB;[I)V

    move-object v9, v7

    iget-object v0, v0, LX/0mcX;->A01:[I

    array-length v0, v0

    add-int/lit8 v8, v0, -0x1

    iget-object v0, v7, LX/0mcX;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v8, v0, :cond_1f

    move-object/from16 v9, v18

    move-object/from16 v18, v7

    :cond_1f
    move-object/from16 v0, v28

    iget-object v8, v0, LX/0ddH;->A00:LX/0niB;

    iget-object v0, v8, LX/0niB;->A03:LX/0mcX;

    move-object/from16 v27, v0

    move-object/from16 v26, v0

    iget-object v12, v8, LX/0niB;->A02:LX/0mcX;

    :cond_20
    move-object/from16 v25, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v25

    move-object/from16 v24, v26

    move-object/from16 v26, v12

    move-object/from16 v0, v25

    iget-object v13, v0, LX/0mcX;->A01:[I

    array-length v0, v13

    add-int/lit8 v7, v0, -0x1

    div-int/lit8 v0, v10, 0x2

    if-lt v7, v0, :cond_24

    aget v0, v13, v11

    if-nez v0, :cond_21

    const-string v0, "r_{i-1} was zero"

    new-instance v1, LX/0bu2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_12
    throw v1

    :cond_21
    move-object/from16 v17, v27

    sub-int v0, v7, v7

    aget v0, v13, v0

    invoke-virtual {v8, v0}, LX/0niB;->A00(I)I

    move-result v16

    :goto_13
    iget-object v0, v9, LX/0mcX;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v7, :cond_23

    iget-object v0, v9, LX/0mcX;->A01:[I

    aget v0, v0, v11

    if-eqz v0, :cond_23

    iget-object v0, v9, LX/0mcX;->A01:[I

    array-length v13, v0

    add-int/lit8 v14, v13, -0x1

    sub-int v13, v14, v7

    sub-int/2addr v14, v14

    aget v14, v0, v14

    move/from16 v0, v16

    invoke-virtual {v8, v14, v0}, LX/0niB;->A01(II)I

    move-result v14

    if-ltz v13, :cond_34

    if-nez v14, :cond_22

    iget-object v15, v8, LX/0niB;->A03:LX/0mcX;

    goto :goto_14

    :cond_22
    add-int/lit8 v0, v13, 0x1

    new-array v0, v0, [I

    aput v14, v0, v11

    new-instance v15, LX/0mcX;

    invoke-direct {v15, v8, v0}, LX/0mcX;-><init>(LX/0niB;[I)V

    :goto_14
    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, LX/0mcX;->A03(LX/0mcX;)LX/0mcX;

    move-result-object v17

    move-object/from16 v0, v25

    invoke-virtual {v0, v13, v14}, LX/0mcX;->A02(II)LX/0mcX;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0mcX;->A03(LX/0mcX;)LX/0mcX;

    move-result-object v9

    goto :goto_13

    :cond_23
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LX/0mcX;->A04(LX/0mcX;)LX/0mcX;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, LX/0mcX;->A03(LX/0mcX;)LX/0mcX;

    move-result-object v12

    iget-object v0, v9, LX/0mcX;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v7, :cond_20

    const-string v0, "Division algorithm failed to reduce polynomial?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_12

    :cond_24
    iget-object v7, v12, LX/0mcX;->A01:[I

    array-length v0, v7

    add-int/lit8 v0, v0, -0x1

    aget v0, v7, v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v0}, LX/0niB;->A00(I)I

    move-result v8

    invoke-virtual {v12, v8}, LX/0mcX;->A01(I)LX/0mcX;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-virtual {v0, v8}, LX/0mcX;->A01(I)LX/0mcX;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0mcX;

    move-result-object v0

    aget-object v12, v0, v11

    aget-object v18, v0, v2

    iget-object v7, v12, LX/0mcX;->A01:[I

    array-length v0, v7

    add-int/lit8 v10, v0, -0x1

    const/4 v8, 0x1

    if-ne v10, v2, :cond_26

    aget v0, v7, v11

    filled-new-array {v0}, [I

    move-result-object v9

    :cond_25
    array-length v10, v9

    new-array v8, v10, [I

    const/4 v13, 0x0

    goto :goto_16

    :cond_26
    new-array v9, v10, [I

    const/4 v7, 0x0

    :goto_15
    move-object/from16 v0, v28

    iget-object v13, v0, LX/0ddH;->A00:LX/0niB;

    iget v0, v13, LX/0niB;->A01:I

    if-ge v8, v0, :cond_28

    if-ge v7, v10, :cond_28

    invoke-virtual {v12, v8}, LX/0mcX;->A00(I)I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v13, v8}, LX/0niB;->A00(I)I

    move-result v0

    aput v0, v9, v7

    add-int/lit8 v7, v7, 0x1

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_28
    if-eq v7, v10, :cond_25

    goto :goto_19

    :goto_16
    if-ge v13, v10, :cond_2d

    move-object/from16 v0, v28

    iget-object v14, v0, LX/0ddH;->A00:LX/0niB;

    aget v0, v9, v13

    invoke-virtual {v14, v0}, LX/0niB;->A00(I)I

    move-result v12

    const/4 v15, 0x1

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v10, :cond_2b

    if-eq v13, v7, :cond_2a

    aget v0, v9, v7

    invoke-virtual {v14, v0, v12}, LX/0niB;->A01(II)I

    move-result v17

    and-int/lit8 v16, v17, 0x1

    and-int/lit8 v0, v17, -0x2

    if-nez v16, :cond_29

    or-int/lit8 v0, v17, 0x1

    :cond_29
    invoke-virtual {v14, v15, v0}, LX/0niB;->A01(II)I

    move-result v15

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2b
    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/0mcX;->A00(I)I

    move-result v7

    invoke-virtual {v14, v15}, LX/0niB;->A00(I)I

    move-result v0

    invoke-virtual {v14, v7, v0}, LX/0niB;->A01(II)I

    move-result v0

    aput v0, v8, v13

    iget v0, v14, LX/0niB;->A00:I

    if-eqz v0, :cond_2c

    aget v0, v8, v13

    invoke-virtual {v14, v0, v12}, LX/0niB;->A01(II)I

    move-result v0

    aput v0, v8, v13

    :cond_2c
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_2d
    :goto_18
    if-ge v1, v10, :cond_31

    sub-int v12, v19, v2

    aget v7, v9, v1

    if-eqz v7, :cond_2f

    iget-object v0, v3, LX/0niB;->A05:[I

    aget v0, v0, v7

    sub-int/2addr v12, v0

    if-ltz v12, :cond_2e

    aget v7, v6, v12

    aget v0, v8, v1

    xor-int/2addr v7, v0

    aput v7, v6, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2e
    const-string v0, "Bad error location"

    new-instance v1, LX/0bu2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_12

    :goto_19
    const-string v0, "Error locator degree does not match number of roots"

    new-instance v1, LX/0bu2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_30
    const-string v0, "sigmaTilde(0) was zero"

    new-instance v1, LX/0bu2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_31
    :goto_1a
    move/from16 v0, v20

    if-ge v4, v0, :cond_32
    :try_end_0
    .catch LX/0bu2; {:try_start_0 .. :try_end_0} :catch_0

    aget v0, v6, v4

    int-to-byte v0, v0

    aput-byte v0, v21, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_32
    const/4 v2, 0x0

    :goto_1b
    move/from16 v0, v20

    if-ge v2, v0, :cond_33

    add-int/lit8 v1, v22, 0x1

    aget-byte v0, v21, v2

    aput-byte v0, v34, v22

    add-int/lit8 v2, v2, 0x1

    move/from16 v22, v1

    goto :goto_1b

    :cond_33
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_f

    :cond_34
    :try_start_1
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/0bu2; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-boolean v0, LX/0bzf;->A00:Z

    if-eqz v0, :cond_36

    new-instance v0, LX/0YHw;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_36
    sget-object v0, LX/0YHw;->A00:LX/0YHw;

    throw v0

    :cond_37
    new-instance v10, LX/0geB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0geB;->A02:[B

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v33

    const/16 v32, 0x0

    move-object/from16 v16, v32

    const/16 v31, -0x1

    const/16 v30, -0x1

    const/16 v29, 0x0

    :cond_38
    :try_start_2
    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    const/4 v4, 0x4

    const/4 v2, 0x6

    if-ge v0, v4, :cond_69

    sget-object v1, LX/0bZZ;->A0C:LX/0bZZ;

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0bZZ;->A00(LX/0oTz;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v13

    if-eq v3, v8, :cond_61

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5c

    if-eq v3, v4, :cond_3c

    if-eq v3, v2, :cond_39

    goto/16 :goto_33

    :cond_39
    mul-int/lit8 v2, v13, 0xd

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    if-gt v2, v0, :cond_6a

    mul-int/lit8 v0, v13, 0x2

    new-array v3, v0, [B

    const/4 v5, 0x0

    :goto_1d
    if-lez v13, :cond_3b

    const/16 v0, 0xd

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v2

    div-int/lit16 v0, v2, 0xc0

    shl-int/lit8 v0, v0, 0x8

    rem-int/lit16 v4, v2, 0xc0

    or-int/2addr v4, v0

    const/16 v2, 0x1f00

    const v0, 0xc140

    if-ge v4, v2, :cond_3a

    const v0, 0x8140

    :cond_3a
    add-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    add-int/lit8 v2, v5, 0x1

    int-to-byte v0, v4

    aput-byte v0, v3, v2

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v13, v13, -0x1

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_3b
    :try_start_3
    const-string v2, "SJIS"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_32
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_3c
    :try_start_4
    const/4 v12, 0x2

    mul-int/lit8 v2, v13, 0x8

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    if-gt v2, v0, :cond_6b

    new-array v7, v13, [B

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v13, :cond_3d

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_3d
    if-nez v16, :cond_5a

    sget-boolean v0, LX/0keE;->A01:Z

    move-object/from16 v3, p2

    if-eqz p2, :cond_3e

    sget-object v2, LX/0bJ0;->A01:LX/0bJ0;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_3e
    const/4 v0, 0x3

    const/16 v28, 0x1

    const/16 v27, 0x0

    if-le v13, v0, :cond_3f

    aget-byte v2, v7, v11

    const/16 v0, -0x11

    if-ne v2, v0, :cond_3f

    aget-byte v2, v7, v8

    const/16 v0, -0x45

    if-ne v2, v0, :cond_3f

    aget-byte v2, v7, v12

    const/16 v0, -0x41

    const/16 v26, 0x1

    if-eq v2, v0, :cond_40

    :cond_3f
    const/16 v26, 0x0

    :cond_40
    const/4 v6, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x1

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1f
    if-ge v14, v13, :cond_51

    if-nez v28, :cond_41

    if-nez v25, :cond_41

    if-eqz v24, :cond_53

    :cond_41
    aget-byte v15, v7, v14

    and-int/lit16 v4, v15, 0xff

    if-eqz v24, :cond_42

    and-int/lit16 v0, v15, 0x80

    if-lez v23, :cond_4d

    if-eqz v0, :cond_50

    add-int/lit8 v23, v23, -0x1

    :cond_42
    :goto_20
    const/16 v15, 0xa0

    const/16 v17, 0x7f

    if-eqz v28, :cond_43

    move/from16 v0, v17

    if-le v4, v0, :cond_43

    if-ge v4, v15, :cond_4b

    const/16 v28, 0x0

    :cond_43
    :goto_21
    if-eqz v25, :cond_44

    if-lez v22, :cond_45

    const/16 v0, 0x40

    if-lt v4, v0, :cond_4a

    move/from16 v0, v17

    if-eq v4, v0, :cond_4a

    const/16 v0, 0xfc

    if-gt v4, v0, :cond_4a

    const/16 v22, 0x0

    :cond_44
    :goto_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_45
    const/16 v0, 0x80

    if-eq v4, v0, :cond_4a

    if-eq v4, v15, :cond_4a

    const/16 v0, 0xef

    if-gt v4, v0, :cond_4a

    if-le v4, v15, :cond_47

    const/16 v0, 0xe0

    if-ge v4, v0, :cond_49

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    if-le v3, v5, :cond_46

    move v5, v3

    :cond_46
    const/4 v2, 0x0

    goto :goto_22

    :cond_47
    const/16 v0, 0x7f

    if-gt v4, v0, :cond_49

    const/4 v2, 0x0

    :cond_48
    :goto_23
    const/4 v3, 0x0

    goto :goto_22

    :cond_49
    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v27

    if-le v2, v0, :cond_48

    move/from16 v27, v2

    goto :goto_23

    :cond_4a
    const/16 v25, 0x0

    goto :goto_22

    :cond_4b
    const/16 v0, 0xc0

    if-lt v4, v0, :cond_4c

    const/16 v0, 0xd7

    if-eq v4, v0, :cond_4c

    const/16 v0, 0xf7

    if-ne v4, v0, :cond_43

    :cond_4c
    add-int/lit8 v18, v18, 0x1

    goto :goto_21

    :cond_4d
    if-eqz v0, :cond_42

    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_50

    add-int/lit8 v17, v23, 0x1

    and-int/lit8 v0, v15, 0x20

    if-nez v0, :cond_4e

    add-int/lit8 v21, v21, 0x1

    :goto_24
    move/from16 v23, v17

    goto :goto_20

    :cond_4e
    add-int/lit8 v17, v23, 0x2

    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_4f

    add-int/lit8 v20, v20, 0x1

    goto :goto_24

    :cond_4f
    add-int/lit8 v23, v23, 0x3

    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_50

    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_20

    :cond_50
    const/16 v24, 0x0

    goto/16 :goto_20

    :cond_51
    if-eqz v24, :cond_52

    if-lez v23, :cond_52

    const/16 v24, 0x0

    :cond_52
    if-eqz v25, :cond_53

    if-lez v22, :cond_53

    const/16 v25, 0x0

    :cond_53
    const-string v4, "UTF8"

    if-eqz v24, :cond_54

    goto :goto_25

    :cond_54
    const-string v3, "SJIS"

    if-eqz v25, :cond_55

    sget-boolean v0, LX/0keE;->A01:Z

    if-nez v0, :cond_5b

    const/4 v2, 0x3

    if-ge v5, v2, :cond_5b

    move/from16 v0, v27

    if-lt v0, v2, :cond_55

    goto :goto_28

    :cond_55
    const-string v2, "ISO8859_1"

    if-eqz v28, :cond_56

    goto :goto_27

    :cond_56
    if-nez v25, :cond_5b

    if-nez v24, :cond_57

    sget-object v4, LX/0keE;->A00:Ljava/lang/String;

    goto :goto_26

    :goto_25
    if-nez v26, :cond_57

    add-int v21, v21, v20

    add-int v21, v21, v19

    if-lez v21, :cond_54

    :cond_57
    :goto_26
    move-object v3, v4

    goto :goto_28

    :goto_27
    if-eqz v25, :cond_59

    if-ne v5, v12, :cond_58

    if-eq v6, v12, :cond_5b

    :cond_58
    mul-int/lit8 v0, v18, 0xa

    if-lt v0, v13, :cond_59

    goto :goto_28

    :cond_59
    move-object v3, v2

    goto :goto_28

    :cond_5a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_5b
    :goto_28
    :try_start_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_31
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_5c
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    :goto_29
    if-le v13, v8, :cond_5d

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v3

    const/16 v0, 0xb

    if-lt v3, v0, :cond_6c

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v3

    div-int/lit8 v0, v3, 0x2d

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v3, 0x2d

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x2

    goto :goto_29

    :cond_5d
    if-ne v13, v8, :cond_5e

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    if-lt v0, v2, :cond_6c

    invoke-virtual {v10, v2}, LX/0geB;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5e
    if-eqz v29, :cond_68

    :goto_2a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v4, v0, :cond_68

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v3, 0x25

    if-ne v0, v3, :cond_60

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v4, v0, :cond_5f

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_5f

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_5f
    const/16 v0, 0x1d

    invoke-virtual {v9, v4, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_60
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_61
    :goto_2c
    const/4 v0, 0x3

    const/16 v3, 0xa

    if-lt v13, v0, :cond_62

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    if-lt v0, v3, :cond_6d

    invoke-virtual {v10, v3}, LX/0geB;->A01(I)I

    move-result v2

    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_6d

    div-int/lit8 v0, v2, 0x64

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v0, v2, 0xa

    rem-int/2addr v0, v3

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v2, 0xa

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x3

    goto :goto_2c

    :cond_62
    if-eq v13, v8, :cond_63

    const/4 v0, 0x2

    if-ne v13, v0, :cond_68

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v2

    const/4 v0, 0x7

    if-lt v2, v0, :cond_6d

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v2

    const/16 v0, 0x64

    if-ge v2, v0, :cond_6d

    div-int/lit8 v0, v2, 0xa

    invoke-static {v0}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr v2, v3

    goto :goto_2d

    :cond_63
    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    if-lt v0, v4, :cond_6d

    invoke-virtual {v10, v4}, LX/0geB;->A01(I)I

    move-result v2

    if-ge v2, v3, :cond_6d

    :goto_2d
    invoke-static {v2}, LX/0moP;->A00(I)C

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_32

    :pswitch_1
    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v2

    const/16 v0, 0x10

    if-lt v2, v0, :cond_6e

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v31

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v30

    goto/16 :goto_32

    :pswitch_2
    const/16 v29, 0x1

    goto/16 :goto_32

    :pswitch_3
    invoke-virtual {v10, v4}, LX/0geB;->A01(I)I

    move-result v2

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0bZZ;->A00(LX/0oTz;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v6

    if-ne v2, v8, :cond_68

    mul-int/lit8 v2, v6, 0xd

    invoke-virtual {v10}, LX/0geB;->A00()I

    move-result v0

    if-gt v2, v0, :cond_6f

    mul-int/lit8 v0, v6, 0x2

    new-array v4, v0, [B

    const/4 v5, 0x0

    :goto_2e
    if-lez v6, :cond_65

    const/16 v0, 0xd

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v2

    div-int/lit8 v0, v2, 0x60

    shl-int/lit8 v0, v0, 0x8

    rem-int/lit8 v3, v2, 0x60

    or-int/2addr v3, v0

    const/16 v2, 0xa00

    const v0, 0xa6a1

    if-ge v3, v2, :cond_64

    const v0, 0xa1a1

    :cond_64
    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x8

    invoke-static {v0, v4, v5}, LX/0BVC;->A13(I[BI)V

    add-int/lit8 v0, v5, 0x1

    invoke-static {v3, v4, v0}, LX/0BVC;->A13(I[BI)V

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v6, -0x1

    goto :goto_2e
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_65
    :try_start_7
    const-string v2, "GB2312"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    :pswitch_4
    :try_start_8
    const/16 v4, 0x8

    invoke-virtual {v10, v4}, LX/0geB;->A01(I)I

    move-result v3

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_66

    and-int/lit8 v2, v3, 0x7f

    goto :goto_30

    :cond_66
    and-int/lit16 v2, v3, 0xc0

    const/16 v0, 0x80

    if-ne v2, v0, :cond_67

    invoke-virtual {v10, v4}, LX/0geB;->A01(I)I

    move-result v2

    and-int/lit8 v0, v3, 0x3f

    shl-int/lit8 v0, v0, 0x8

    goto :goto_2f

    :cond_67
    and-int/lit16 v2, v3, 0xe0

    const/16 v0, 0xc0

    if-ne v2, v0, :cond_72

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, LX/0geB;->A01(I)I

    move-result v2

    and-int/lit8 v0, v3, 0x1f

    shl-int/lit8 v0, v0, 0x10

    :goto_2f
    or-int/2addr v2, v0

    :goto_30
    if-ltz v2, :cond_71

    const/16 v0, 0x384

    if-ge v2, v0, :cond_71

    sget-object v0, LX/0bdI;->A03:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bdI;

    if-nez v16, :cond_68

    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :goto_31
    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    :goto_32
    :pswitch_5
    sget-object v0, LX/0bZZ;->A0C:LX/0bZZ;

    if-ne v1, v0, :cond_38

    goto :goto_34

    :cond_69
    invoke-virtual {v10, v4}, LX/0geB;->A01(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/0bZZ;->A08:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_8
    sget-object v1, LX/0bZZ;->A07:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_9
    sget-object v1, LX/0bZZ;->A09:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_a
    sget-object v1, LX/0bZZ;->A05:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_b
    sget-object v1, LX/0bZZ;->A06:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_c
    sget-object v1, LX/0bZZ;->A04:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_d
    sget-object v1, LX/0bZZ;->A0B:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_e
    sget-object v1, LX/0bZZ;->A03:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_f
    sget-object v1, LX/0bZZ;->A0A:LX/0bZZ;

    goto/16 :goto_1c

    :pswitch_10
    sget-object v1, LX/0bZZ;->A0C:LX/0bZZ;

    goto/16 :goto_1c

    :goto_33
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :catch_2
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :catch_3
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4

    :goto_34
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    move-object/from16 v33, v32

    :cond_70
    invoke-static/range {v36 .. v36}, LX/0moQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0fiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0fiw;->A06:[B

    iput-object v3, v1, LX/0fiw;->A04:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0fiw;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0fiw;->A03:Ljava/lang/String;

    move/from16 v0, v30

    iput v0, v1, LX/0fiw;->A00:I

    move/from16 v0, v31

    iput v0, v1, LX/0fiw;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_71
    :try_start_9
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0vbT;Ljava/util/Map;)LX/0fiw;
    .locals 10

    new-instance v7, LX/0mPd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v1, p1, LX/0vbT;->A00:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_6

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iput-object p1, v7, LX/0mPd;->A00:LX/0vbT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    :try_start_0
    invoke-direct {p0, v7, p2}, LX/0ndD;->A00(LX/0mPd;Ljava/util/Map;)LX/0fiw;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch LX/0YIF; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0YHw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v9

    move-object v9, v0

    :goto_0
    :try_start_1
    iget-object v0, v7, LX/0mPd;->A01:LX/0nsD;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ckd;->values()[LX/0ckd;

    move-result-object v1

    iget-object v0, v7, LX/0mPd;->A01:LX/0nsD;

    iget-byte v0, v0, LX/0nsD;->A00:B

    aget-object v5, v1, v0

    iget-object v4, v7, LX/0mPd;->A00:LX/0vbT;

    iget v3, v4, LX/0vbT;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_1

    invoke-virtual {v5, v2, v1}, LX/0ckd;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0vbT;->A00(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/0mPd;->A02:LX/0oTz;

    iput-object v0, v7, LX/0mPd;->A01:LX/0nsD;

    iput-boolean v6, v7, LX/0mPd;->A03:Z

    invoke-virtual {v7}, LX/0mPd;->A02()LX/0oTz;

    invoke-virtual {v7}, LX/0mPd;->A01()LX/0nsD;

    const/4 v5, 0x0

    :goto_3
    iget-object v4, v7, LX/0mPd;->A00:LX/0vbT;

    iget v0, v4, LX/0vbT;->A02:I

    if-ge v5, v0, :cond_5

    add-int/lit8 v3, v5, 0x1

    move v2, v3

    :goto_4
    iget v0, v4, LX/0vbT;->A00:I

    if-ge v2, v0, :cond_4

    invoke-virtual {v4, v5, v2}, LX/0vbT;->A03(II)Z

    move-result v1

    invoke-virtual {v4, v2, v5}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2, v5}, LX/0vbT;->A00(II)V

    invoke-virtual {v4, v5, v2}, LX/0vbT;->A00(II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_3

    :cond_5
    invoke-direct {p0, v7, p2}, LX/0ndD;->A00(LX/0mPd;Ljava/util/Map;)LX/0fiw;

    move-result-object v2

    new-instance v1, LX/0ddS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0ddS;->A00:Z
    :try_end_1
    .catch LX/0YIF; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0YHw; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v2, LX/0fiw;->A02:Ljava/lang/Object;

    return-object v2
    :try_end_2
    .catch LX/0YIF; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0YHw; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v9, :cond_7

    throw v9

    :cond_6
    invoke-static {}, LX/0YIF;->A00()LX/0YIF;

    move-result-object v8

    :cond_7
    throw v8
.end method
