.class public final LX/0ngw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AA0;


# instance fields
.field public A00:LX/0XEO;


# virtual methods
.method public final Fwx(LX/0Vsz;)LX/00MZ;
    .locals 14

    iget-object v12, p0, LX/0ngw;->A00:LX/0XEO;

    iget-object v5, v12, LX/0XEO;->A01:LX/0gbz;

    if-nez v5, :cond_0

    const/4 v2, -0x2

    const/4 v1, 0x0

    new-instance v0, LX/0K8v;

    invoke-direct {v0, v2, v1}, LX/0K8v;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    move-object v11, p1

    move-object v0, v11

    check-cast v0, LX/0P5v;

    iget-object v1, v0, LX/0P5v;->A00:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v12, LX/0XEO;->A00:LX/0cdY;

    const/4 v7, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestIntegrityToken(%s)"

    invoke-virtual {v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LX/01dH;

    invoke-direct {v9}, LX/01dH;-><init>()V

    new-instance v8, LX/0P8t;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0P8t;-><init>(LX/01dH;LX/01dH;LX/0Vsz;LX/0XEO;[B)V

    iget-object v6, v5, LX/0gbz;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v5, LX/0gbz;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/01dH;->A00:LX/00MZ;

    new-instance v1, LX/0neD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0neD;->A01:LX/0gbz;

    iput-object v9, v1, LX/0neD;->A00:LX/01dH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter v6

    :try_start_3
    iget-object v0, v5, LX/0gbz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, v5, LX/0gbz;->A06:LX/0cdY;

    const-string v3, "Already connected to the service."

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cdY;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0cdY;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v8, LX/0sul;->A00:LX/01dH;

    new-instance v1, LX/0P8n;

    invoke-direct {v1, v0, v8, v5}, LX/0P8n;-><init>(LX/01dH;LX/0sul;LX/0gbz;)V

    invoke-virtual {v5}, LX/0gbz;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v9, LX/01dH;->A00:LX/00MZ;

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

    const/16 v1, -0xd

    new-instance v0, LX/0K8v;

    invoke-direct {v0, v1, v2}, LX/0K8v;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0
.end method
