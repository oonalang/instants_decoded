.class public final LX/02nK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    iget-object v1, p0, LX/02nK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-virtual {v2, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v4

    iget-object v6, v4, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v4}, LX/0WeW;->A04()LX/04hq;

    move-result-object v3

    iget-object v0, v4, LX/0WeW;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-virtual {v4}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v1

    invoke-virtual {v4}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/03Jl;

    invoke-direct {v4, v5, v1, v0, v3}, LX/00kF;-><init>(LX/0cTk;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0a8u;LX/04hq;)V

    invoke-interface {v6}, LX/07mi;->C0M()LX/07qh;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/07qh;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v4, v5}, LX/0gbM;-><init>(LX/03Jl;LX/07nn;)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/03Jl;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
