.class public final LX/0iBZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZHm;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/06ah;


# direct methods
.method public constructor <init>(LX/0BD4;LX/06ah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iBZ;->A04:LX/06ah;

    invoke-static {p1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0iBZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0iBZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
