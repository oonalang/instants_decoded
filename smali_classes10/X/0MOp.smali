.class public abstract LX/0MOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/0zdA;LX/0Rr8;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJJZ)V
    .locals 43

    move-object/from16 v41, p7

    move-wide/from16 v14, p13

    move-wide/from16 v0, p15

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v16, p1

    move/from16 v3, p17

    move/from16 v2, p9

    const v4, 0x2c0a1acb

    move-object/from16 v9, p3

    invoke-interface {v9, v4}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v4, p10, 0x6

    move-object/from16 v42, p6

    if-nez v4, :cond_28

    move-object/from16 v4, v42

    invoke-static {v9, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    move/from16 v7, p12

    and-int/lit8 v24, p12, 0x2

    if-eqz v24, :cond_27

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, p12, 0x4

    if-eqz v23, :cond_26

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v22, p12, 0x8

    if-eqz v22, :cond_25

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_5

    and-int/lit8 v4, p12, 0x10

    if-nez v4, :cond_3

    invoke-interface {v9, v14, v15}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v4, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v4, 0x2000

    :cond_4
    or-int/2addr v11, v4

    :cond_5
    const/high16 v4, 0x30000

    and-int v4, p10, v4

    if-nez v4, :cond_8

    and-int/lit8 v4, p12, 0x20

    if-nez v4, :cond_6

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_7

    :cond_6
    const/high16 v4, 0x10000

    :cond_7
    or-int/2addr v11, v4

    :cond_8
    and-int/lit8 v21, p12, 0x40

    const/high16 v4, 0x180000

    if-nez v21, :cond_9

    and-int v4, p10, v4

    if-nez v4, :cond_a

    move-object/from16 v4, p0

    invoke-static {v9, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_9
    or-int/2addr v11, v4

    :cond_a
    and-int/lit16 v13, v7, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 v25, p2

    if-nez v13, :cond_b

    and-int v4, p10, v4

    if-nez v4, :cond_c

    const/4 v13, 0x0

    move-object/from16 v4, v25

    invoke-static {v9, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_b
    or-int/2addr v11, v4

    :cond_c
    const/high16 v4, 0x6000000

    and-int v4, p10, v4

    if-nez v4, :cond_f

    and-int/lit16 v4, v7, 0x100

    if-nez v4, :cond_d

    move-object/from16 v4, v16

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x4000000

    if-nez v5, :cond_e

    :cond_d
    const/high16 v4, 0x2000000

    :cond_e
    or-int/2addr v11, v4

    :cond_f
    and-int/lit16 v12, v7, 0x200

    const/high16 v4, 0x30000000

    if-nez v12, :cond_10

    and-int v4, p10, v4

    if-nez v4, :cond_11

    const/4 v12, 0x0

    invoke-static {v9, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_10
    or-int/2addr v11, v4

    :cond_11
    and-int/lit16 v10, v7, 0x400

    move/from16 v39, p11

    if-eqz v10, :cond_23

    or-int/lit8 v20, p11, 0x6

    :goto_4
    and-int/lit8 v4, p11, 0x30

    move-object/from16 v40, p8

    if-nez v4, :cond_12

    move-object/from16 v4, v40

    invoke-static {v9, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v20, v20, v4

    :cond_12
    const v4, 0x12492493

    and-int v5, v11, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_13

    and-int/lit8 v6, v20, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x0

    if-eq v6, v5, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    invoke-static {v9, v11, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v5, p10, 0x1

    const v19, -0xe000001

    const v6, -0x70001

    const v4, -0xe001

    if-eqz v5, :cond_19

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v9, v7, v11, v4}, LX/0243;->A0O(LX/14az;III)I

    move-result v4

    invoke-static {v7, v4}, LX/0221;->A0D(II)I

    move-result v11

    and-int/lit16 v4, v7, 0x100

    if-eqz v4, :cond_15

    and-int v11, v11, v19

    :cond_15
    move-object/from16 v24, v25

    :goto_5
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x6858d3c3

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v4, LX/0HJr;->A00:LX/0P54;

    invoke-static {v4, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v4

    const/16 v35, 0x0

    filled-new-array {v4}, [LX/0P55;

    move-result-object v31

    shr-int/lit8 v5, v11, 0x3

    invoke-static {v5, v11}, LX/0229;->A08(II)I

    move-result v6

    and-int/lit16 v4, v11, 0x380

    or-int/2addr v4, v6

    invoke-static {v11, v4}, LX/0243;->A07(II)I

    move-result v4

    invoke-static {v5, v4}, LX/0248;->A02(II)I

    move-result v4

    invoke-static {v5, v4}, LX/0248;->A08(II)I

    move-result v33

    and-int/lit8 v34, v20, 0x7e

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move-object/from16 v30, v40

    move/from16 v32, v2

    move-wide/from16 v36, v14

    move/from16 v38, v3

    move-object/from16 v22, p0

    move-object/from16 v23, v16

    invoke-static/range {v22 .. v38}, LX/0GFZ;->A00(LX/039v;LX/0zdA;LX/0Rr8;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;[LX/0P55;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x4068f603    # -1.1799923f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v4, LX/0PmY;

    move-object/from16 v28, v4

    move-object/from16 v29, p0

    move-object/from16 v30, v16

    move-object/from16 v31, v24

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    move-object/from16 v36, v40

    move/from16 v37, v2

    move/from16 v38, v8

    move/from16 v40, v7

    move-wide/from16 v41, v14

    move-wide/from16 p0, v0

    move/from16 p2, v3

    invoke-direct/range {v28 .. v45}, LX/0PmY;-><init>(LX/039v;LX/0zdA;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJJZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    if-eqz v24, :cond_1a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    const/16 v24, 0x0

    if-eqz v23, :cond_1b

    move-object/from16 v41, v24

    :cond_1b
    if-eqz v22, :cond_1c

    sget-object v17, LX/0411;->A00:LX/0CS5;

    :cond_1c
    and-int/lit8 v5, p12, 0x10

    if-eqz v5, :cond_1d

    invoke-static {v9}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v14

    and-int/2addr v11, v4

    :cond_1d
    and-int/lit8 v4, p12, 0x20

    if-eqz v4, :cond_1e

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    and-int/2addr v11, v6

    :cond_1e
    if-eqz v21, :cond_1f

    move-object/from16 p0, v24

    :cond_1f
    if-nez v13, :cond_20

    move-object/from16 v24, v25

    :cond_20
    and-int/lit16 v4, v7, 0x100

    if-eqz v4, :cond_21

    invoke-static {v9}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v16

    and-int v11, v11, v19

    :cond_21
    invoke-static {v12, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {v2, v10}, LX/0221;->A03(FI)F

    move-result v2

    goto/16 :goto_5

    :cond_22
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v24, v25

    goto :goto_6

    :cond_23
    and-int/lit8 v4, p11, 0x6

    const/4 v10, 0x0

    if-nez v4, :cond_24

    invoke-static {v9, v2}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int v20, p11, v4

    goto/16 :goto_4

    :cond_24
    move/from16 v20, v39

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v17

    invoke-static {v9, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v41

    invoke-static {v9, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v18

    invoke-static {v9, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_28
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v8, p3

    move-wide/from16 v2, p8

    move-wide/from16 v0, p10

    move-object/from16 v5, p2

    move/from16 v4, p5

    const v6, -0xfc92ec6

    move-object/from16 v9, p1

    invoke-interface {v9, v6}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v17, p7, 0x1

    move/from16 v7, p6

    if-eqz v17, :cond_17

    or-int/lit8 v12, p6, 0x6

    :goto_0
    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_16

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_3

    and-int/lit8 v11, p7, 0x4

    if-nez v11, :cond_1

    invoke-interface {v9, v2, v3}, LX/14az;->AZf(J)Z

    move-result v13

    const/16 v11, 0x100

    if-nez v13, :cond_2

    :cond_1
    const/16 v11, 0x80

    :cond_2
    or-int/2addr v12, v11

    :cond_3
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_6

    and-int/lit8 v11, p7, 0x8

    if-nez v11, :cond_4

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v13

    const/16 v11, 0x800

    if-nez v13, :cond_5

    :cond_4
    const/16 v11, 0x400

    :cond_5
    or-int/2addr v12, v11

    :cond_6
    and-int/lit8 v15, p7, 0x10

    if-eqz v15, :cond_15

    or-int/lit16 v12, v12, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v13, p7, 0x20

    const/high16 v11, 0x30000

    if-nez v13, :cond_8

    and-int v11, p6, v11

    if-nez v11, :cond_9

    invoke-static {v9, v4}, LX/0247;->A0C(LX/14az;F)I

    move-result v11

    :cond_8
    or-int/2addr v12, v11

    :cond_9
    const/high16 v11, 0x180000

    and-int v14, p6, v11

    move-object/from16 v11, p4

    if-nez v14, :cond_a

    invoke-static {v9, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v12, v14

    :cond_a
    invoke-static {v12}, LX/0249;->A1D(I)Z

    move-result v14

    invoke-static {v9, v12, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v14, p6, 0x1

    if-eqz v14, :cond_e

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v14

    if-nez v14, :cond_e

    invoke-static {v9, v6, v12}, LX/023r;->A09(LX/14az;II)I

    move-result v12

    invoke-static {v6, v12}, LX/0221;->A0B(II)I

    move-result v12

    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v13

    if-eqz v13, :cond_b

    const v13, -0x1a0f0fe7

    invoke-static {v13}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0211;->A03(I)I

    move-result v13

    shl-int/lit8 v14, v12, 0x6

    invoke-static {v14, v13}, LX/0243;->A06(II)I

    move-result v13

    invoke-static {v14, v13}, LX/0248;->A03(II)I

    move-result p4

    shr-int/lit8 v12, v12, 0xf

    and-int/lit8 p5, v12, 0x7e

    const/16 p6, 0x384

    const/4 v13, 0x0

    const/16 p11, 0x0

    move-object v14, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-wide/from16 p7, v2

    move-wide/from16 p9, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 p2, v11

    move/from16 p3, v4

    move-object v12, v10

    move-object v15, v9

    invoke-static/range {v12 .. v29}, LX/0MOp;->A00(LX/039v;LX/0zdA;LX/0Rr8;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_c

    const v12, -0x42f62a41

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v9, LX/0OsW;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 p0, v4

    move/from16 p1, v7

    move/from16 p2, v6

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    invoke-direct/range {v13 .. v24}, LX/0OsW;-><init>(LX/039v;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    iput-object v9, v12, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v17, :cond_f

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v16, :cond_10

    sget-object v8, LX/0411;->A00:LX/0CS5;

    :cond_10
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_11

    invoke-static {v9}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v2

    and-int/lit16 v12, v12, -0x381

    :cond_11
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_12

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    and-int/lit16 v12, v12, -0x1c01

    :cond_12
    if-eqz v15, :cond_13

    const/4 v10, 0x0

    :cond_13
    invoke-static {v4, v13}, LX/0221;->A03(FI)F

    move-result v4

    goto/16 :goto_3

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_15
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_7

    invoke-static {v9, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v12, v11

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v11, p6, 0x30

    if-nez v11, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v12, v11

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v11, p6, 0x6

    if-nez v11, :cond_18

    invoke-static {v9, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    goto/16 :goto_0

    :cond_18
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/10AB;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x180000

    const/16 v7, 0x3e

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v0

    move-wide p0, v8

    invoke-static/range {v0 .. v11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/10AB;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3e

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move-object v3, v0

    move-wide p0, v8

    invoke-static/range {v0 .. v11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/10AB;IJ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3a

    const-wide/16 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move-wide/from16 v8, p4

    move-object v3, v0

    invoke-static/range {v0 .. v11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/10AB;J)V
    .locals 12

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x180000

    const/16 v7, 0x3a

    const-wide/16 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v8, p3

    move-object v3, v0

    invoke-static/range {v0 .. v11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/10AB;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x180000

    const/16 v7, 0x3f

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, v0

    move-object v3, v0

    move-wide p0, v8

    invoke-static/range {v0 .. v11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/10AB;J)V
    .locals 12

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x180000

    const/16 v7, 0x3b

    const-wide/16 v10, 0x0

    move-object v1, p0

    move-object v4, p1

    move-wide v8, p2

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v11}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    return-void
.end method

.method public static A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p2, p3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0MOp;->A02(LX/14az;LX/0R3s;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A09(LX/14az;LX/0R3s;LX/10AB;I)Z
    .locals 2

    and-int/lit8 v1, p3, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A0A(LX/14az;LX/0R3s;LX/10AB;J)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0MOp;->A05(LX/14az;LX/0R3s;LX/10AB;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result p0

    return p0
.end method

.method public static A0B(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A0C(LX/14az;Ljava/lang/Object;IJ)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/0MOp;->A07(LX/14az;LX/10AB;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method
