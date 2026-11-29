.class public abstract LX/0NCK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0rhf;I)V
    .locals 23

    const/4 v10, 0x0

    const v0, 0x4c890262    # 7.183234E7f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_14

    invoke-static {v13, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v22, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x242d2c16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v13}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LMy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7bf69b6e

    invoke-static {v13, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12fe95ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v13, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v6

    const/4 v5, 0x1

    invoke-static {v13, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v4

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v13, v0, v3, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v13, v6}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v13, v4, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 v21, 0x33

    new-instance v0, LX/06vk;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-gtz v6, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13, v4, v5}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v1, 0x15

    new-instance v0, LX/06uk;

    invoke-direct {v0, v4, v2, v1, v5}, LX/06uk;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v0, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2ced5022

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    const/4 v5, 0x1

    invoke-static {v13, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v0, 0x4e525378    # 8.821714E8f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v1, v7}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v2

    invoke-static {v13}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C8i;->A00(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v3

    if-eqz v5, :cond_11

    invoke-static {v4, v2, v8}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v10, v10, v10, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v13, v5, v3, v0, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, p2

    if-eq v0, v3, :cond_10

    const v0, 0x74295bed

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_f

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    sget-object v3, LX/0263;->A00:LX/0264;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v10, v5, v10, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1ffe

    move-object v2, v13

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v22

    move-object v6, v15

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0NCK;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0rhf;I)V

    invoke-static {v1, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3171d8a8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x4

    new-instance v0, LX/0Ium;

    move v9, v11

    move-object/from16 v4, p2

    move-object v5, v15

    move-object v6, v12

    move-object/from16 v7, v22

    move-object/from16 v8, p1

    move-object v2, v0

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v10}, LX/0Ium;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    const v0, 0x742e3713

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v2}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    goto :goto_4

    :cond_11
    invoke-static {v2}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const v0, 0x7bf7710a

    invoke-static {v13, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x4e525777    # 8.8223686E8f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v4

    goto/16 :goto_1

    :cond_13
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_14
    move v9, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0rhf;I)V
    .locals 15

    const v0, -0x520549eb

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c91e28e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3, v11}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, LX/012O;->A0Y(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bsh;

    invoke-static {p0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v12

    invoke-interface {p0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-static {v12, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8114fc0000747bL

    invoke-static {p0, v12, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1349a3

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object p0, LX/0AVO;->A00:LX/0AVO;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v14

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0x78

    new-instance v0, LX/0kci;

    invoke-direct {v0, v9, v6, v1}, LX/0kci;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p5, 0x3ffe0

    const/16 p4, 0x6000

    move-object/from16 p3, v0

    invoke-static/range {v13 .. v20}, LX/0AIP;->A0E(LX/0Xwn;LX/0F1p;LX/0Lsb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-nez v12, :cond_b

    const v0, 0x2aa30544

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0121;->A03(I)I

    move-result v0

    invoke-static {v13, v10, v5, v0}, LX/0NCK;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/0rhf;I)V

    :goto_1
    invoke-static {v13, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    const/16 v0, 0x1b

    new-instance v1, LX/07oi;

    invoke-direct {v1, v2, v0}, LX/07oi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v1, v7}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaf6c311

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0x10

    new-instance v7, LX/0khn;

    move-object v8, v5

    move-object v9, v6

    move v12, v4

    invoke-direct/range {v7 .. v13}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x2aa5078d

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/0rhf;I)V
    .locals 16

    const v0, -0x255621dc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_a

    invoke-static {v11, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {v11, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v11, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x2cf1cab4

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v13, :cond_2

    :goto_1
    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v9, :cond_8

    invoke-static {v6, v9}, LX/0LYA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p1

    :goto_2
    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_4

    :cond_3
    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v15

    :goto_3
    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Ljava/util/List;

    invoke-interface {v11, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_c

    :cond_5
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    goto :goto_3

    :cond_8
    const/16 p1, 0x0

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    move v4, v0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    const/4 v5, 0x0

    new-instance v12, LX/0VbV;

    move-object/from16 p2, v6

    move-object/from16 p0, v9

    invoke-direct/range {v12 .. v18}, LX/0VbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x640717b0

    invoke-static {v11, v12, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    const v9, 0x1dd4e0a3

    invoke-interface {v11, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f130400

    invoke-static {v11, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v11, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    :cond_d
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    const v5, 0x1de5f001

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f130401

    invoke-static {v11, v10, v5}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v6, v5}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_e

    const/16 v6, 0x10a

    invoke-static {v11, v6}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v6

    :cond_e
    invoke-static {v8, v6, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    sget-object v13, LX/03SS;->A05:LX/03SS;

    const/4 v7, 0x6

    new-instance v6, LX/0VaF;

    invoke-direct {v6, v3, v7}, LX/0VaF;-><init>(Ljava/lang/Object;I)V

    const v3, 0x2eacf471

    invoke-static {v11, v6, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    invoke-static {v4}, LX/0128;->A15(I)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    if-ne v3, v5, :cond_10

    :cond_f
    const/16 v3, 0x41d

    invoke-static {v11, v2, v3}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p2, LX/0KNq;->A00:Lkotlin/jvm/functions/Function3;

    const p3, 0x1f5f0

    move-object/from16 p0, v3

    invoke-static/range {v11 .. v19}, LX/0AIM;->A04(LX/0Xwn;LX/0F1p;LX/03SS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x7241c9b6

    invoke-static {v3}, LX/0MkD;->A00(I)V

    goto :goto_a

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v13, :cond_12

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v9, v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_12

    const v6, 0x1de9db44

    invoke-static {v11, v10, v5, v6, v7}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_12
    const v5, 0x1dea8b37

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v6, v15}, LX/0Lk1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_13
    if-eqz v9, :cond_14

    const v10, 0x1dd82011

    invoke-static {v11, v10, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    iget-object v14, v9, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v14, :cond_d

    const-string v14, ""

    goto/16 :goto_7

    :cond_14
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v13, :cond_16

    const v9, 0x1dd99148

    invoke-interface {v11, v9}, LX/0Xwn;->GnK(I)V

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v10, v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_15

    invoke-static {v8, v6, v15}, LX/0Lk1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :cond_15
    const v9, 0x7f1318cb

    :goto_9
    invoke-static {v11, v10, v9}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_16
    const v9, 0x1de14b59

    invoke-interface {v11, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f1318c9

    invoke-static {v15}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_9

    :cond_17
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    :cond_18
    :goto_a
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_19

    const/16 v3, 0x7a

    invoke-static {v4, v2, v1, v0, v3}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_19
    return-void
.end method
