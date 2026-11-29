.class public final LX/0NND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NGm;

.field public final A01:LX/0Xyn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0NND;->A01:LX/0Xyn;

    new-instance v0, LX/0NGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NND;->A00:LX/0NGm;

    return-void
.end method
