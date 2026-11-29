.class public abstract LX/0Ev5;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 2

    instance-of v0, p0, LX/0DVK;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0DV1;

    iget-object v1, v0, LX/0DV1;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    new-instance v0, LX/0DV3;

    invoke-direct {v0, v1}, LX/0DV3;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
.end method
