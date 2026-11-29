.class public final LX/0GLR;
.super LX/05gp;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0gnm;


# virtual methods
.method public final A00()LX/05gp;
    .locals 2

    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/05gp;->A01(J)LX/05gp;

    move-result-object v0

    return-object v0
.end method

.method public final A01(J)LX/05gp;
    .locals 2

    iget-object v1, p0, LX/0GLR;->A02:LX/0gnm;

    new-instance v0, LX/0GLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/05gp;->A00:J

    iput-object v1, v0, LX/0GLR;->A02:LX/0gnm;

    return-object v0
.end method

.method public final A02(LX/05gp;)V
    .locals 2

    sget-object v1, LX/0EGE;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0GLR;

    iget-object v0, p1, LX/0GLR;->A02:LX/0gnm;

    iput-object v0, p0, LX/0GLR;->A02:LX/0gnm;

    iget v0, p1, LX/0GLR;->A00:I

    iput v0, p0, LX/0GLR;->A00:I

    iget v0, p1, LX/0GLR;->A01:I

    iput v0, p0, LX/0GLR;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
