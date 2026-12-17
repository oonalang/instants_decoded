.class public final LX/0xAV;
.super LX/0BX7;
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

    iput p1, p0, LX/0xAV;->$t:I

    iput-object p6, p0, LX/0xAV;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0xAV;->A06:Z

    iput-object p2, p0, LX/0xAV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0xAV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0xAV;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0xAV;->A07:Z

    iput-object p7, p0, LX/0xAV;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0xAV;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0xAV;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    iget-object v5, v3, LX/0xAV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mll;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0xAV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Eoi;

    iget-object v0, v4, LX/0Eoi;->A0f:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCi;

    iget-object v0, v4, LX/0Eoi;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0Mll;->A02(LX/0HCi;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0Eoi;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v3, LX/0xAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nLo;

    const-string v0, "auto_timer"

    invoke-virtual {v2, v0}, LX/0nLo;->A08(Ljava/lang/String;)V

    iget-object v1, v3, LX/0xAV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x117

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0xAV;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0xAV;->A02:Ljava/lang/Object;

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
    iget-object v1, v3, LX/0xAV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x118

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nLo;->A07(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0xAV;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0xAV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v2, v0, LX/0Eoi;->A0g:LX/10AB;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_1

    :cond_4
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xAV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/webkit/WebView;

    if-nez v6, :cond_6

    :cond_5
    new-instance v6, Landroid/webkit/WebView;

    invoke-direct {v6, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, LX/0xAV;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    iget-object v4, v3, LX/0xAV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebChromeClient;

    iget-object v0, v3, LX/0xAV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    iget-boolean v2, v3, LX/0xAV;->A07:Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_6
    iget-object v4, v3, LX/0xAV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0xAV;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IiU;

    const-string v0, "HatchWebView"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0IiU;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_7
    iget-object v0, v2, LX/0IiU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0xAV;->A06:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0xAV;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IkS;

    invoke-virtual {v0}, LX/0IkS;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0xAV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0xAV;->A06:Z

    if-nez v0, :cond_9

    iget-object v2, v3, LX/0xAV;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v3, LX/0xAV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A07:LX/0b9x;

    sget-object v6, LX/0DHK;->A0M:LX/0DHK;

    sget-object v5, LX/0DHP;->A0f:LX/0DHP;

    sget-object v4, LX/0DHQ;->A2e:LX/0DHQ;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    invoke-static {v2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0xAV;->A06:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0xAV;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0xAV;->A07:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/0xAV;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    check-cast v1, LX/0dn4;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    instance-of v0, v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const/4 v6, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v3, LX/0xAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    iget-object v12, v0, LX/0nC8;->A0F:LX/0lyX;

    iget-object v5, v3, LX/0xAV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v2}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04()LX/0a5Q;

    move-result-object v2

    iget-boolean v0, v3, LX/0xAV;->A07:Z

    move/from16 v17, v0

    iget-object v11, v3, LX/0xAV;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0xAV;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0xAV;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0xAV;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0xAV;->A06:Z

    move/from16 v16, v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/15zQ;->A01:LX/0HTb;

    invoke-virtual {v2, v0}, LX/0a5Q;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, LX/15zQ;

    iget-object v0, v12, LX/0lyX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    invoke-static {}, LX/02ya;->A00()LX/02su;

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

    new-instance v0, LX/0oAU;

    invoke-direct {v0, v15, v14}, LX/0oAU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0bpj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0bpj;->A00:LX/0yjO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v3, LX/0ifi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0ifi;->A00:LX/0bpj;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0ifi;->A04:Z

    iput-boolean v13, v3, LX/0ifi;->A03:Z

    iput-boolean v13, v3, LX/0ifi;->A01:Z

    iput-boolean v13, v3, LX/0ifi;->A02:Z

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    new-instance v13, LX/0dCx;

    invoke-direct {v13}, LX/0dCx;-><init>()V

    iget-object v0, v12, LX/0lyX;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0dCx;->A05:Ljava/lang/String;

    const-string v0, "instagram_vc"

    iput-object v0, v13, LX/0dCx;->A03:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :goto_3
    iput-object v0, v13, LX/0dCx;->A04:Ljava/lang/String;

    invoke-virtual {v13}, LX/0dCx;->A00()LX/0cGQ;

    move-result-object v15

    if-eqz v5, :cond_f

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v12

    :goto_4
    new-instance v0, LX/0id8;

    invoke-direct {v0, v7, v11, v10, v8}, LX/0id8;-><init>(LX/02su;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    check-cast v9, LX/0Rs8;

    if-eqz v2, :cond_e

    if-eqz v12, :cond_e

    iget-object v13, v9, LX/0Rs8;->A00:LX/0c6M;

    if-nez v13, :cond_c

    sget-object v7, LX/0mqF;->A00:LX/0HTb;

    iget-object v4, v9, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v4, v7}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0mqF;

    check-cast v4, LX/0YOJ;

    iget-object v7, v4, LX/0YOJ;->A01:LX/0WxO;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0Rs8;->A01:LX/0lzo;

    new-instance v13, LX/0c6M;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0c6M;->A00:LX/0WxO;

    iput-object v4, v13, LX/0c6M;->A01:LX/0lzo;

    iput-object v13, v9, LX/0Rs8;->A00:LX/0c6M;

    :cond_c
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, LX/0o9z;

    invoke-direct {v11, v3, v9, v0, v2}, LX/0o9z;-><init>(LX/0ifi;LX/0Rs8;LX/0id8;Ljava/lang/String;)V

    new-instance v14, LX/0ej7;

    invoke-direct {v14}, LX/0ej7;-><init>()V

    iget-object v2, v13, LX/0c6M;->A00:LX/0WxO;

    new-instance v10, LX/0o8a;

    invoke-direct/range {v10 .. v15}, LX/0o8a;-><init>(LX/1Bgm;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0c6M;LX/0ej7;LX/0cGQ;)V

    iget-object v0, v13, LX/0c6M;->A01:LX/0lzo;

    invoke-virtual {v2, v10, v0}, LX/0WxO;->A01(LX/0lnz;LX/0lzo;)V

    :goto_5
    iget-object v0, v1, LX/0dn4;->A07:LX/0YNU;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v6

    :cond_d
    iget-object v0, v0, LX/0YNU;->A00:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationApi;->sendUsingAvatars(Z)V

    goto/16 :goto_1

    :cond_e
    iget-object v7, v0, LX/0id8;->A01:LX/02su;

    iget v3, v0, LX/0id8;->A00:I

    const/4 v2, 0x2

    invoke-interface {v7, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v0, LX/0id8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0Rs8;->A0C(LX/0f0j;)V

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
    iget-object v0, v1, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0xAV;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    invoke-virtual {v0, v1, v1}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "://tag_upsell"

    const-string v8, "tag_span"

    const-string v7, "://tag_chevron"

    const-string v6, "://sponsored"

    const-string v5, "://verified"

    const-string v4, "://username_secondary"

    const-string v2, "://username"

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C5K;

    iget-object v10, v0, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "://author_badge"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "://fediverse"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "://auto_reshare"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "://timestamp"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "://ellipses"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    check-cast v1, LX/0C5K;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0C5K;->A03:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_16
    :goto_6
    iget-object v0, v3, LX/0xAV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0xAV;->A07:Z

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0xAV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "sponsored_label"

    goto :goto_b

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0xAV;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :sswitch_4
    const-string v8, "://tag_community_icon"

    :sswitch_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0xAV;->A06:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0xAV;->A04:Ljava/lang/Object;

    check-cast v0, LX/07O6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07O6;->A00:LX/0Q3V;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0xAV;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_17

    goto :goto_6

    :sswitch_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    iget-boolean v0, v3, LX/0xAV;->A07:Z

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0xAV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "name"

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x52f4f121 -> :sswitch_0
        -0x41f9d190 -> :sswitch_1
        -0x38400944 -> :sswitch_2
        -0x2d875f31 -> :sswitch_5
        -0x1c70e434 -> :sswitch_3
        0x125f836e -> :sswitch_4
        0x21384e65 -> :sswitch_6
        0x56fcc462 -> :sswitch_7
    .end sparse-switch
.end method
