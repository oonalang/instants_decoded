.class public final LX/05go;
.super LX/05gp;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic A00()LX/05gp;
    .locals 4

    .line 0
    sget-object v0, LX/05gd;->A05:LX/05ge;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05gd;->A06:LX/05gl;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v1, p0, LX/05go;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, LX/05go;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-wide v2, v0, LX/05gp;->A00:J

    .line 24
    .line 25
    iput-object v1, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final bridge synthetic A01(J)LX/05gp;
    .locals 4

    .line 0
    sget-object v0, LX/05gd;->A05:LX/05ge;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05gd;->A06:LX/05gl;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v1, p0, LX/05go;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, LX/05go;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-wide v2, v0, LX/05gp;->A00:J

    .line 24
    .line 25
    iput-object v1, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final A02(LX/05gp;)V
    .locals 1

    .line 0
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0

    .line 12
    :cond_0
    check-cast p1, LX/05go;

    .line 13
    .line 14
    iget-object v0, p1, LX/05go;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, LX/05go;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
