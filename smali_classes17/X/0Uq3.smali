.class public final LX/0Uq3;
.super LX/0EE2;
.source ""

# interfaces
.implements LX/1A3O;


# instance fields
.field public A00:LX/0mKL;

.field public final A01:LX/0lc6;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/13yp;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EE2;->A00:LX/14Yk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0Uq3;->A01:LX/0lc6;

    const/4 v1, 0x2

    new-instance v0, LX/0oDg;

    invoke-direct {v0, p0, v1}, LX/0oDg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uq3;->A03:LX/13yp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    sget-object v1, LX/19zb;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EE2;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/19zb;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    iput-object v0, p0, LX/0Uq3;->A00:LX/0mKL;

    iget-object v1, p0, LX/0Uq3;->A03:LX/13yp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EE2;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EE2;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1n;

    new-instance v0, LX/0NHv;

    invoke-direct {v0, p0}, LX/0NHv;-><init>(LX/0Uq3;)V

    invoke-interface {v1, v0}, LX/1A1n;->APB(LX/0NHv;)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 2

    sget-object v1, LX/1A3O;->A00:LX/0di8;

    iget-object v0, p0, LX/0EE2;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uq3;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0Uq3;->A00:LX/0mKL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uq3;->A03:LX/13yp;

    invoke-static {v1, v0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13yp;->Eym()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uq3;->A00:LX/0mKL;

    :cond_0
    iget-object v0, p0, LX/0Uq3;->A01:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    return-void
.end method

.method public final CTj()LX/0EEG;
    .locals 1

    sget-object v0, LX/1A3O;->A01:LX/0EEG;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uq3;->A00:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
