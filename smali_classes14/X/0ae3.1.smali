.class public abstract LX/0ae3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 4

    instance-of v3, p0, LX/0N84;

    move-object v2, p0

    check-cast v2, LX/0N85;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0N85;->A02:LX/000W;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00lk;->A04:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    :goto_2
    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    const-string v0, "NotNullLazyAutoCleanup: accessing value after it is cleaned up"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_1
    iget-object v0, v2, LX/0N85;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0N85;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0N85;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0N85;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0N85;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    iget-object v0, v2, LX/0N85;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
