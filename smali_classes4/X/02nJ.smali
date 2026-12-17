.class public final LX/02nJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/02nJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v4

    invoke-static {v7}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/03hZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03hZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04hH;

    invoke-direct {v0, v7}, LX/04hH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x1

    new-instance v2, LX/03r1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03r1;->A01:LX/03hZ;

    iput-object v0, v2, LX/03r1;->A02:LX/04hH;

    iput v5, v2, LX/03r1;->A00:I

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/03r1;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/03r1;->A06:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/03r1;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/03r1;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    new-instance v5, LX/03HB;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, LX/00f5;->A00:LX/0NNF;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/00f5;->A01:LX/07qf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/03HB;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v3, v5, LX/03HB;->A02:LX/04hq;

    iput-object v2, v5, LX/03HB;->A00:LX/03r1;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/03HB;->A05:LX/07qf;

    sget-object v0, LX/04oX;->A05:LX/04oX;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/03HB;->A04:LX/07qf;

    iget-object v3, v2, LX/03r1;->A06:LX/07qh;

    iget-object v2, v2, LX/03r1;->A07:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/07AL;

    invoke-direct {v0, v1, v6}, LX/07AL;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v5, LX/03HB;->A03:LX/07mp;

    invoke-virtual {v5}, LX/00f5;->A0j()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
