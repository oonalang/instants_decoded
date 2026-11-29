.class public final LX/05gl;
.super LX/05gm;
.source ""


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/0F5i;

    .line 2
    .line 3
    invoke-direct {v2, p1, v0}, LX/0F5i;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/05gd;->A05:LX/05ge;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v0, LX/0F5i;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LX/0F5i;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/05gd;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 19
    .line 20
    return-object v0
.end method

.method public final A09()V
    .locals 2

    .line 0
    sget-object v1, LX/05gd;->A08:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LX/05gd;->A0E(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1

    .line 17
    throw v0
.end method

.method public final bridge synthetic A0C()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final bridge synthetic A0D()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final A0E()V
    .locals 1

    .line 0
    sget-object v0, LX/05gd;->A09:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    invoke-static {v0}, LX/05gd;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/0720;

    .line 2
    .line 3
    invoke-direct {v2, p1, p2, v0}, LX/0720;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/05gd;->A05:LX/05ge;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v0, LX/0F5i;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LX/0F5i;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/05gd;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 19
    .line 20
    check-cast v0, LX/05gm;

    .line 21
    .line 22
    return-object v0
.end method

.method public final A0M()LX/0Ev5;
    .locals 2

    .line 0
    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
