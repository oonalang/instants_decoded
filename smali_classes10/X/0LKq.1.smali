.class public final LX/0LKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gtn;

.field public final A01:LX/0Xyn;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0LKq;->A01:LX/0Xyn;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0LKq;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method
