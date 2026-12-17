.class public final Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;
.super LX/09sq;
.source ""


# static fields
.field public static final Companion:LX/06Vk;

.field public static final UPSELL_IDENTITY:Ljava/lang/String; = "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"


# instance fields
.field public onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->Companion:LX/06Vk;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, LX/09sq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final isDismissed()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/06xQ;->A00:LX/0Bay;

    sget-object v1, LX/06xQ;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

.method private final isInTest(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07sf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getOnRetiredByLinkingFlow()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getUpsellContent()LX/0BAL;
    .locals 2

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    invoke-virtual {v1, v0}, LX/06Hd;->A00(Ljava/lang/String;)LX/0BAL;

    move-result-object v0

    return-object v0
.end method

.method public isUpsellEligible()Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/07sf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->isDismissed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09sq;->isLinked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    invoke-virtual {v1, v0}, LX/06Hd;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final markDismissed()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/06xQ;->A00:LX/0Bay;

    sget-object v1, LX/06xQ;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method

.method public prefetchEligibility()V
    .locals 7

    invoke-virtual {p0}, LX/09sq;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->isDismissed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81037d002f0e49L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07sf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07zm;

    invoke-direct {v1, v0}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09sq;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final recordEvent(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    invoke-static {v1, v0, p1}, LX/0Xm0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recordImpression()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v2, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    invoke-virtual {v1, v2}, LX/06Hd;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06Hd;->A05:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setOnRetiredByLinkingFlow(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public showUpsellWithoutPrescreen(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/09sk;

    invoke-direct {v2, p0, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, v2}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v3

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    const-string v1, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    iget-object v0, v0, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method
