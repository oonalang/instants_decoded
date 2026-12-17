.class public final LX/0bjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:LX/0nij;

.field public A02:LX/0Pw6;

.field public A03:Z

.field public volatile A04:Z


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-object v0, p0, LX/0bjn;->A01:LX/0nij;

    invoke-interface {v0}, LX/0nij;->DuV()Z

    move-result v0

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p0

    iget-boolean v0, p0, LX/0bjn;->A04:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0bjn;->A01:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bjn;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0bjn;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0bjn;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bjn;->A02:LX/0Pw6;

    if-nez v0, :cond_2

    new-instance v0, LX/0Pw6;

    invoke-direct {v0}, LX/0Pw6;-><init>()V

    iput-object v0, p0, LX/0bjn;->A02:LX/0Pw6;

    :cond_2
    invoke-virtual {v0, p1}, LX/0Pw6;->A00(Ljava/lang/Object;)V

    :cond_3
    monitor-exit v5

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjn;->A03:Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0bjn;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    :cond_5
    monitor-enter v5

    :try_start_1
    iget-object v1, p0, LX/0bjn;->A02:LX/0Pw6;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bjn;->A03:Z

    monitor-exit v5

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bjn;->A02:LX/0Pw6;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/0bjn;->A00:LX/0oaJ;

    iget-object v1, v1, LX/0Pw6;->A02:[Ljava/lang/Object;

    const/4 v3, 0x4

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :goto_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/0L7k;->A00(LX/0oaJ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_7

    goto :goto_1

    :cond_7
    aget-object v1, v1, v3

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0bjn;->A01:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0bjn;->A01:LX/0nij;

    iget-object v0, p0, LX/0bjn;->A00:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0bjn;->A01:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0bjn;->A04:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bjn;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0bjn;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bjn;->A02:LX/0Pw6;

    if-nez v1, :cond_0

    new-instance v1, LX/0Pw6;

    invoke-direct {v1}, LX/0Pw6;-><init>()V

    iput-object v1, p0, LX/0bjn;->A02:LX/0Pw6;

    :cond_0
    sget-object v0, LX/0L7k;->A01:LX/0L7k;

    invoke-virtual {v1, v0}, LX/0Pw6;->A00(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjn;->A04:Z

    iput-boolean v0, p0, LX/0bjn;->A03:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0bjn;->A00:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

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

    iget-boolean v0, p0, LX/0bjn;->A04:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bjn;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0bjn;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0bjn;->A04:Z

    iget-object v1, p0, LX/0bjn;->A02:LX/0Pw6;

    if-nez v1, :cond_0

    new-instance v1, LX/0Pw6;

    invoke-direct {v1}, LX/0Pw6;-><init>()V

    iput-object v1, p0, LX/0bjn;->A02:LX/0Pw6;

    :cond_0
    new-instance v2, LX/0bpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bpl;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v1, LX/0Pw6;->A02:[Ljava/lang/Object;

    aput-object v2, v1, v0

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0bjn;->A04:Z

    iput-boolean v1, p0, LX/0bjn;->A03:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0bjn;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
