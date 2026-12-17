.class public abstract LX/0Ln6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x45

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    const/16 v0, 0x52

    new-instance v3, LX/0otI;

    invoke-direct {v3, v0}, LX/0otI;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/025T;

    invoke-direct {v2, v1, v0}, LX/025T;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0635;

    invoke-direct {v0, v3, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0Ln6;->A00:LX/10Zq;

    return-void
.end method

.method public static final A00(LX/14az;)LX/0IXO;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xcfa8dec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0IXO;

    invoke-direct {v1}, LX/0IXO;-><init>()V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0IXO;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e43fb97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/webkit/WebView;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_3
    :try_start_4
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_4
    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_0
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_6
    :try_start_7
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to destroy owned WebView"

    invoke-static {v1, v0, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/widget/FrameLayout$LayoutParams;LX/14az;LX/0R3s;LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 31

    move-object/from16 v6, p5

    move/from16 v29, p14

    move/from16 v28, p15

    move/from16 v27, p16

    move-object/from16 v20, p2

    move/from16 v19, p13

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v16, p9

    const/4 v9, 0x0

    const v0, -0x2e658c98

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_3e

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p16, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p16

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v3, p12

    and-int/lit8 v26, p12, 0x4

    if-eqz v26, :cond_3d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v25, p12, 0x8

    if-eqz v25, :cond_3c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v24, p12, 0x10

    if-eqz v24, :cond_3b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v23, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v22, 0x180000

    and-int v0, p10, v22

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x100000

    if-nez v10, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v3, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v12, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    move/from16 v30, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_3a

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_f

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x4

    if-nez v10, :cond_10

    :cond_f
    const/4 v0, 0x2

    :cond_10
    or-int v13, p11, v0

    :goto_4
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_13

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_11

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_12

    :cond_11
    const/16 v0, 0x10

    :cond_12
    or-int/2addr v13, v0

    :cond_13
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_39

    or-int/lit16 v13, v13, 0x180

    :cond_14
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v14, 0x12492492

    if-ne v0, v14, :cond_15

    and-int/lit16 v0, v13, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v7, v8, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_17

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_17
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_18

    and-int/lit8 v13, v13, -0xf

    :cond_18
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_19

    and-int/lit8 v13, v13, -0x71

    :cond_19
    :goto_6
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x49eeb317

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v0, v5, LX/0IiU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/webkit/WebView;

    if-eqz v19, :cond_1b

    iget-object v0, v6, LX/0IXO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x14

    new-instance v10, LX/0wAE;

    invoke-direct {v10, v11, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v7, v10, v9, v12}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    if-nez v11, :cond_25

    const v0, -0x3b57f409

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v7, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iput-object v5, v2, LX/047P;->A01:LX/0IiU;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/047P;->A00:LX/0IXO;

    iput-object v5, v1, LX/0473;->A00:LX/0IiU;

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v9

    move-object/from16 v0, p16

    invoke-static {v7, v0, v1, v2, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v12, v8, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int v9, v8, v0

    invoke-static {v9}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_20

    :cond_1f
    const/16 p1, 0x3

    new-instance v10, LX/0xAV;

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v16

    move-object/from16 p7, v18

    move/from16 p8, v28

    move/from16 p9, v29

    move-object/from16 p0, v10

    move-object/from16 p2, p16

    invoke-direct/range {p0 .. p9}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0245;->A11(I)Z

    move-result v11

    invoke-static {v8}, LX/0249;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0248;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    :cond_21
    const/16 v24, 0xd

    new-instance v9, LX/0xb1;

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move/from16 v25, v27

    move/from16 v26, v28

    invoke-direct/range {v21 .. v26}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 p6, v0, 0x70

    const/16 p3, 0x0

    const/16 p7, 0x14

    move-object/from16 p0, v7

    move-object/from16 p1, v20

    move-object/from16 p2, v10

    move-object/from16 p4, v9

    move-object/from16 p5, p3

    invoke-static/range {p0 .. p7}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x14bfe5b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_24

    const/16 p11, 0x4

    new-instance v0, LX/0PsX;

    move-object/from16 p0, v20

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v18

    move-object/from16 p6, v17

    move-object/from16 p7, v16

    move/from16 p8, v4

    move/from16 p9, v30

    move/from16 p10, v3

    move/from16 p12, v19

    move/from16 p13, v29

    move/from16 p14, v28

    move/from16 p15, v27

    move-object/from16 v29, v0

    move-object/from16 v30, p16

    invoke-direct/range {v29 .. v46}, LX/0PsX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const v0, -0x3b57f408

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    xor-int v0, v0, v22

    const/high16 v12, 0x100000

    if-le v0, v12, :cond_26

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int v10, v8, v22

    const/4 v0, 0x0

    if-ne v10, v12, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    invoke-static {v7, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_29

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2a

    :cond_29
    const/4 v12, 0x0

    const/16 v10, 0x1c

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v11, v6, v12, v10}, LX/0MdO;-><init>(Landroid/webkit/WebView;LX/0IXO;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v7, v0, v11, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x1b

    invoke-static {v7, v5, v11, v0}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v10

    :cond_2c
    invoke-static {v7, v10, v11, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2d
    if-eqz v26, :cond_2e

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2e
    move/from16 v14, v19

    move/from16 v0, v25

    invoke-static {v0, v14}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-eqz v24, :cond_2f

    const/16 v29, 0x0

    :cond_2f
    if-eqz v23, :cond_30

    const/16 v28, 0x0

    :cond_30
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/0Ln6;->A00(LX/14az;)LX/0IXO;

    move-result-object v6

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_31
    if-eqz v21, :cond_32

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v14, :cond_32

    const/16 v0, 0xbc

    invoke-static {v7, v0}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v18

    :cond_32
    if-eqz v11, :cond_33

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v11, :cond_33

    const/16 v0, 0xbd

    invoke-static {v7, v0}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v17

    :cond_33
    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v27

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_35

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    new-instance v2, LX/047P;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/047P;

    and-int/lit8 v13, v13, -0xf

    :cond_35
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_37

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    new-instance v1, LX/0473;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, LX/0473;

    and-int/lit8 v13, v13, -0x71

    :cond_37
    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    goto/16 :goto_6

    :cond_38
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_39
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_3a
    move/from16 v13, v30

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_3e
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 32

    move-object/from16 v25, p4

    move-object/from16 v13, p6

    move-object/from16 v24, p8

    move/from16 v23, p12

    move/from16 v22, p13

    move/from16 v21, p14

    move/from16 v15, p15

    move-object/from16 v5, p1

    move-object/from16 v4, p7

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    const/4 v1, 0x0

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2552c46a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v28

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    move/from16 v11, p11

    and-int/lit8 v20, p11, 0x2

    if-eqz v20, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p11, 0x4

    if-eqz v19, :cond_2c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_2b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_2a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-interface {v14, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v14, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v9, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v14, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v8, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    invoke-static {v14, v15}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_d

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    move/from16 p3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_10

    invoke-interface {v14, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x2

    :cond_11
    or-int v6, p10, v0

    :goto_5
    and-int/lit16 v7, v11, 0x800

    if-eqz v7, :cond_28

    or-int/lit8 v6, v6, 0x30

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v6, 0x1

    :cond_14
    invoke-static {v14, v10, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_19

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v14}, LX/14az;->GXy()V

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_15

    and-int/2addr v10, v1

    :cond_15
    invoke-static {v11, v10}, LX/0243;->A08(II)I

    move-result v10

    :goto_7
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x53f41143

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    new-instance v1, LX/0QyN;

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v25

    move-object/from16 p8, v28

    move-object/from16 p9, v13

    move-object/from16 p10, v4

    move-object/from16 p11, v24

    move/from16 p12, v23

    move/from16 p13, v22

    move/from16 p14, v21

    move/from16 p15, v15

    invoke-direct/range {p4 .. p15}, LX/0QyN;-><init>(LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v0, -0x46d4fb80

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v14, v5, v1, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3b85f2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p5, 0x1

    new-instance v0, LX/0PqW;

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 p0, v25

    move-object/from16 p1, v4

    move/from16 p2, v12

    move/from16 p4, v11

    move/from16 p6, v23

    move/from16 p7, v15

    move/from16 p8, v22

    move/from16 p9, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v24

    invoke-direct/range {v25 .. v41}, LX/0PqW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    if-eqz v20, :cond_1a

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-eqz v19, :cond_1b

    const/16 v23, 0x1

    :cond_1b
    if-eqz v18, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    if-eqz v17, :cond_1d

    const/16 v21, 0x0

    :cond_1d
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/0Ln6;->A00(LX/14az;)LX/0IXO;

    move-result-object v25

    and-int/2addr v10, v1

    :cond_1e
    if-eqz v16, :cond_20

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1f

    const/16 v0, 0xba

    invoke-static {v14, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v13

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v9, :cond_22

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    const/16 v0, 0xbb

    invoke-static {v14, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_22
    invoke-static {v8, v15}, LX/0221;->A1X(IZ)Z

    move-result v15

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_24

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    new-instance v3, LX/047P;

    invoke-direct {v3}, Landroid/webkit/WebViewClient;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/047P;

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_24
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_26

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    new-instance v2, LX/0473;

    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/0473;

    :cond_26
    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    goto/16 :goto_7

    :cond_27
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_28
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_12

    const/4 v7, 0x0

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_29
    move/from16 v6, p3

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2e
    move v10, v12

    goto/16 :goto_0
.end method
