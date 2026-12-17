.class public final LX/0klm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0klm;->$t:I

    iput-object p1, p0, LX/0klm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0klm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UNy;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RWL;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    sget-object v0, LX/0MRx;->A0h:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getProfile()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v0}, LX/0Nkx;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0Nkx;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x664

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v1, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1356ec

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135dd9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_START"

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_FAILED"

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_SUCCEEDED"

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "CACHED_FEED_END"

    :goto_2
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gq;

    iget-object v0, v0, LX/02gq;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02i0;

    iget-object v0, v0, LX/02i0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    iget-object v0, v0, LX/00k1;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Tm;->A0F:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ID3;

    invoke-virtual {v0}, LX/0ID3;->A0I()Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NLE;

    iget-object v0, v4, LX/0NLE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, v4, LX/0NLE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0NLE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0NLE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v4, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a6X;

    iget-object v0, v4, LX/0a6X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v4, LX/0a6X;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0a6X;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0FOl;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_12
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v3

    sget-object v2, LX/02gs;->A03:LX/02gs;

    iget-object v1, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0moS;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqe;

    iget-object v0, v0, LX/0Fqe;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqe;

    iget-object v0, v0, LX/0Fqe;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v6, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fqe;

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    iget-object v5, v6, LX/0Fqe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Fqe;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0Fqe;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v2, LX/0klm;

    invoke-direct {v2, v6, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0klm;

    invoke-direct {v0, v6, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0a6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a6X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0a6X;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0a6X;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0a6X;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0a6X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0a6X;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0a6X;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-boolean v0, v0, LX/0N9a;->A0K:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A05:LX/0Q5A;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-object v0, v0, LX/0N9a;->A09:LX/0pge;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-object v0, v0, LX/0N9a;->A08:Ljava/lang/Long;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N9a;->A09:LX/0pge;

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4z;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4z;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/0Q4z;->A00(LX/0Q4z;Z)V

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-object v0, v0, LX/0N9a;->A01:LX/06aR;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKv;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NKv;->A07:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LOQ;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0Hr7;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0Hr6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Hr6;

    iget-object v0, v1, LX/0Hr6;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/09Cg;

    if-eqz v0, :cond_5

    check-cast v1, LX/09Cg;

    iget-object v0, v1, LX/09Cg;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0Hr5;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Hr5;

    iget-object v0, v1, LX/0Hr5;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/09CZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/09CZ;

    iget-object v0, v1, LX/09CZ;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0klm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_8

    :goto_4
    iget-object v0, v0, LX/0Spo;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NKv;->A00()V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    const/16 v0, 0x290

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
