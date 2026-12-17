.class public final LX/022P;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0Nbp;

.field public A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:LX/00w9;

.field public A05:LX/17zb;

.field public A06:LX/07qg;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/18ez;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public volatile A0C:LX/17zb;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/022P;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/022P;->A05:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/022P;->A05:LX/17zb;

    iget-object v0, p0, LX/022P;->A0C:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/022P;->A0C:LX/17zb;

    return-void
.end method

.method public final A0j()V
    .locals 5

    iget-object v1, p0, LX/022P;->A07:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/022P;->A00:LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->BzV()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, p0, LX/022P;->A04:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
