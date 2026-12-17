.class public final LX/02o3;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v1, p0, LX/02o3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v4

    iget-object v0, p0, LX/02o3;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v3

    invoke-virtual {v4}, LX/0WeW;->A04()LX/04hq;

    move-result-object v7

    invoke-virtual {v4}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    invoke-virtual {v4}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v1

    iget-object v0, v4, LX/0WeW;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v3, LX/0WBt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/00e3;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v7, v5, LX/00e3;->A04:LX/04hq;

    iput-object v2, v5, LX/00e3;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v5, LX/00e3;->A03:LX/0a8u;

    iput-object v6, v5, LX/00e3;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iput-object v0, v5, LX/00e3;->A00:LX/04rM;

    const/4 v4, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/00e3;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/00e3;->A06:LX/07mp;

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    iget-object v2, v1, LX/0a8u;->A12:LX/07qh;

    const/4 v1, 0x3

    new-instance v0, LX/07AF;

    invoke-direct {v0, v5, v4, v1}, LX/07AF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v3, v2}, LX/04uM;->A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A06:LX/07mp;

    const/4 v1, 0x7

    new-instance v0, LX/06zx;

    invoke-direct {v0, v5, v4, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v2, v7, LX/04hq;->A01:LX/18ez;

    const/16 v1, 0x8

    new-instance v0, LX/06zx;

    invoke-direct {v0, v5, v4, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
