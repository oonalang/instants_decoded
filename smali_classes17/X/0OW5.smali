.class public final LX/0OW5;
.super LX/05go;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/17yM;


# virtual methods
.method public final A00()LX/05go;
    .locals 4

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    iget-object v1, p0, LX/0OW5;->A01:LX/17yM;

    new-instance v0, LX/0OW5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/05go;->A00:J

    iput-object v1, v0, LX/0OW5;->A01:LX/17yM;

    return-object v0
.end method

.method public final A01(J)LX/05go;
    .locals 2

    iget-object v1, p0, LX/0OW5;->A01:LX/17yM;

    new-instance v0, LX/0OW5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/05go;->A00:J

    iput-object v1, v0, LX/0OW5;->A01:LX/17yM;

    return-object v0
.end method

.method public final A02(LX/05go;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0OW5;

    sget-object v1, LX/0P1T;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0OW5;->A01:LX/17yM;

    iput-object v0, p0, LX/0OW5;->A01:LX/17yM;

    iget v0, p1, LX/0OW5;->A00:I

    iput v0, p0, LX/0OW5;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
