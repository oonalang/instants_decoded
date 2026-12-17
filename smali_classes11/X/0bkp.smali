.class public final LX/0bkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nij;
.implements LX/0pbr;


# instance fields
.field public A00:J

.field public A01:LX/0oaJ;

.field public A02:LX/0Pw6;

.field public A03:LX/0KNT;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public volatile A07:Z


# virtual methods
.method public final A00(Ljava/lang/Object;J)V
    .locals 3

    iget-boolean v0, p0, LX/0bkp;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0bkp;->A05:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bkp;->A07:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0bkp;->A00:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0bkp;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bkp;->A02:LX/0Pw6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Pw6;

    invoke-direct {v0}, LX/0Pw6;-><init>()V

    iput-object v0, p0, LX/0bkp;->A02:LX/0Pw6;

    :cond_0
    invoke-virtual {v0, p1}, LX/0Pw6;->A00(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bkp;->A06:Z

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iput-boolean v0, p0, LX/0bkp;->A05:Z

    :cond_3
    invoke-virtual {p0, p1}, LX/0bkp;->test(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0bkp;->A07:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0bkp;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bkp;->A07:Z

    iget-object v0, p0, LX/0bkp;->A03:LX/0KNT;

    invoke-virtual {v0, p0}, LX/0KNT;->A03(LX/0bkp;)V

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, LX/0bkp;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bkp;->A01:LX/0oaJ;

    sget-object v0, LX/0L7k;->A01:LX/0L7k;

    if-ne p1, v0, :cond_1

    invoke-interface {v1}, LX/0oaJ;->onComplete()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p1, LX/0bpl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0bpl;

    iget-object v0, p1, LX/0bpl;->A00:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
