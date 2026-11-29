.class public final LX/0mxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;
.implements LX/06gw;


# instance fields
.field public A00:LX/0PgJ;

.field public A01:LX/0ihj;

.field public A02:LX/07to;

.field public A03:LX/07tp;

.field public volatile A04:LX/0gtn;

.field public volatile A05:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mxk;->A04:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0mxk;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mxk;->A00:LX/0PgJ;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0PgJ;->A01(LX/03aJ;Z)V

    iget-object v2, p0, LX/0mxk;->A02:LX/07to;

    const/16 v1, 0xc

    new-instance v0, LX/06vg;

    invoke-direct {v0, p0, v3, v1}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0mxk;->A04:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public final Ekm(LX/06cA;)V
    .locals 0

    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 0

    invoke-virtual {p0}, LX/0mxk;->A00()V

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0mxk;->A05:Z

    iget-object v0, p0, LX/0mxk;->A00:LX/0PgJ;

    invoke-virtual {v0, p0}, LX/0PgJ;->A00(LX/03aJ;)V

    iget-object v1, p0, LX/0mxk;->A04:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V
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
