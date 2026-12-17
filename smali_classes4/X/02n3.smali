.class public final LX/02n3;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v2, p0, LX/02n3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v2, v4}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v1

    sget-object v0, LX/04hP;->A01:LX/04iX;

    invoke-virtual {v0, v2}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    invoke-virtual {v1}, LX/0WeW;->A04()LX/04hq;

    move-result-object v9

    invoke-virtual {v1}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    iget-object v7, v1, LX/0WeW;->A05:LX/07mi;

    iget-object v6, v1, LX/03Ei;->A00:LX/0Z3K;

    invoke-virtual {v1}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    move-result-object v3

    :goto_0
    invoke-static {v9, v5, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/03Hz;

    invoke-direct/range {v1 .. v9}, LX/00k1;-><init>(Lcom/instagram/common/session/UserSession;LX/04f2;LX/03Rl;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Z3K;LX/07mi;LX/0a8u;LX/04hq;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
