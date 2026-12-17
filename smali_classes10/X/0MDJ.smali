.class public abstract LX/0MDJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {p2}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p0, v0

    new-instance v0, LX/0396;

    invoke-direct {v0, p0}, LX/0396;-><init>(F)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/14az;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;LX/0mzT;LX/0B92;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 37

    move-object/from16 v19, p6

    move-object/from16 v27, p8

    move-object/from16 v17, p5

    move/from16 v16, p16

    move/from16 v2, p17

    move/from16 v1, p18

    invoke-static/range {v27 .. v27}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v36, p3

    invoke-static/range {v36 .. v36}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v35, p4

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v31, p11

    move-object/from16 v5, v28

    move-object/from16 v4, v29

    move-object/from16 v3, v31

    move-object/from16 v0, v35

    invoke-static {v0, v5, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p12

    invoke-static/range {v30 .. v30}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, -0x64e3fe7b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x4

    move-object/from16 v26, p7

    if-nez v0, :cond_1e

    move-object/from16 v0, v26

    invoke-static {v5, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v5, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v14, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p13, v18

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v8, p15

    and-int/lit16 v12, v8, 0x400

    move/from16 v9, p14

    if-eqz v12, :cond_1b

    or-int/lit8 v6, p14, 0x6

    :goto_1
    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_1a

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v8, 0x1000

    if-eqz v13, :cond_19

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v10, v8, 0x2000

    if-eqz v10, :cond_18

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v3, v8, 0x4000

    if-eqz v3, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v14, 0x12492492

    if-ne v0, v14, :cond_d

    and-int/lit16 v0, v6, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    invoke-static {v5, v7, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_f

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {v13, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {v10, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7c764599

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0MEu;->A01(LX/14az;)LX/0mzT;

    move-result-object v25

    if-eqz v19, :cond_12

    move-object/from16 v25, v19

    :cond_12
    new-instance v3, LX/0PlQ;

    move-object/from16 v20, v3

    move-object/from16 v21, p1

    move-object/from16 v22, v36

    move-object/from16 v23, p0

    move-object/from16 v24, v35

    move/from16 v32, v16

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0PlQ;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0mzT;LX/0B92;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, 0x2170d243

    invoke-static {v5, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    and-int/lit8 v3, v6, 0xe

    or-int v3, v3, v18

    move-object/from16 v0, v17

    invoke-static {v5, v0, v7, v3}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2704a9c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, LX/0PuF;

    move-object/from16 v18, v19

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    move-object/from16 v23, v31

    move-object/from16 v24, v30

    move/from16 v25, v4

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v16

    move/from16 v29, v2

    move/from16 v30, v1

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v36

    move-object/from16 v16, v35

    invoke-direct/range {v12 .. v30}, LX/0PuF;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;LX/0mzT;LX/0B92;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v5, v0, v9}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v14, 0x2000

    :cond_17
    or-int/2addr v6, v14

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/0243;->A0d(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0243;->A0c(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit8 v0, p14, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0243;->A0b(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p14, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1d

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v3, 0x2

    :cond_1c
    or-int v6, p14, v3

    goto/16 :goto_1

    :cond_1d
    move v6, v9

    goto/16 :goto_1

    :cond_1e
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/06kA;LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 36

    move-object/from16 v8, p3

    move/from16 v7, p12

    const v1, 0x383490d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v12, p4

    if-nez v2, :cond_1e

    invoke-static {v0, v12, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p12, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p8, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v11, p7

    if-nez v2, :cond_2

    invoke-static {v0, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p7, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move/from16 v10, p10

    if-nez v2, :cond_4

    invoke-static {v0, v10}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move/from16 v18, p11

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    move-object/from16 p11, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 p10, p9

    move/from16 v2, p10

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int/2addr v2, v1

    if-nez v2, :cond_8

    invoke-static {v0, v8}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, p10

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_9

    and-int/2addr v2, v1

    if-nez v2, :cond_a

    invoke-static {v0, v7}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    invoke-static {v4}, LX/024T;->A1M(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_b

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v5, v7}, LX/0221;->A1X(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x24f3cf49

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    const v2, 0x7f07001d

    invoke-static {v5, v0, v6, v2}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v2

    :cond_d
    check-cast v2, LX/0396;

    iget v2, v2, LX/0396;->A00:F

    if-nez v7, :cond_1b

    move-object/from16 v20, v8

    :goto_1
    if-eqz v10, :cond_1a

    const v2, -0x52d33a3f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {p12 .. p12}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {p8 .. p8}, LX/0243;->A01(LX/06kA;)F

    move-result v32

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v32, v32, v5

    iget v2, v12, LX/0B92;->A01:I

    int-to-float v6, v2

    div-float/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v31

    iget v5, v12, LX/0B92;->A03:I

    const/16 v17, 0x0

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/4 v15, 0x1

    new-instance v14, LX/0B5g;

    move/from16 v5, v17

    invoke-direct {v14, v15, v5}, LX/0B5g;-><init>(IZ)V

    if-eqz v18, :cond_e

    const/16 p3, 0x1

    if-gtz v2, :cond_f

    :cond_e
    const/16 p3, 0x0

    :cond_f
    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    const/16 v26, 0x0

    invoke-static {v2}, LX/0C3w;->A08(LX/0C3w;)LX/0C3w;

    move-result-object v21

    invoke-static/range {p11 .. p11}, LX/024T;->A1A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    and-int/lit16 v2, v4, 0x1c00

    move v9, v2

    invoke-static {v2}, LX/0247;->A1H(I)Z

    move-result v6

    const v2, 0xe000

    and-int v16, v4, v2

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v6, 0x4f

    new-instance v5, LX/0pEb;

    move-object/from16 v2, p7

    invoke-direct {v5, v6, v11, v2}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0247;->A1H(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    const/16 v2, 0x1a3

    invoke-static {v0, v11, v2}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v4, 0x380

    invoke-static {v2}, LX/0245;->A18(I)Z

    move-result v4

    invoke-static {v9}, LX/0247;->A1H(I)Z

    move-result v9

    or-int/2addr v9, v4

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_14

    if-ne v4, v3, :cond_15

    :cond_14
    const/16 p5, 0x22

    new-instance v4, LX/0OQA;

    move-object/from16 p4, v4

    move-object/from16 p6, v11

    move-object/from16 p9, v13

    invoke-direct/range {p4 .. p9}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0245;->A18(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_16

    if-ne v2, v3, :cond_17

    :cond_16
    const/16 v9, 0x48

    new-instance v2, LX/0ObO;

    move-object/from16 v3, p8

    invoke-direct {v2, v9, v13, v3}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const p0, 0x7ef4200    # 3.5999514E-34f

    const/16 v34, 0x186

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move/from16 v33, v17

    move/from16 v35, v17

    move/from16 p4, v15

    move-object/from16 v19, v0

    move-object/from16 v22, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    invoke-static/range {v19 .. v40}, LX/0MHu;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    :goto_2
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x79c2bad4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v29, 0x0

    new-instance v0, LX/0PjE;

    move-object/from16 v19, v0

    move-object/from16 v20, p12

    move-object/from16 v21, p8

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, p7

    move-object/from16 v25, v11

    move-object/from16 v26, p11

    move/from16 v27, v1

    move/from16 v28, p10

    move/from16 v30, v10

    move/from16 v31, v18

    move/from16 v32, v7

    invoke-direct/range {v19 .. v32}, LX/0PjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v3, -0x52bf7b8d

    move-object/from16 v2, p12

    invoke-static {v0, v2, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v23

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-static {v8, v2}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    goto/16 :goto_1

    :cond_1c
    invoke-static {v8, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1e
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/06kA;LX/06kA;LX/0B92;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v1, 0x22b6bf43

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v18, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v19, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v37, p8

    if-nez v3, :cond_3

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    move-object/from16 v38, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    move/from16 v36, p10

    if-nez v3, :cond_5

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    move/from16 v35, p11

    if-nez v3, :cond_6

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p9

    move-object/from16 p1, p5

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p9

    move-object/from16 p0, p6

    if-nez v3, :cond_8

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    const v4, 0x12492493

    and-int/2addr v4, v1

    const v3, 0x12492492

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0xeeb9d3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f040732

    invoke-static {v12, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    const v5, 0x7f070016

    invoke-static {v7, v0, v11, v5}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v5

    :cond_a
    check-cast v5, LX/0396;

    iget v10, v5, LX/0396;->A00:F

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    const v5, 0x7f070026

    invoke-static {v7, v0, v11, v5}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v5

    :cond_b
    check-cast v5, LX/0396;

    iget v9, v5, LX/0396;->A00:F

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    const v5, 0x7f070004

    invoke-static {v7, v0, v11, v5}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v5

    :cond_c
    check-cast v5, LX/0396;

    iget v8, v5, LX/0396;->A00:F

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    const v5, 0x7f070004

    invoke-static {v7, v0, v11, v5}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v5

    :cond_d
    check-cast v5, LX/0396;

    iget v15, v5, LX/0396;->A00:F

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v30

    const v5, 0x7f040731

    invoke-static {v12, v0, v5}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v32

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_e

    const v5, 0x7f07001d

    invoke-static {v7, v0, v11, v5}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v5

    :cond_e
    check-cast v5, LX/0396;

    iget v5, v5, LX/0396;->A00:F

    move/from16 v34, v5

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7, v3, v4}, LX/0226;->A0R(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v10, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v3, v6, v9, v6, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v10

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    move-object/from16 v9, p3

    iget v9, v9, LX/0B92;->A03:I

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v25

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v26}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7, v6, v15, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v12, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    and-int/lit8 v6, v1, 0xe

    invoke-static {v1, v6}, LX/0229;->A06(II)I

    move-result v9

    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v9, v3

    const v4, 0xe000

    and-int v3, v5, v4

    or-int/2addr v9, v3

    const/high16 v3, 0x70000

    and-int v10, v5, v3

    or-int/2addr v9, v10

    invoke-static {v5, v9}, LX/0248;->A0A(II)I

    move-result v25

    const/16 v26, 0x300

    move-object/from16 v21, p3

    move-object/from16 v22, p1

    move-object/from16 v23, v38

    move-object/from16 v24, v37

    move/from16 v27, v36

    move/from16 v28, v35

    move/from16 v29, v16

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v29}, LX/0MDJ;->A02(LX/14az;LX/06kA;LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v6, v5

    shr-int/lit8 v5, v1, 0x6

    invoke-static {v5, v6}, LX/0232;->A05(II)I

    move-result v6

    shr-int/lit8 v5, v1, 0xc

    invoke-static {v5, v4, v6, v3}, LX/0229;->A0B(IIII)I

    move-result v28

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, p3

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    invoke-static/range {v20 .. v33}, LX/0MDJ;->A05(LX/14az;LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    move/from16 v3, v34

    invoke-static {v14, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v14, v1, 0x30

    move-object v10, v0

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x390e5048

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PbO;

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move v12, v2

    move/from16 v13, v36

    move/from16 v14, v35

    invoke-direct/range {v3 .. v14}, LX/0PbO;-><init>(LX/06kA;LX/06kA;LX/0B92;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A04(LX/14az;LX/06kA;LX/06kA;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 36

    const v0, 0x682a1a4f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v17, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v35, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p0, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v34, p9

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v33, p10

    if-nez v0, :cond_5

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 p1, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4cc1ece7    # 1.0167276E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f060038

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v29

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {v2}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v5, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v3, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    move-object/from16 v3, p3

    iget v3, v3, LX/0B92;->A03:I

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-virtual {v5, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v7, v5, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    const-wide/16 v31, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v3, v3, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v19

    const/high16 v5, 0x36000000

    and-int/lit8 v3, v4, 0xe

    invoke-static {v5, v3, v4}, LX/0248;->A0C(III)I

    move-result v6

    const v8, 0xe000

    and-int v5, v4, v8

    or-int/2addr v6, v5

    const/high16 v7, 0x70000

    and-int v5, v4, v7

    or-int/2addr v6, v5

    invoke-static {v4, v6}, LX/0248;->A0A(II)I

    move-result v24

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v22, p0

    move-object/from16 v23, v35

    move/from16 v25, v16

    move/from16 v26, v34

    move/from16 v27, v33

    move/from16 v28, v16

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, LX/0MDJ;->A02(LX/14az;LX/06kA;LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v5, 0x180000

    or-int/2addr v5, v3

    shr-int/lit8 v3, v4, 0x3

    invoke-static {v3, v5}, LX/0245;->A07(II)I

    move-result v5

    shr-int/lit8 v3, v4, 0x9

    invoke-static {v3, v8, v5, v7}, LX/0229;->A0B(IIII)I

    move-result v27

    const/16 v28, 0x100

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v35

    invoke-static/range {v19 .. v32}, LX/0MDJ;->A05(LX/14az;LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x23e47ff3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v12, 0x2

    new-instance v0, LX/0PdL;

    move-object v3, v0

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, p3

    move-object/from16 v7, p0

    move-object/from16 v8, v35

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move v11, v1

    move/from16 v13, v34

    move/from16 v14, v33

    invoke-direct/range {v3 .. v14}, LX/0PdL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A05(LX/14az;LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 45

    move-wide/from16 v10, p10

    move-object/from16 v4, p2

    move-wide/from16 v5, p12

    const v0, 0x70a68c31

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_1a

    invoke-static {v3, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p13, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v25, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p10, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p12, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p11, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v0, p9

    and-int/lit8 v13, p9, 0x40

    const/high16 v8, 0x180000

    if-nez v13, :cond_5

    and-int v8, v8, p8

    if-nez v8, :cond_6

    invoke-static {v3, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v7, v8

    :cond_6
    const/high16 v8, 0xc00000

    and-int v8, v8, p8

    if-nez v8, :cond_9

    and-int/lit16 v8, v0, 0x80

    if-nez v8, :cond_7

    invoke-interface {v3, v10, v11}, LX/14az;->AZf(J)Z

    move-result v9

    const/high16 v8, 0x800000

    if-nez v9, :cond_8

    :cond_7
    const/high16 v8, 0x400000

    :cond_8
    or-int/2addr v7, v8

    :cond_9
    const/high16 v8, 0x6000000

    and-int v8, v8, p8

    if-nez v8, :cond_c

    and-int/lit16 v8, v0, 0x100

    if-nez v8, :cond_a

    invoke-interface {v3, v5, v6}, LX/14az;->AZf(J)Z

    move-result v9

    const/high16 v8, 0x4000000

    if-nez v9, :cond_b

    :cond_a
    const/high16 v8, 0x2000000

    :cond_b
    or-int/2addr v7, v8

    :cond_c
    const v9, 0x2492493

    and-int/2addr v9, v7

    const v8, 0x2492492

    const/4 v14, 0x0

    invoke-static {v9, v8}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v3, v7, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v8, p8, 0x1

    const v12, -0xe000001

    const v9, -0x1c00001

    if-eqz v8, :cond_16

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {v3, v0, v7}, LX/0243;->A0N(LX/14az;II)I

    move-result v7

    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_d

    :goto_1
    and-int/2addr v7, v12

    :cond_d
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, -0x36a9bab8    # -877652.5f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-static {v3}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v9

    iget v15, v2, LX/0B92;->A00:F

    invoke-interface {v3, v15}, LX/14az;->AZd(F)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_10

    :cond_f
    invoke-interface {v12, v15}, LX/0R89;->Gcn(F)F

    move-result v8

    invoke-static {v3, v8}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v13

    :cond_10
    check-cast v13, LX/0396;

    iget v8, v13, LX/0396;->A00:F

    move/from16 v37, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_11

    const v8, 0x7f070013

    invoke-static {v9, v3, v12, v8}, LX/0MDJ;->A00(Landroid/content/res/Resources;LX/14az;LX/0R89;I)LX/0396;

    move-result-object v8

    :cond_11
    check-cast v8, LX/0396;

    iget v8, v8, LX/0396;->A00:F

    iget v9, v2, LX/0B92;->A03:I

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, p12

    invoke-static {v12, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-interface {v3, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v16, 0x70000

    and-int v9, v7, v16

    invoke-static {v9}, LX/0245;->A11(I)Z

    move-result v9

    or-int v17, v17, v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_12

    if-ne v9, v15, :cond_13

    :cond_12
    const/16 v15, 0x1d

    move-object/from16 v9, p11

    invoke-static {v3, v13, v9, v15}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v12, v9, v14}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    const/4 v9, 0x1

    invoke-static {v13, v12, v9}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v18

    invoke-static/range {p13 .. p13}, LX/0243;->A01(LX/06kA;)F

    move-result v31

    iget v9, v2, LX/0B92;->A01:I

    int-to-float v9, v9

    const/4 v12, 0x0

    invoke-static {v12, v9}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v27

    invoke-static {v4, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    sget-object v8, LX/0KTh;->A00:LX/0KTh;

    invoke-virtual {v8}, LX/0KTh;->A00()Ljava/lang/Float;

    move-result-object v20

    const/16 v23, 0x6

    move-object/from16 v19, v3

    move-object/from16 v21, v13

    move/from16 v22, v14

    move/from16 v24, v14

    invoke-static/range {v19 .. v24}, LX/0KWu;->A00(LX/14az;Ljava/lang/Float;LX/10AB;IIZ)LX/09X4;

    move-result-object v20

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v8, v9, 0x70

    shr-int/lit8 v15, v7, 0x9

    and-int v15, v15, v16

    or-int/2addr v8, v15

    invoke-static {v9, v8}, LX/0221;->A0G(II)I

    move-result v40

    shl-int/lit8 v41, v7, 0x12

    const/high16 v7, 0x70000000

    and-int v41, v41, v7

    const v43, 0x1cd3ff88

    const-wide/16 p3, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v42, v14

    move-wide/from16 v44, v5

    move-wide/from16 p1, v10

    move-wide/from16 p5, p3

    move-wide/from16 p7, p3

    move/from16 p9, v14

    move-object/from16 v16, v3

    move-object/from16 v19, v13

    move-object/from16 v22, p10

    invoke-static/range {v16 .. v54}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x5da01f16

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v3, LX/0PbN;

    move-object v12, v3

    move-object/from16 v13, p13

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, p12

    move-object/from16 v17, p11

    move-object/from16 v18, p10

    move-object/from16 v19, v25

    move/from16 v20, v1

    move/from16 v21, v0

    move-wide/from16 v22, v10

    move-wide/from16 v24, v5

    invoke-direct/range {v12 .. v25}, LX/0PbN;-><init>(LX/06kA;LX/0R3s;LX/0B92;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJ)V

    iput-object v3, v7, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz v13, :cond_17

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_18

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    and-int/2addr v7, v9

    :cond_18
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_d

    invoke-static {v3}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v5

    goto/16 :goto_1

    :cond_19
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    move v7, v1

    goto/16 :goto_0
.end method
