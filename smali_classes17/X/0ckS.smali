.class public final LX/0ckS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0avh;

.field public A01:LX/0qIx;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0ckS;->A01:LX/0qIx;

    iget-boolean v0, v2, LX/0qIx;->A01:Z

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0qIx;->A01:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, v2, LX/0qIx;->A00:LX/0hlr;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0qIx;->A00:LX/0hlr;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0qIx;->A00(LX/0hlr;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A01(LX/0lh5;LX/04yq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0fe3;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, v0}, LX/0ckS;->A02(LX/0lh5;LX/04yq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A02(LX/0lh5;LX/04yq;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0ckS;->A00:LX/0avh;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object p1

    :cond_0
    new-instance v0, LX/0op7;

    invoke-direct {v0, p0, p2, p3}, LX/0op7;-><init>(LX/0ckS;LX/04yq;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, LX/0lh5;->A0H(LX/0XcK;)V

    return-void
.end method
