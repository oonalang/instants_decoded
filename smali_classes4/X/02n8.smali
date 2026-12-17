.class public final LX/02n8;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v4, p0, LX/02n8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v3

    iget-object v0, v3, LX/03Eg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-virtual {v3}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v1

    invoke-virtual {v3}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v6

    invoke-static {v2, v1, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    new-instance v4, LX/03Gy;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/00f5;->A00:LX/0NNF;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/00f5;->A01:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/03Gy;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iput-object v1, v4, LX/03Gy;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v6, v4, LX/03Gy;->A03:LX/0a8u;

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A06:LX/07qh;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A08:LX/07qh;

    const/16 v1, 0x12

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v0, v4, LX/03Gy;->A05:LX/07mp;

    iget-object v1, v6, LX/0a8u;->A0p:LX/07qh;

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/host/IgLiveRoomsJoinRequestsViewModel$viewState$1;

    invoke-direct {v0, v5}, Lcom/instagram/video/live/mvvm/viewmodel/host/IgLiveRoomsJoinRequestsViewModel$viewState$1;-><init>(LX/07nn;)V

    invoke-static {v0, v1, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/03Gy;->A00:LX/00ks;

    invoke-virtual {v4}, LX/00f5;->A0j()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
