.class public final LX/0C7o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0450;

.field public final A01:LX/0oad;


# direct methods
.method public constructor <init>(LX/0450;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C7o;->A00:LX/0450;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0C7o;->A01:LX/0oad;

    return-void
.end method
