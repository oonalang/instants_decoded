.class public final LX/0qb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAC;


# instance fields
.field public A00:LX/0f6m;


# virtual methods
.method public final GBb(LX/0d9N;)LX/00Ma;
    .locals 14

    iget-object v12, p0, LX/0qb6;->A00:LX/0f6m;

    iget-object v5, v12, LX/0f6m;->A01:LX/0nfW;

    if-nez v5, :cond_0

    const/4 v2, -0x2

    const/4 v0, 0x0

    new-instance v1, LX/0CCr;

    invoke-direct {v1, v2, v0}, LX/0CCr;-><init>(ILjava/lang/Throwable;)V

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    invoke-virtual {v0, v1}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    :try_start_0
    move-object v11, p1

    move-object v0, v11

    check-cast v0, LX/0TPa;

    iget-object v1, v0, LX/0TPa;->A00:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v12, LX/0f6m;->A00:LX/0mCb;

    const/4 v7, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestIntegrityToken(%s)"

    invoke-virtual {v2, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LX/01dM;

    invoke-direct {v9}, LX/01dM;-><init>()V

    new-instance v8, LX/0TTL;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0TTL;-><init>(LX/01dM;LX/01dM;LX/0d9N;LX/0f6m;[B)V

    iget-object v6, v5, LX/0nfW;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v5, LX/0nfW;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/01dM;->A00:LX/00Ma;

    new-instance v1, LX/0qAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qAf;->A01:LX/0nfW;

    iput-object v9, v1, LX/0qAf;->A00:LX/01dM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter v6

    :try_start_3
    iget-object v0, v5, LX/0nfW;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, v5, LX/0nfW;->A06:LX/0mCb;

    const-string v3, "Already connected to the service."

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0mCb;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0mCb;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v8, LX/0zvN;->A00:LX/01dM;

    new-instance v1, LX/0TSi;

    invoke-direct {v1, v0, v8, v5}, LX/0TSi;-><init>(LX/01dM;LX/0zvN;LX/0nfW;)V

    invoke-virtual {v5}, LX/0nfW;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v9, LX/01dM;->A00:LX/00Ma;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catch_0
    move-exception v2

    const/16 v0, -0xd

    new-instance v1, LX/0CCr;

    invoke-direct {v1, v0, v2}, LX/0CCr;-><init>(ILjava/lang/Throwable;)V

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    invoke-virtual {v0, v1}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-object v0
.end method
