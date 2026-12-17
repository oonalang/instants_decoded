.class public final LX/0H9u;
.super LX/01za;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pge;


# virtual methods
.method public final A02()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final A04()LX/0Tup;
    .locals 4

    new-instance v3, LX/0Tup;

    invoke-direct {v3}, LX/0Tup;-><init>()V

    iget-object v0, p0, LX/0H9u;->A01:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "old_priority"

    iget-object v1, v3, LX/0Tup;->A02:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0H9u;->A00:I

    invoke-static {v0, v1}, LX/0951;->A11(ILjava/util/Map;)V

    iget-object v0, p0, LX/0H9u;->A01:LX/0pge;

    invoke-static {v1, v0}, LX/0955;->A1U(Ljava/util/Map;LX/0pge;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0H9u;->A01:LX/0pge;

    return-object v3
.end method

.method public final A06()V
    .locals 3

    sget-object v2, LX/0arj;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02AD;->A00()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    sget v1, LX/0arj;->A02:I

    const v0, 0x6352e9b7

    invoke-static {v2, v1, v0}, LX/0joQ;->A03(III)V

    sget-object v1, LX/0arj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    if-gez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public final A07()Z
    .locals 5

    iget v4, p0, LX/0H9u;->A00:I

    invoke-static {}, LX/02AD;->A00()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0H9u;->A01:LX/0pge;

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/0arj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    sput v0, LX/0arj;->A02:I

    sget v2, LX/0arj;->A02:I

    :cond_3
    const v0, 0x1ff7eccc    # 1.05000317E-19f

    invoke-static {v3, v4, v0}, LX/0joQ;->A03(III)V

    sget-object v0, LX/0arj;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
