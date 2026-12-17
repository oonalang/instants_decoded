.class public final LX/06Bn;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v1, p0, LX/06Bn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x12e99397

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v7, Lcom/instagram/hallpass/repository/HallPassRepository;

    invoke-direct {v7, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A03:LX/07qf;

    sget-object v0, LX/07Sb;->A03:LX/07Sb;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A01:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A05:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A06:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0196;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v7, v6, LX/0196;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v5, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A05:LX/07qh;

    iget-object v4, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A06:LX/07qh;

    iget-object v3, v7, Lcom/instagram/hallpass/repository/HallPassRepository;->A04:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v1, v2}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v4, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/0196;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
