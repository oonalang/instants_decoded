.class public final LX/0IgZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D5l;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0IgZ;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0IgZ;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v0, LX/0D5l;->A03:LX/0D5l;

    iput-object v0, p0, LX/0IgZ;->A00:LX/0D5l;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DyV;LX/0Cr8;)V
    .locals 2

    iget-object v0, p0, LX/0IgZ;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IgZ;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0DyV;->A06:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
