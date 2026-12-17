.class public abstract LX/00lt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ma;LX/00he;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.lifecycle.savedstate.vm.tag"

    .line 9
    .line 10
    iget-object v0, p1, LX/00he;->A00:LX/00rw;

    .line 11
    .line 12
    iget-object v2, v0, LX/00rw;->A00:LX/00rt;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v0, v0, LX/00rw;->A01:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    check-cast v1, LX/00nv;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v1, LX/00nv;->A02:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p0, p2}, LX/00nv;->A00(LX/00ma;Landroidx/savedstate/SavedStateRegistry;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2}, LX/00lt;->A01(LX/00ma;Landroidx/savedstate/SavedStateRegistry;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v2

    .line 41
    throw v0
.end method

.method public static final A01(LX/00ma;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/00mA;->A04:LX/00mA;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/06qe;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p0}, LX/06qe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, LX/00ma;->A05(LX/000E;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/savedstate/SavedStateRegistry;->A02()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
