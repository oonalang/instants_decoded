.class public abstract LX/0Yyw;
.super LX/0qHi;
.source ""


# virtual methods
.method public final A03(LX/10YC;)V
    .locals 7

    instance-of v0, p0, LX/0ZEC;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0ZEC;

    :cond_0
    iget-object v3, v6, LX/0ZEC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vBZ;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0vBZ;->E9t()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0ZEC;->A02:LX/0b1w;

    iget v0, v0, LX/0b1w;->A00:I

    new-instance v2, LX/0vBk;

    invoke-direct {v2}, LX/0vBk;-><init>()V

    iput v0, v2, LX/0vBk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vBZ;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, LX/0vBZ;->A00:LX/10YI;

    sget-object v0, LX/0vBZ;->A04:[LX/0vB2;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0vBZ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0vBZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_2
    iget-object v5, v4, LX/0vBZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :try_start_0
    invoke-interface {p1, v4}, LX/10YC;->accept(Ljava/lang/Object;)V

    if-eqz v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0ZEC;->A01:LX/10Xs;

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0mFF;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/0ZE8;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ZE8;

    iget-object v0, v0, LX/0ZE8;->A01:LX/0Yyw;

    invoke-virtual {v0, p1}, LX/0Yyw;->A03(LX/10YC;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, p0

    check-cast v3, LX/0ZEB;

    :cond_9
    iget-object v2, v3, LX/0ZEB;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qIj;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0qIj;->E9t()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, LX/0qIj;

    invoke-direct {v1, v2}, LX/0qIj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v4, v1, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_b
    iget-object v2, v4, LX/0qIj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    :try_start_1
    invoke-interface {p1, v4}, LX/10YC;->accept(Ljava/lang/Object;)V

    if-eqz v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v3, LX/0ZEB;->A01:LX/10Xs;

    :goto_0
    invoke-interface {v0, v4}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0mFF;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
