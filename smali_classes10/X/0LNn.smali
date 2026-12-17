.class public abstract LX/0LNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x74046ef6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v3, p2

    if-eqz v5, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37e7bfb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {p0, v0, v7}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v7, :cond_3

    :cond_2
    const/16 v0, 0x38

    invoke-static {p0, v6, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f08078d

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const v0, 0x7f070012

    invoke-static {p0, v4, v0}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0x3a

    invoke-static {p0, v6, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_5
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/16 p2, 0x38

    const/16 p3, 0x78

    const-string p0, "Like reaction"

    const/4 p1, 0x0

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v17}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x297409bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3f

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;IIZ)V
    .locals 22

    move-object/from16 v4, p1

    const v0, 0x3cf3de6b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15e62a1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f133ed1

    if-eqz p4, :cond_3

    const v0, 0x7f133ed2

    :cond_3
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    invoke-static {v8}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-object v11, LX/035R;->A02:LX/035R;

    invoke-static {v8}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v17

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v20

    invoke-static {v8}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide p3

    const/16 p0, 0xc

    const-wide/16 p1, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v26}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v7

    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v5, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v16, 0xbbd8

    const/4 v13, 0x1

    const/high16 v14, 0x30000

    invoke-static/range {v8 .. v18}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a4c21b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf

    invoke-static {v4, v2, v6, v0, v3}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move/from16 v12, p10

    const v0, 0x1386d8e6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v9, p9, 0x1

    move/from16 v3, p8

    if-eqz v9, :cond_13

    or-int/lit8 v0, p8, 0x6

    :goto_0
    and-int/lit8 v14, p9, 0x2

    if-eqz v14, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v7, p7

    if-nez v1, :cond_2

    invoke-static {v4, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p7, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-static {v4, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v11, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    move-object/from16 v1, p6

    invoke-static {v4, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, p8, v1

    if-nez v1, :cond_7

    invoke-static {v4, v12}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v10, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v10, :cond_8

    and-int v1, p8, v1

    if-nez v1, :cond_9

    const/4 v10, 0x0

    move-object/from16 v1, v24

    invoke-static {v4, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x492493

    and-int v8, v0, v1

    const v1, 0x492492

    const/4 v2, 0x0

    invoke-static {v8, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v9, :cond_a

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const-wide/16 v8, 0x0

    if-eqz v14, :cond_b

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    :cond_c
    const/16 v27, 0x0

    if-eqz v11, :cond_d

    move-object/from16 p6, v27

    :cond_d
    invoke-static {v5, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    if-eqz v10, :cond_e

    move-object/from16 v24, v27

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4513ee40

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v21, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    invoke-static {v4, v5, v1, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v11, 0x43160000    # 150.0f

    invoke-static {v1, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0MQv;->A02(LX/14az;)F

    move-result v1

    invoke-static {v5, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-eqz v7, :cond_10

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    :goto_3
    invoke-interface {v9, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v18, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v1

    goto :goto_3

    :cond_11
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v4, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v4, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    goto/16 :goto_0

    :cond_14
    move v0, v3

    goto/16 :goto_0

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_16
    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move/from16 v9, v16

    invoke-static {v4, v10, v15, v14, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    const v9, -0x35be04f3

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    if-nez v24, :cond_1c

    const v9, 0x3615f181

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0245;->A01(LX/14az;)F

    move-result v9

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v13, v9}, LX/0R89;->FzU(F)I

    move-result p3

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v13, v11}, LX/0R89;->FzU(F)I

    move-result p4

    invoke-static {v4}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v4}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v20

    move-object/from16 v10, v23

    move-object/from16 v9, v22

    invoke-static {v11, v10, v9, v13}, LX/09wC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)I

    move-result p5

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p5}, LX/09wC;->A01(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Double;III)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    sget-object p0, LX/0433;->A01:LX/044Q;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v21

    if-ne v9, v10, :cond_17

    const/16 v9, 0xe4

    invoke-static {v4, v8, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const p4, 0xfeec

    const p3, 0x6006030

    move-object/from16 v26, v4

    move-object/from16 p2, v9

    invoke-static/range {v26 .. v32}, LX/0MRa;->A0R(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v0, 0x7e0b8f86

    invoke-static {v4, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5fa087e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v26, 0x2

    new-instance v0, LX/0PdD;

    move-object/from16 v17, p7

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v7

    move-object/from16 v22, v25

    move-object/from16 v23, p6

    move/from16 v24, v3

    move/from16 v25, v6

    move/from16 v27, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v9, 0x7e0e26c1

    move-object/from16 v8, v18

    invoke-static {v14, v4, v8, v5, v9}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v8, v0, 0xc

    and-int/lit8 p2, v8, 0x7e

    move-object/from16 p0, p7

    move-object/from16 p1, p6

    move/from16 p3, v2

    invoke-static/range {v26 .. v31}, LX/0LNn;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v14, v5}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41400000    # 12.0f

    move/from16 v9, v19

    invoke-static {v11, v9, v9, v10}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    if-eqz v7, :cond_1b

    invoke-static {v5, v7}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    :cond_1b
    invoke-interface {v8, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v5, v0, v2, v12}, LX/0LNn;->A01(LX/14az;LX/0R3s;IIZ)V

    goto :goto_5

    :cond_1c
    const v9, 0x3615eb16

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v24

    iget v9, v9, LX/0396;->A00:F

    goto/16 :goto_4
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x40fecd54

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc0bb32e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v10, v0}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0NGt;->A00:LX/0NGt;

    invoke-static {p0, v1, v0}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    if-eqz p3, :cond_7

    const v0, 0x5609384f

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v3, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0LNn;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v4, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5862e841

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x560aa470

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x23

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
