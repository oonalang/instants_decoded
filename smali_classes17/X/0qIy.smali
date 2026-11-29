.class public final LX/0qIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11qz;
.implements LX/1ADN;


# instance fields
.field public A00:J

.field public A01:LX/18Yz;

.field public A02:LX/0iku;

.field public A03:LX/0ZEF;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public volatile A07:Z


# virtual methods
.method public final A00(Ljava/lang/Object;J)V
    .locals 3

    iget-boolean v0, p0, LX/0qIy;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0qIy;->A05:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qIy;->A07:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0qIy;->A00:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qIy;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qIy;->A02:LX/0iku;

    if-nez v0, :cond_0

    new-instance v0, LX/0iku;

    invoke-direct {v0}, LX/0iku;-><init>()V

    iput-object v0, p0, LX/0qIy;->A02:LX/0iku;

    :cond_0
    invoke-virtual {v0, p1}, LX/0iku;->A00(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIy;->A06:Z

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
    iput-boolean v0, p0, LX/0qIy;->A05:Z

    :cond_3
    invoke-virtual {p0, p1}, LX/0qIy;->test(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0qIy;->A07:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0qIy;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIy;->A07:Z

    iget-object v0, p0, LX/0qIy;->A03:LX/0ZEF;

    invoke-virtual {v0, p0}, LX/0ZEF;->A03(LX/0qIy;)V

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, LX/0qIy;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qIy;->A01:LX/18Yz;

    sget-object v0, LX/0ZuJ;->A01:LX/0ZuJ;

    if-ne p1, v0, :cond_1

    invoke-interface {v1}, LX/18Yz;->onComplete()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p1, LX/0qMe;

    if-eqz v0, :cond_2

    check-cast p1, LX/0qMe;

    iget-object v0, p1, LX/0qMe;->A00:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
