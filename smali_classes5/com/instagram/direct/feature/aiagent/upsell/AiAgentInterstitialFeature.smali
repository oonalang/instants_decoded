.class public final Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEq;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iput v1, v5, LX/0AEq;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A0j(LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/05B3;->A04:LX/05B3;

    if-eq v4, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEq;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iput v1, v5, LX/0AEq;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A0j(LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/05B3;

    sget-object v0, LX/0LMW;->A0M:LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/core/app/ComponentActivity;

    if-eqz v8, :cond_6

    iget-object v4, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v4}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/02zE;

    const/4 v1, 0x0

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v4, v1}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04l5;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/04l5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v5

    new-instance v0, LX/04Nx;

    invoke-direct {v0, v4}, LX/04Nx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04Nx;->A03()Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    move-result-object v6

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/4 p1, 0x7

    new-instance v3, LX/0AIf;

    move-object p0, v7

    invoke-direct/range {v3 .. v11}, LX/0AIf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/02zE;

    iget-object v0, v0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207a000071120L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/06Lg;->A00(I)LX/05DI;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    iget-object v5, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v9}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_nux_region"

    iget v0, v8, LX/05DI;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_thread_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const-string v0, "arg_thread_subtype"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/058z;->A03:LX/058z;

    const-string v0, "nux_landing_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "agent_interstitial"

    invoke-static {v4, v2, v5, v3, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    const/16 v0, 0x6a

    invoke-virtual {v1, v4, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    const/4 v6, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105150000178fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    new-instance v2, LX/0AIc;

    invoke-direct {v2, p0, v1, v0}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03yV;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x44

    new-instance v2, LX/0AHx;

    invoke-direct {v2, p0, v1, v0}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0, v2}, LX/0Wlk;->A0O(LX/00mA;LX/10AB;)LX/17zb;

    return-void
.end method
