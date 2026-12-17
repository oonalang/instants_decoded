.class public final LX/0J0i;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    iget-object v7, p0, LX/0J0i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0J0i;->A02:LX/03Rl;

    invoke-virtual {v0, v7, v2}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v4

    sget-object v1, LX/0WBt;->A0A:LX/04h0;

    iget-object v0, p0, LX/0J0i;->A00:LX/06ey;

    invoke-virtual {v1, v0, v7, v2}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v3

    iget-object v0, v4, LX/0WeW;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-virtual {v4}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    iget-object v2, v4, LX/0WeW;->A05:LX/07mi;

    iget-object v1, v4, LX/0WeW;->A04:LX/0QV0;

    iget-object v0, v4, LX/0WeW;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0WBt;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSS;

    invoke-static {v6, v5, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0C5B;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/0C5B;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iput-object v5, v3, LX/0C5B;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v3, LX/0C5B;->A05:LX/07mi;

    iput-object v1, v3, LX/0C5B;->A04:LX/0QV0;

    iput-object v7, v3, LX/0C5B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0C5B;->A01:LX/0PSS;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0C5B;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0C5B;->A08:LX/07mp;

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0B:LX/07qh;

    const/16 v1, 0xe

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v3, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
