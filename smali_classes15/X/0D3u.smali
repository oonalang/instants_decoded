.class public final LX/0D3u;
.super LX/05go;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1LaL;


# virtual methods
.method public final A00()LX/05go;
    .locals 2

    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/05go;->A01(J)LX/05go;

    move-result-object v0

    return-object v0
.end method

.method public final A01(J)LX/05go;
    .locals 2

    iget-object v1, p0, LX/0D3u;->A02:LX/1LaL;

    new-instance v0, LX/0D3u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/05go;->A00:J

    iput-object v1, v0, LX/0D3u;->A02:LX/1LaL;

    return-object v0
.end method

.method public final A02(LX/05go;)V
    .locals 2

    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0D3u;

    iget-object v0, p1, LX/0D3u;->A02:LX/1LaL;

    iput-object v0, p0, LX/0D3u;->A02:LX/1LaL;

    iget v0, p1, LX/0D3u;->A00:I

    iput v0, p0, LX/0D3u;->A00:I

    iget v0, p1, LX/0D3u;->A01:I

    iput v0, p0, LX/0D3u;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
