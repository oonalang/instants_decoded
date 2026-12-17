.class public final LX/02o0;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v7, p0, LX/02o0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v2

    iget-object v1, p0, LX/02o0;->A00:LX/06ey;

    invoke-static {v1, v7}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v6

    sget-object v0, LX/04hP;->A01:LX/04iX;

    invoke-virtual {v0, v7}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    invoke-static {v1, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v14

    invoke-virtual {v2}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v10

    iget-object v12, v2, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v13

    iget-object v4, v2, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v2}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v3

    invoke-virtual {v2}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    move-result-object v8

    :goto_0
    iget-object v0, v6, LX/03BX;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cTk;

    iget-object v0, v6, LX/03BX;->A00:LX/0nSl;

    invoke-static {v14, v10, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v9, LX/03Rl;->A05:LX/03Rl;

    const/4 v11, 0x0

    new-instance v6, LX/03Ib;

    invoke-direct/range {v6 .. v14}, LX/00k1;-><init>(Lcom/instagram/common/session/UserSession;LX/04f2;LX/03Rl;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Z3K;LX/07mi;LX/0a8u;LX/04hq;)V

    iput-object v7, v6, LX/03Ib;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/03Ib;->A00:LX/06ep;

    iput-object v4, v6, LX/03Ib;->A05:LX/0QV0;

    iput-object v3, v6, LX/03Ib;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v2, v6, LX/03Ib;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v1, v6, LX/03Ib;->A02:LX/0cTk;

    iput-object v0, v6, LX/03Ib;->A06:LX/0nSl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
