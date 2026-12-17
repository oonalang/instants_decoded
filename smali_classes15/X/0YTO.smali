.class public final LX/0YTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dc7;

.field public A02:LX/0XKh;

.field public A03:LX/0h0M;

.field public A04:LX/0XeD;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0YTO;->A03:LX/0h0M;

    iget-object v0, v2, LX/0h0M;->A03:LX/0bfA;

    iget-object v0, v0, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/0h0M;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/0h0M;->A05:LX/0dBt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dBt;->A01(Z)V

    iget-object v0, v2, LX/0h0M;->A00:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0h0M;->A04:LX/0dKy;

    invoke-virtual {v0}, LX/0dKy;->A00()V

    :cond_0
    iget-object v0, p0, LX/0YTO;->A01:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YTO;->A04:LX/0XeD;

    iget-object v0, v0, LX/0XeD;->A04:LX/0dKy;

    invoke-virtual {v0}, LX/0dKy;->A00()V

    :cond_1
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/18yo;)V
    .locals 4

    iget-object v3, p0, LX/0YTO;->A03:LX/0h0M;

    iget-object v2, v3, LX/0h0M;->A03:LX/0bfA;

    iget-object v0, v2, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bfA;->A00:LX/0Tgg;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/18yo;->FQZ(LX/0Tgg;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0h0M;->A04:LX/0dKy;

    new-instance v0, LX/0qa4;

    invoke-direct {v0, v3}, LX/0qa4;-><init>(LX/0h0M;)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0h0M;->A02:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A04:LX/0XeD;

    iget-object v0, v2, LX/0XeD;->A01:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0XeD;->A05:LX/0dKy;

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v2}, LX/0qa6;-><init>(LX/0XeD;)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/18yo;)V
    .locals 2

    iget-object v1, p0, LX/0YTO;->A03:LX/0h0M;

    iget-object v0, v1, LX/0h0M;->A03:LX/0bfA;

    iget-object v0, v0, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0h0M;->A01()V

    return-void
.end method
