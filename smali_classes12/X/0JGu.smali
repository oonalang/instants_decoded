.class public final LX/0JGu;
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

    iget-object v7, p0, LX/0JGu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0JGu;->A02:LX/03Rl;

    invoke-virtual {v0, v7, v5}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iget-object v4, p0, LX/0JGu;->A00:LX/06ey;

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    iget-object v2, v0, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0928;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v7, v6, LX/0928;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0928;->A00:LX/06ey;

    iput-object v3, v6, LX/0928;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v6, LX/0928;->A04:LX/07mi;

    iput-object v0, v6, LX/0928;->A05:LX/04hq;

    iput-object v5, v6, LX/0928;->A02:LX/03Rl;

    const/4 v5, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v6, LX/0928;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v6, LX/0928;->A07:LX/07mp;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0928;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0928;->A0A:LX/07qh;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/0928;->A09:LX/07qf;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v2}, LX/07mi;->C0M()LX/07qh;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0gaX;

    invoke-direct {v0, v6, v5, v1}, LX/0gaX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
