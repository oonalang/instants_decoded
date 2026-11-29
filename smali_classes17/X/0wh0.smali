.class public final LX/0wh0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0wh0;->$t:I

    iput-object p6, p0, LX/0wh0;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0wh0;->A06:Z

    iput-object p2, p0, LX/0wh0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0wh0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wh0;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0wh0;->A07:Z

    iput-object p7, p0, LX/0wh0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0wh0;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0wh0;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iget-object v5, v3, LX/0wh0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jbT;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0wh0;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Vi3;

    iget-object v0, v4, LX/0Vi3;->A0c:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kQ;

    iget-object v0, v4, LX/0Vi3;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0jbT;->A01(LX/02kQ;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0Vi3;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v3, LX/0wh0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lvf;

    const-string v0, "auto_timer"

    invoke-virtual {v4, v0}, LX/0lvf;->A08(Ljava/lang/String;)V

    iget-object v2, v3, LX/0wh0;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x2f

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0wh0;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0wh0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    iget-object v2, v3, LX/0wh0;->A03:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x30

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lvf;->A07(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0wh0;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0wh0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v2, v0, LX/0Vi3;->A0d:LX/07xo;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wh0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/webkit/WebView;

    if-nez v6, :cond_6

    :cond_5
    new-instance v6, Landroid/webkit/WebView;

    invoke-direct {v6, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, LX/0wh0;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    iget-object v4, v3, LX/0wh0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebChromeClient;

    iget-object v0, v3, LX/0wh0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    iget-boolean v2, v3, LX/0wh0;->A07:Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_6
    iget-object v4, v3, LX/0wh0;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0wh0;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XV0;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0XV0;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_7
    iget-object v0, v2, LX/0XV0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0wh0;->A06:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0wh0;->A05:Ljava/lang/Object;

    check-cast v0, LX/03yH;

    invoke-virtual {v0}, LX/03yH;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0wh0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0AHU;->A0B(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0wh0;->A06:Z

    if-nez v0, :cond_9

    iget-object v2, v3, LX/0wh0;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v3, LX/0wh0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A07:LX/0RWv;

    sget-object v6, LX/0Rox;->A0L:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A2X:LX/0Rp7;

    const-string v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/0AHU;->A0B(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0wh0;->A06:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0wh0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0wh0;->A07:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/0wh0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    check-cast v1, LX/0cX1;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    instance-of v0, v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const/4 v6, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v3, LX/0wh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    iget-object v12, v0, LX/0mHY;->A0F:LX/0krk;

    iget-object v5, v3, LX/0wh0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2}, LX/0UyF;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0bUw;

    move-result-object v0

    iget-object v4, v0, LX/0bUw;->A00:LX/0nxW;

    iget-boolean v0, v3, LX/0wh0;->A07:Z

    move/from16 v17, v0

    iget-object v11, v3, LX/0wh0;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0wh0;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0wh0;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0wh0;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0wh0;->A06:Z

    move/from16 v16, v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/19zl;->A01:LX/0EEE;

    iget-object v0, v4, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, v2}, LX/14zn;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, LX/19zl;

    iget-object v0, v12, LX/0krk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v7

    const v4, 0x15603429

    invoke-interface {v7, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v2, 0x0

    if-eqz v5, :cond_11

    iget-object v3, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "avatarSDK"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0nTd;

    invoke-direct {v0, v15, v14}, LX/0nTd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0arX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0arX;->A00:LX/0xcM;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v3, LX/0hmt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0hmt;->A00:LX/0arX;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0hmt;->A04:Z

    iput-boolean v13, v3, LX/0hmt;->A03:Z

    iput-boolean v13, v3, LX/0hmt;->A01:Z

    iput-boolean v13, v3, LX/0hmt;->A02:Z

    invoke-static {}, LX/0lGz;->A00()LX/0lGz;

    move-result-object v13

    iget-object v0, v12, LX/0krk;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0lGz;->A05:Ljava/lang/String;

    const-string v0, "instagram_vc"

    iput-object v0, v13, LX/0lGz;->A03:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :goto_3
    iput-object v0, v13, LX/0lGz;->A04:Ljava/lang/String;

    invoke-virtual {v13}, LX/0lGz;->A01()LX/0iDF;

    move-result-object v15

    if-eqz v5, :cond_f

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0S3M;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v12

    :goto_4
    new-instance v0, LX/0hl3;

    invoke-direct {v0, v7, v11, v10, v8}, LX/0hl3;-><init>(LX/02sv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    check-cast v9, LX/0J3a;

    if-eqz v2, :cond_e

    if-eqz v12, :cond_e

    iget-object v13, v9, LX/0J3a;->A00:LX/0b5s;

    if-nez v13, :cond_c

    sget-object v7, LX/19zO;->A00:LX/0EEE;

    iget-object v4, v9, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v4, v7}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/19zO;

    check-cast v4, LX/0nVd;

    iget-object v7, v4, LX/0nVd;->A01:LX/0oqL;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0J3a;->A01:LX/0yoN;

    new-instance v13, LX/0b5s;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0b5s;->A00:LX/0oqL;

    iput-object v4, v13, LX/0b5s;->A01:LX/0yoN;

    iput-object v13, v9, LX/0J3a;->A00:LX/0b5s;

    :cond_c
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v11, LX/0nSk;

    invoke-direct {v11, v3, v9, v0, v2}, LX/0nSk;-><init>(LX/0hmt;LX/0J3a;LX/0hl3;Ljava/lang/String;)V

    new-instance v14, LX/0dFQ;

    invoke-direct {v14}, LX/0dFQ;-><init>()V

    iget-object v2, v13, LX/0b5s;->A00:LX/0oqL;

    new-instance v10, LX/0nRe;

    invoke-direct/range {v10 .. v15}, LX/0nRe;-><init>(LX/10pz;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0b5s;LX/0dFQ;LX/0iDF;)V

    iget-object v0, v13, LX/0b5s;->A01:LX/0yoN;

    invoke-virtual {v2, v10, v0}, LX/0oqL;->A00(LX/0yci;LX/0yoN;)V

    :goto_5
    iget-object v0, v1, LX/0cX1;->A07:LX/0Uvv;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v6

    :cond_d
    iget-object v0, v0, LX/0Uvv;->A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;->sendUsingAvatars(Z)V

    goto/16 :goto_1

    :cond_e
    iget-object v7, v0, LX/0hl3;->A01:LX/02sv;

    iget v3, v0, LX/0hl3;->A00:I

    const/4 v2, 0x2

    invoke-interface {v7, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v0, LX/0hl3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0J3a;->A0F(LX/0c0P;)V

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    move-object v14, v2

    goto/16 :goto_2

    :cond_12
    iget-object v0, v1, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto/16 :goto_1
.end method
