.class public abstract LX/0JMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0LJp;LX/087l;LX/0BoG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 44

    move-object/from16 v40, p5

    move-object/from16 v29, p8

    move-object/from16 v41, p10

    move-object/from16 v19, p1

    move/from16 v18, p16

    move-object/from16 v17, p2

    move/from16 v16, p11

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x3c2d45d9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_26

    invoke-static {v3, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 p2, p15

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v14, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v1, p14

    and-int/lit8 v24, p14, 0x8

    if-eqz v24, :cond_25

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_24

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v5, 0x30000

    if-eqz v22, :cond_23

    or-int/2addr v4, v5

    :cond_4
    :goto_3
    and-int/lit8 v9, p14, 0x40

    const/high16 v6, 0x180000

    if-eqz v9, :cond_22

    or-int/2addr v4, v6

    :cond_5
    :goto_4
    and-int/lit16 v0, v1, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    move-object/from16 v30, p4

    if-nez v21, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v10, v1, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v26, p7

    if-nez v10, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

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

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v12, v1, 0x400

    move-object/from16 v27, p9

    move/from16 v7, p13

    if-eqz v12, :cond_20

    or-int/lit8 v8, p13, 0x6

    :goto_5
    and-int/lit16 v13, v1, 0x800

    move-object/from16 v31, p6

    if-eqz v13, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v1, 0x1000

    move/from16 v20, v0

    move-object/from16 v32, p3

    if-eqz v0, :cond_1d

    or-int/lit16 v8, v8, 0x180

    :cond_d
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v14, 0x12492492

    if-ne v0, v14, :cond_e

    and-int/lit16 v0, v8, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    invoke-static {v3, v4, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v24, :cond_10

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move/from16 v14, v18

    move/from16 v0, v23

    invoke-static {v0, v14}, LX/0221;->A1X(IZ)Z

    move-result v18

    if-eqz v22, :cond_11

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v0, v16

    invoke-static {v0, v9}, LX/0221;->A03(FI)F

    move-result v16

    const/16 v23, 0x0

    move-object/from16 v28, v23

    if-nez v21, :cond_12

    move-object/from16 v23, v30

    :cond_12
    move-object/from16 v30, v28

    if-nez v10, :cond_13

    move-object/from16 v28, v26

    :cond_13
    if-eqz v11, :cond_14

    move-object/from16 v29, v30

    :cond_14
    move-object/from16 v26, v30

    if-nez v12, :cond_15

    move-object/from16 v30, v27

    :cond_15
    move-object/from16 v22, v26

    if-nez v13, :cond_16

    move-object/from16 v26, v31

    :cond_16
    if-nez v20, :cond_17

    move-object/from16 v22, v32

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1c258f65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v25

    invoke-static {v3, v9, v10, v0}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_19

    const/16 v0, 0x112

    invoke-static {v3, v13, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x3

    new-instance v11, LX/0SAd;

    move-object/from16 v10, v17

    move-object/from16 v0, v40

    invoke-direct {v11, v12, v13, v10, v0}, LX/0SAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d644ab2    # 2.3938128E8f

    invoke-static {v3, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    and-int/lit8 v0, v4, 0xe

    invoke-static {v0, v6, v4}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0H(II)I

    move-result v6

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v6}, LX/0221;->A0O(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0248;->A08(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0K(II)I

    move-result v35

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0, v5, v8}, LX/0211;->A0H(III)I

    move-result v4

    sget-object v0, LX/0LJp;->A01:LX/10Zq;

    const/16 v0, 0x200

    invoke-static {v4, v0, v8}, LX/0211;->A0I(III)I

    move-result v36

    const/16 v37, 0x6000

    const/16 v25, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move-object/from16 v24, v40

    move-object/from16 v27, v9

    move-object/from16 v31, v41

    move-object/from16 v32, v25

    move/from16 v34, v16

    move/from16 v38, p2

    move/from16 v39, v18

    invoke-static/range {v20 .. v39}, LX/0KQK;->A00(LX/14az;LX/0R3s;LX/0LJp;LX/087l;LX/0oA4;LX/0KOG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ukl;FIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1a03e622

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v0, LX/0PqB;

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v40

    move-object/from16 v37, v26

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move/from16 v42, v16

    move/from16 v43, v2

    move/from16 p0, v7

    move/from16 p1, v1

    move/from16 p3, v18

    invoke-direct/range {v31 .. v47}, LX/0PqB;-><init>(LX/0R3s;LX/0R3s;LX/0LJp;LX/087l;LX/0BoG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v23, v30

    move-object/from16 v30, v27

    move-object/from16 v28, v26

    move-object/from16 v26, v31

    move-object/from16 v22, v32

    goto :goto_8

    :cond_1d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v32

    invoke-static {v3, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v14, 0x100

    :cond_1e
    or-int/2addr v8, v14

    goto/16 :goto_7

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_20
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p13, v0

    goto/16 :goto_5

    :cond_21
    move v8, v7

    goto/16 :goto_5

    :cond_22
    and-int v0, p12, v6

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_23
    and-int v0, p12, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 17

    move/from16 v16, p4

    move-object/from16 v7, p1

    move/from16 v6, p5

    move-object/from16 v5, p3

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xe0f6e9d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_20

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_1f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v6, v1}, LX/0221;->A0H(II)I

    move-result v6

    if-eqz v4, :cond_5

    const v16, 0x3e99999a    # 0.3f

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x35

    invoke-static {v13, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58fe0c4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    and-int/lit8 v15, v9, 0xe

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A02:LX/14dz;

    const v0, -0x1c94d111

    invoke-static {v13, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d0d123f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/16 v0, 0x23

    invoke-static {v12, v12, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".bin"

    invoke-static {v1, v0, v8}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x9f3a1b7

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/0Mx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Mx1;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/14az;LX/0SbJ;)LX/0MYC;

    move-result-object v0

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1bef19c5

    :goto_5
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13}, LX/0EGb;->A00(LX/14az;)LX/0MYD;

    move-result-object v4

    invoke-static {v13, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v0, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x5f

    new-instance v1, LX/0ObP;

    invoke-direct {v1, v0, v14, v2}, LX/0ObP;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v1, v3}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v1, v9, 0x380

    move/from16 p0, v1

    invoke-static/range {p0 .. p0}, LX/0245;->A18(I)Z

    move-result v1

    invoke-static {v13, v4, v2, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v2, v9, 0x1c00

    invoke-static {v2}, LX/0247;->A1H(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_e

    :cond_d
    const/16 p5, 0x0

    new-instance v1, LX/0vAC;

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move/from16 p6, v16

    move/from16 p7, v6

    invoke-direct/range {p2 .. p7}, LX/0vAC;-><init>(LX/06kA;LX/0MYD;LX/07nn;FI)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v1, v15, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmu;

    invoke-static/range {p0 .. p0}, LX/0245;->A18(I)Z

    move-result v3

    const/16 v0, 0x800

    if-eq v2, v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v13, v4, v3, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    new-instance v2, LX/0lB1;

    move/from16 v0, v16

    invoke-direct {v2, v4, v0, v6, v3}, LX/0lB1;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v13, v7, v1, v2, v0}, LX/0LLM;->A03(LX/14az;LX/0R3s;LX/0dmu;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1afc401d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OqR;

    move/from16 p0, v11

    move/from16 p2, v10

    move/from16 v15, v16

    move/from16 v16, v6

    move-object v13, v12

    move-object v14, v5

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v19}, LX/0OqR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, -0x9f28bed

    invoke-static {v13, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, -0x4aa4b0d4

    invoke-interface {v13, v0, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0IMQ;

    iget-object v0, v0, LX/0IMQ;->A01:LX/0471;

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTq;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/0DTq;->A01:LX/0dmu;

    :goto_7
    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_15

    invoke-interface {v13, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v1, v15, 0x6

    const/4 v0, 0x0

    if-ne v1, v14, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v13, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v1, 0x0

    new-instance v0, LX/0ial;

    invoke-direct {v0, v4, v12, v1}, LX/0ial;-><init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/10AB;

    invoke-static {v13, v3, v0}, LX/0286;->A03(LX/14az;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v2}, LX/0223;->A1b(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x32180e8d

    goto/16 :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto :goto_7

    :cond_1b
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1c
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v11

    goto/16 :goto_0
.end method
