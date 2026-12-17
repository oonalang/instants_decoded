.class public final LX/0Eiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 9

    iget-object v8, p0, LX/0Eiv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eiv;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v4, 0x0

    invoke-static {v4, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/02L9;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v8, v2, LX/02L9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02L9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v7, LX/07rO;->A02:LX/07rO;

    sget-object v6, LX/08RE;->A03:LX/08RE;

    const/4 v5, 0x2

    invoke-static {v8}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    new-instance v1, LX/0BFl;

    invoke-direct {v1, v6, v7, v8, v0}, LX/0BFl;-><init>(LX/08RE;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0CyO;)V

    new-instance v0, LX/0DjO;

    invoke-direct {v0, v8, v1, v5, v3}, LX/0DjO;-><init>(Lcom/instagram/common/session/UserSession;LX/0BFl;IZ)V

    iput-object v0, v2, LX/02L9;->A04:LX/0DjO;

    new-instance v1, LX/0Bc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Bc0;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02L9;->A03:LX/0Bc0;

    sget-object v0, LX/0Jrm;->A00:LX/0Jrm;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A0E:LX/07qh;

    new-instance v0, LX/04HW;

    invoke-direct {v0, v4, v4}, LX/04HW;-><init>(ZI)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A0D:LX/07qh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A0C:LX/18ez;

    invoke-static {v1, v4, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A07:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A0B:LX/18ez;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v2, LX/02L9;->A05:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/02L9;->A00:I

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v2, LX/02L9;->A06:LX/06af;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
