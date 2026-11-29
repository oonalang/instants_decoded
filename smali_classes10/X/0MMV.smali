.class public abstract LX/0MMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NFl;LX/0B75;LX/0CLA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 42

    move-object/from16 v41, p5

    move-object/from16 v30, p8

    move-object/from16 v32, p10

    move-object/from16 v19, p1

    move/from16 v18, p16

    move-object/from16 v17, p2

    move/from16 v16, p11

    move-object/from16 v1, v41

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x3c2d45d9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_26

    invoke-static {v3, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 v39, p15

    if-nez v0, :cond_0

    move/from16 v0, v39

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v14, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v1, p14

    and-int/lit8 v24, p14, 0x8

    if-eqz v24, :cond_25

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p14, 0x10

    if-eqz v6, :cond_24

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v23, p14, 0x20

    const/high16 v5, 0x30000

    if-eqz v23, :cond_23

    or-int/2addr v4, v5

    :cond_4
    :goto_3
    and-int/lit8 v8, p14, 0x40

    const/high16 v22, 0x180000

    if-eqz v8, :cond_22

    or-int v4, v4, v22

    :cond_5
    :goto_4
    and-int/lit16 v0, v1, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    move-object/from16 v31, p4

    if-nez v21, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v10, v1, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v27, p7

    if-nez v10, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v11, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v12, v1, 0x400

    move-object/from16 v26, p9

    move/from16 v7, p13

    if-eqz v12, :cond_20

    or-int/lit8 v9, p13, 0x6

    :goto_5
    and-int/lit16 v13, v1, 0x800

    move-object/from16 v28, p6

    if-eqz v13, :cond_1f

    or-int/lit8 v9, v9, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v1, 0x1000

    move/from16 v20, v0

    move-object/from16 v33, p3

    if-eqz v0, :cond_1d

    or-int/lit16 v9, v9, 0x180

    :cond_d
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v14, 0x12492492

    if-ne v0, v14, :cond_e

    and-int/lit16 v0, v9, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    invoke-static {v3, v4, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v24, :cond_10

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0117;->A1U(IZ)Z

    move-result v18

    if-eqz v23, :cond_11

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    move/from16 v0, v16

    invoke-static {v0, v8}, LX/0117;->A03(FI)F

    move-result v16

    const/16 v24, 0x0

    move-object/from16 v29, v24

    if-nez v21, :cond_12

    move-object/from16 v24, v31

    :cond_12
    move-object/from16 v31, v29

    if-nez v10, :cond_13

    move-object/from16 v29, v27

    :cond_13
    if-eqz v11, :cond_14

    move-object/from16 v30, v31

    :cond_14
    move-object/from16 v27, v31

    if-nez v12, :cond_15

    move-object/from16 v31, v26

    :cond_15
    move-object/from16 v23, v27

    if-nez v13, :cond_16

    move-object/from16 v27, v28

    :cond_16
    if-nez v20, :cond_17

    move-object/from16 v23, v33

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1c258f65

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move/from16 v0, v25

    invoke-static {v3, v8, v6, v0}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_19

    const/16 v0, 0x59

    invoke-static {v3, v12, v0}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v8

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x2

    new-instance v10, LX/0VpO;

    move-object/from16 v6, v17

    move-object/from16 v0, v41

    invoke-direct {v10, v11, v12, v6, v0}, LX/0VpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d644ab2    # 2.3938128E8f

    invoke-static {v3, v10, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v34

    and-int/lit8 v0, v4, 0xe

    or-int v0, v0, v22

    invoke-static {v4, v0}, LX/0128;->A03(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0211;->A07(II)I

    move-result v6

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v6}, LX/0117;->A0M(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0119;->A05(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0223;->A06(II)I

    move-result v36

    and-int/lit8 v0, v9, 0xe

    invoke-static {v0, v5, v9}, LX/00s6;->A0H(III)I

    move-result v4

    sget-object v0, LX/0NFl;->A01:LX/0exl;

    const/16 v0, 0x200

    invoke-static {v4, v0, v9}, LX/00s6;->A0I(III)I

    move-result v37

    const/16 v38, 0x6000

    const/16 v26, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v25, v41

    move-object/from16 v28, v8

    move-object/from16 v33, v26

    move/from16 v35, v16

    move/from16 v40, v18

    invoke-static/range {v21 .. v40}, LX/0Mo3;->A00(LX/0Xwn;LX/0F1p;LX/0NFl;LX/0B75;LX/12yj;LX/0ZIp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yl;FIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1a03e622

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v0, LX/0UbS;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v25, v41

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move/from16 v31, v16

    move/from16 v32, v2

    move/from16 v33, v7

    move/from16 v34, v1

    move/from16 v35, v39

    move/from16 v36, v18

    invoke-direct/range {v20 .. v36}, LX/0UbS;-><init>(LX/0F1p;LX/0F1p;LX/0NFl;LX/0B75;LX/0CLA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move-object/from16 v24, v31

    move-object/from16 v31, v26

    move-object/from16 v29, v27

    move-object/from16 v27, v28

    move-object/from16 v23, v33

    goto :goto_8

    :cond_1d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v33

    invoke-static {v3, v0, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v14, 0x100

    :cond_1e
    or-int/2addr v9, v14

    goto/16 :goto_7

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_20
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_5

    :cond_21
    move v9, v7

    goto/16 :goto_5

    :cond_22
    and-int v0, p12, v22

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_23
    and-int v0, p12, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 19

    move/from16 v12, p4

    move-object/from16 v8, p1

    move/from16 v7, p5

    move-object/from16 v6, p3

    const/16 v18, 0x0

    move-object/from16 v15, p2

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xe0f6e9d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-static {v13, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_17

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_16

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v7, v1}, LX/0211;->A06(II)I

    move-result v7

    if-eqz v4, :cond_5

    const v12, 0x3e99999a    # 0.3f

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/16 v0, 0x1cd

    invoke-static {v13, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58fe0c4c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    new-instance v1, LX/0ONa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ONa;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const/16 p5, 0x0

    const/16 v4, 0x100

    invoke-static {v13, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/0Xwn;LX/0WAM;)LX/0UZo;

    move-result-object v3

    invoke-static {v13}, LX/0Hvy;->A00(LX/0Xwn;)LX/0Ubc;

    move-result-object v2

    invoke-static {v13, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {v3}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v13, v3, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 v0, 0x44

    invoke-static {v13, v3, v1, v0}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v0

    :cond_a
    move-object/from16 v1, v16

    invoke-static {v13, v0, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v13, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v10, 0x380

    if-ne v1, v4, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v13, v2, v0, v5}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v0, v10, 0x1c00

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    new-instance v5, LX/0bAi;

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p6, v12

    move/from16 p7, v7

    invoke-direct/range {p2 .. p7}, LX/0bAi;-><init>(LX/0Ubc;LX/0UZo;LX/0faJ;FI)V

    invoke-interface {v13, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v14, v17

    move-object/from16 v0, v16

    invoke-static {v13, v5, v14, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mcR;

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    const/16 v1, 0x800

    move/from16 v0, p0

    if-eq v0, v1, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-static {v13, v2, v4, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    new-instance v1, LX/0a1N;

    invoke-direct {v1, v2, v12, v7, v0}, LX/0a1N;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v13, v8, v3, v1, v0}, LX/0NKe;->A03(LX/0Xwn;LX/0F1p;LX/0mcR;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1afc401d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v13, LX/0TbW;

    move/from16 p2, v18

    move-object/from16 v16, v6

    move/from16 v17, v12

    move/from16 v18, v7

    move/from16 p0, v11

    move-object v14, v8

    invoke-direct/range {v13 .. v21}, LX/0TbW;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v12}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v11

    goto/16 :goto_0
.end method
