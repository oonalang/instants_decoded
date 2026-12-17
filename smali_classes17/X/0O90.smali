.class public final LX/0O90;
.super LX/05go;
.source ""


# instance fields
.field public A00:I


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

    iget v1, p0, LX/0O90;->A00:I

    new-instance v0, LX/0O90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/05go;->A00:J

    iput v1, v0, LX/0O90;->A00:I

    return-object v0
.end method

.method public final A01(J)LX/05go;
    .locals 2

    iget v1, p0, LX/0O90;->A00:I

    new-instance v0, LX/0O90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/05go;->A00:J

    iput v1, v0, LX/0O90;->A00:I

    return-object v0
.end method

.method public final A02(LX/05go;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0O90;

    iget v0, p1, LX/0O90;->A00:I

    iput v0, p0, LX/0O90;->A00:I

    return-void
.end method
