.class public final LX/0LDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Xyn;

.field public final A01:LX/0Xyn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0LDw;->A01:LX/0Xyn;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0LDw;->A00:LX/0Xyn;

    return-void
.end method
