.class public abstract LX/0KKf;
.super LX/0bin;
.source ""


# virtual methods
.method public final A03(LX/0ncz;)V
    .locals 7

    instance-of v0, p0, LX/0KNR;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0KNR;

    :cond_0
    iget-object v3, v6, LX/0KNR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ha4;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0ha4;->DuV()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0KNR;->A02:LX/0M2j;

    iget v0, v0, LX/0M2j;->A00:I

    new-instance v2, LX/0haL;

    invoke-direct {v2}, LX/0haL;-><init>()V

    iput v0, v2, LX/0haL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ha4;

    invoke-direct {v1, v2}, LX/0ha4;-><init>(LX/0ndb;)V

    invoke-static {v4, v1, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_2
    iget-object v5, v4, LX/0ha4;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-interface {p1, v4}, LX/0ncz;->accept(Ljava/lang/Object;)V

    if-eqz v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0KNR;->A01:LX/0ncj;

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {v0}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0RWk;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/0KNH;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0KNH;

    iget-object v0, v0, LX/0KNH;->A01:LX/0KKf;

    invoke-virtual {v0, p1}, LX/0KKf;->A03(LX/0ncz;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, p0

    check-cast v3, LX/0KNI;

    :cond_9
    iget-object v2, v3, LX/0KNI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bjp;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0bjp;->DuV()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, LX/0bjp;

    invoke-direct {v1, v2}, LX/0bjp;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v4, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_b
    iget-object v2, v4, LX/0bjp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    :try_start_1
    invoke-interface {p1, v4}, LX/0ncz;->accept(Ljava/lang/Object;)V

    if-eqz v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v3, LX/0KNI;->A01:LX/0ncj;

    :goto_0
    invoke-interface {v0, v4}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0RWk;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
