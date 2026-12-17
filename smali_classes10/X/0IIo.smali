.class public final LX/0IIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IC0;

.field public final A01:LX/0oac;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0IIo;->A01:LX/0oac;

    new-instance v0, LX/0IC0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IIo;->A00:LX/0IC0;

    return-void
.end method
