.class public abstract LX/0KVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;
    .locals 5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fd9ed1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, v1}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A02:LX/07mo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A03:LX/07qg;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A01:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51c7e1d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v4
.end method

.method public static final A01(Landroid/widget/FrameLayout$LayoutParams;LX/14az;LX/0R3s;LX/0472;LX/047K;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0DwU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v20, p2

    move-object/from16 v9, p7

    move/from16 v15, p12

    move-object/from16 v6, p5

    move-object/from16 v5, p8

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    const/4 v14, 0x0

    const v0, -0xee85b7b

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v10, p6

    if-nez v0, :cond_35

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v7, p11

    and-int/lit8 v19, p11, 0x4

    if-eqz v19, :cond_34

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_33

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v11, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    if-nez v0, :cond_c

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_a

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v8

    if-nez v0, :cond_f

    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_d

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x2000000

    :cond_e
    or-int/2addr v13, v0

    :cond_f
    and-int/lit16 v1, v7, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v2, p9

    if-nez v1, :cond_10

    and-int/2addr v0, v8

    if-nez v0, :cond_11

    invoke-static {v11, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v13, v0

    :cond_11
    const v0, 0x12492493

    and-int v12, v13, v0

    const v0, 0x12492492

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, v8, 0x1

    const v12, -0xe001

    if-eqz v0, :cond_28

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v11}, LX/14az;->GXy()V

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_12

    and-int/2addr v13, v12

    :cond_12
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_13

    const v0, -0x1c00001

    and-int/2addr v13, v0

    :cond_13
    invoke-static {v7, v13}, LX/0243;->A09(II)I

    move-result v13

    :goto_3
    move-object/from16 p5, v2

    :cond_14
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4bc0212e    # 2.5182812E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v10, LX/0DwU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/webkit/WebView;

    if-eqz v15, :cond_16

    iget-object v0, v6, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0xe

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v12, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11, v0, v14, v2}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    if-nez v12, :cond_20

    const v0, 0x2e5c6505

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v11, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iput-object v10, v4, LX/047K;->A01:LX/0DwU;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/047K;->A00:Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iput-object v10, v3, LX/0472;->A00:LX/0DwU;

    invoke-static {v13}, LX/0249;->A1A(I)Z

    move-result v2

    invoke-static {v13}, LX/0249;->A18(I)Z

    move-result v1

    move-object/from16 v0, p10

    invoke-static {v11, v0, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v11, v3, v4, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    new-instance v0, LX/0NzK;

    move-object/from16 v21, v0

    move/from16 p0, v14

    move-object/from16 p1, p10

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move-object/from16 p6, v9

    invoke-direct/range {v21 .. v28}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0249;->A10(I)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1d

    :cond_1c
    const/16 v1, 0x28

    invoke-static {v11, v5, v1}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 p3, v2, 0x70

    const/16 p0, 0x0

    const/16 p4, 0x14

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    move-object/from16 p1, v1

    move-object/from16 p2, p0

    invoke-static/range {v19 .. v26}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x25a320cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p8, 0x5

    new-instance v0, LX/0Pif;

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p9, v15

    move-object/from16 v21, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move-object/from16 v18, v0

    move-object/from16 v19, p10

    invoke-direct/range {v18 .. v31}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x2e5c6506

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v2, 0x4000

    if-le v0, v2, :cond_21

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit16 v1, v13, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    invoke-static {v11, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/01U9;

    invoke-direct {v0, v12, v6, v2, v1}, LX/01U9;-><init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v11, v0, v12, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0x11

    invoke-static {v11, v10, v12, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_27
    invoke-static {v11, v1, v12, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_28
    if-eqz v19, :cond_29

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_29
    if-eqz v18, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2b

    invoke-static {v11}, LX/0KVp;->A00(LX/14az;)Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    move-result-object v6

    and-int/2addr v13, v12

    :cond_2b
    if-eqz v17, :cond_2c

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2c

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_2c
    if-eqz v16, :cond_2d

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    const/16 v0, 0x21

    invoke-static {v11, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v5

    :cond_2d
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_2f

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2e

    new-instance v4, LX/047K;

    invoke-direct {v4}, Landroid/webkit/WebViewClient;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, LX/047K;

    const v0, -0x1c00001

    and-int/2addr v13, v0

    :cond_2f
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_31

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_30

    new-instance v3, LX/0472;

    invoke-direct {v3}, Landroid/webkit/WebChromeClient;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0472;

    const v0, -0xe000001

    and-int/2addr v13, v0

    :cond_31
    const/16 p5, 0x0

    if-nez v1, :cond_14

    goto/16 :goto_3

    :cond_32
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 p5, v2

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_35
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0472;LX/047K;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0DwU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    move/from16 v8, p11

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    const/4 v7, 0x0

    move-object/from16 v11, p5

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4f7d2997    # 4.2473613E9f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_24

    invoke-static {v14, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    move/from16 v9, p10

    and-int/lit8 p2, p10, 0x2

    if-eqz p2, :cond_23

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_22

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_2

    invoke-interface {v14, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 p0, p10, 0x10

    if-eqz p0, :cond_21

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v18, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_a

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_8

    invoke-interface {v14, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x100000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_b

    invoke-interface {v14, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x800000

    if-nez v5, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v5, v9, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v15, p8

    if-nez v5, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v5, 0x0

    invoke-static {v14, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v17, -0x1c00001

    const v16, -0x380001

    if-eqz v0, :cond_16

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v14, v9, v6}, LX/023r;->A08(LX/14az;II)I

    move-result v6

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_10

    and-int v6, v6, v16

    :cond_10
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_11

    and-int v6, v6, v17

    :cond_11
    move-object/from16 p1, v15

    :cond_12
    :goto_4
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x17f00de7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    new-instance v5, LX/0QvJ;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v1

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-direct/range {v16 .. v25}, LX/0QvJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6a86d393

    invoke-static {v14, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v14, v13, v5, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5b3111e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_15

    const/16 p10, 0x1

    new-instance v0, LX/0PgP;

    move-object/from16 p7, v2

    move/from16 p8, v10

    move/from16 p9, v9

    move/from16 p11, v8

    move-object/from16 p0, v1

    move-object/from16 p2, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v13

    move-object/from16 p6, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz p2, :cond_17

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz p1, :cond_18

    const/4 v8, 0x1

    :cond_18
    and-int/lit8 v0, p10, 0x8

    const/16 p1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/0KVp;->A00(LX/14az;)Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    move-result-object v12

    and-int/lit16 v6, v6, -0x1c01

    :cond_19
    if-eqz p0, :cond_1a

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    const/16 v0, 0x1e

    invoke-static {v14, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v4

    :cond_1a
    if-eqz v18, :cond_1b

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    const/16 v0, 0x1f

    invoke-static {v14, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_1b
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    new-instance v2, LX/047K;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    and-int v6, v6, v16

    :cond_1d
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_1f

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    new-instance v1, LX/0472;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    and-int v17, v17, v6

    move/from16 v6, v17

    :cond_1f
    if-nez v5, :cond_12

    move-object/from16 p1, v15

    goto/16 :goto_4

    :cond_20
    invoke-interface {v14}, LX/14az;->GXy()V

    move-object/from16 p1, v15

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_24
    move v6, v10

    goto/16 :goto_0
.end method
