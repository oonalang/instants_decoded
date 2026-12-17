.class public final LX/09QG;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0Nbp;

.field public A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

.field public A02:LX/00w9;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v5, p0, LX/09QG;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v4, p0, LX/09QG;->A00:LX/0Nbp;

    iget-object v0, p0, LX/09QG;->A02:LX/00w9;

    const/4 v3, 0x0

    invoke-static {v5, v4, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/022P;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v5, v1, LX/022P;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v4, v1, LX/022P;->A00:LX/0Nbp;

    iput-object v0, v1, LX/022P;->A04:LX/00w9;

    sget-object v0, LX/0Jie;->A00:LX/0Jie;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/022P;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/022P;->A0B:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/022P;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, LX/022P;->A09:LX/18ez;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/022P;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/022P;->A0A:LX/07qh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/022P;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
