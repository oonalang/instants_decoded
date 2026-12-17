.class public final Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;
.super LX/09sq;
.source ""


# instance fields
.field public onFlowClosed:Lkotlin/jvm/functions/Function1;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "IG_FB_FIND_FRIENDS_STORY_POG"

    invoke-direct {p0, p2, p1, v0}, LX/09sq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final synthetic access$isEligible(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->isEligible(Z)Z

    move-result p0

    return p0
.end method

.method private final isEligible(Z)Z
    .locals 5

    invoke-virtual {p0}, LX/09sq;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v2

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06Hd;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/09sq;->isLinked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81173800057c1bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173800047c1aL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173800047c1aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getOnFlowClosed()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getUpsellContent()LX/0BAL;
    .locals 2

    const-string v1, "The story page renders its own copy"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isUpsellEligible()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->isEligible(Z)Z

    move-result v0

    return v0
.end method

.method public final prefetchEligibility(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/09sq;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07zm;

    invoke-direct {v1, v0}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09sq;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    new-instance v3, LX/09cr;

    invoke-direct {v3, p0, p1}, LX/09cr;-><init>(Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final recordImpression()V
    .locals 3

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnFlowClosed(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public showUpsellWithoutPrescreen(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    const-string v0, "UPSELL_PRIMARY_CTA_CLICK"

    invoke-static {v2, v1, v0}, LX/0Xm0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v2, LX/09sk;

    invoke-direct {v2, p0, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, v2}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v3

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-object v1, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method
