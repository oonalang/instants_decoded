.class public final LX/0ZET;
.super LX/0YzJ;
.source ""

# interfaces
.implements LX/1ADN;


# instance fields
.field public A00:LX/0iku;

.field public A01:LX/0YzJ;

.field public A02:Z

.field public volatile A03:Z


# virtual methods
.method public final A03()V
    .locals 4

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ZET;->A00:LX/0iku;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZET;->A02:Z

    monitor-exit p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZET;->A00:LX/0iku;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, LX/0iku;->A02:[Ljava/lang/Object;

    const/4 v3, 0x4

    :goto_0
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :goto_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, LX/1ADN;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    aget-object v1, v1, v3

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0ZET;->A03:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ZET;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ZET;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZET;->A00:LX/0iku;

    if-nez v0, :cond_0

    new-instance v0, LX/0iku;

    invoke-direct {v0}, LX/0iku;-><init>()V

    iput-object v0, p0, LX/0ZET;->A00:LX/0iku;

    :cond_0
    invoke-virtual {v0, p1}, LX/0iku;->A00(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZET;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0ZET;->A01:LX/0YzJ;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ZET;->A03()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 3

    iget-boolean v0, p0, LX/0ZET;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ZET;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ZET;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ZET;->A00:LX/0iku;

    if-nez v2, :cond_0

    new-instance v2, LX/0iku;

    invoke-direct {v2}, LX/0iku;-><init>()V

    iput-object v2, p0, LX/0ZET;->A00:LX/0iku;

    :cond_0
    new-instance v1, LX/0qMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qMb;->A00:LX/11qz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/0iku;->A00(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0ZET;->A02:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0ZET;->A01:LX/0YzJ;

    invoke-interface {v0, p1}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-virtual {p0}, LX/0ZET;->A03()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-interface {p1}, LX/11qz;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0ZET;->A03:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ZET;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ZET;->A03:Z

    iget-boolean v0, p0, LX/0ZET;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ZET;->A00:LX/0iku;

    if-nez v1, :cond_0

    new-instance v1, LX/0iku;

    invoke-direct {v1}, LX/0iku;-><init>()V

    iput-object v1, p0, LX/0ZET;->A00:LX/0iku;

    :cond_0
    sget-object v0, LX/0ZuJ;->A01:LX/0ZuJ;

    invoke-virtual {v1, v0}, LX/0iku;->A00(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0ZET;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0ZET;->A01:LX/0YzJ;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0ZET;->A03:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ZET;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0ZET;->A03:Z

    iget-boolean v0, p0, LX/0ZET;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZET;->A00:LX/0iku;

    if-nez v1, :cond_0

    new-instance v1, LX/0iku;

    invoke-direct {v1}, LX/0iku;-><init>()V

    iput-object v1, p0, LX/0ZET;->A00:LX/0iku;

    :cond_0
    new-instance v2, LX/0qMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0qMe;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v1, LX/0iku;->A02:[Ljava/lang/Object;

    aput-object v2, v1, v0

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0ZET;->A02:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0ZET;->A01:LX/0YzJ;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ZET;->A01:LX/0YzJ;

    invoke-static {v0, p1}, LX/0ZuJ;->A00(LX/18Yz;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
