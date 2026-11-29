.class public abstract LX/0ge4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iB5;

.field public A01:LX/0hFo;

.field public A02:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ge4;->A02:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x5

    new-instance v0, LX/11Nz;

    invoke-direct {v0, p1, p0, v1}, LX/11Nz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    iget-object v0, p0, LX/0ge4;->A01:LX/0hFo;

    invoke-virtual {v0}, LX/0hFo;->A01()Ljava/util/TreeSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0niT;

    iget-object v0, v2, LX/0niT;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0niT;->A00:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    new-instance v3, LX/11yR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/11yR;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0niT;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0ge4;->A01:LX/0hFo;

    invoke-virtual {v6, p1}, LX/0hFo;->A00(LX/0niT;)LX/0niT;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0niT;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0niT;->A00()Ljava/util/List;

    move-result-object v3

    iget v0, v5, LX/0niT;->A01:I

    add-int/lit8 v2, v0, -0xa

    iget v0, v5, LX/0niT;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0niT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0niT;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v6, v5, v0}, LX/0hFo;->A04(LX/0niT;LX/0niT;)V

    invoke-virtual {v6}, LX/0hFo;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
