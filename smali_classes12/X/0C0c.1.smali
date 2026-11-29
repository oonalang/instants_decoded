.class public final LX/0C0c;
.super LX/0BtE;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0BuG;


# direct methods
.method public constructor <init>(LX/0BuG;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C0c;->A01:LX/0BuG;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C0c;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method
