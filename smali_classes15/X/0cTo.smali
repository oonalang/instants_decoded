.class public final LX/0cTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/0oAh;

.field public A03:LX/02fy;

.field public A04:LX/0akA;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0cTo;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0cTo;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cTo;->A05:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0cTo;->A02:LX/0oAh;

    iput-object v1, p0, LX/0cTo;->A04:LX/0akA;

    iget-object v0, p0, LX/0cTo;->A03:LX/02fy;

    iput-object v1, p0, LX/0cTo;->A03:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void

    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0cTo;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0cTo;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0cTo;->A04:LX/0akA;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cTo;->A02:LX/0oAh;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0oAh;->hasNextPage:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0oAh;->isLoadingNext:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0akA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0akA;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/0akA;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0cTo;->A04:LX/0akA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    :try_start_2
    iget-object v0, p0, LX/0cTo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-enter v5

    :try_start_3
    iget-boolean v0, p0, LX/0cTo;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cTo;->A04:LX/0akA;

    if-ne v0, v2, :cond_0

    iput-object v1, p0, LX/0cTo;->A03:LX/02fy;

    goto :goto_0

    :cond_0
    const/4 v4, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v5

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/02fy;->cancel()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-enter v5

    :try_start_4
    iget-object v0, p0, LX/0cTo;->A04:LX/0akA;

    if-ne v0, v2, :cond_2

    iput-object v3, p0, LX/0cTo;->A04:LX/0akA;

    iput-object v3, p0, LX/0cTo;->A03:LX/02fy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit v5

    throw v1

    :cond_3
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02(LX/0oAh;)V
    .locals 5

    iget-object v4, p0, LX/0cTo;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0cTo;->A05:Z

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0cTo;->A02:LX/0oAh;

    iget-object v3, p0, LX/0cTo;->A04:LX/0akA;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iput-object v2, p0, LX/0cTo;->A04:LX/0akA;

    iget-object v0, p0, LX/0cTo;->A03:LX/02fy;

    iput-object v2, p0, LX/0cTo;->A03:LX/02fy;

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/0oAh;->isLoadingNext:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0akA;->A01:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/0akA;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0oAh;->hasNextPage:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0oAh;->paginationLoadHadError:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    iget-object v0, v3, LX/0akA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v2, p0, LX/0cTo;->A04:LX/0akA;

    iput-object v2, p0, LX/0cTo;->A03:LX/02fy;

    goto :goto_1

    :goto_0
    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/02fy;->cancel()V

    return-void

    :cond_4
    monitor-exit v4

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
