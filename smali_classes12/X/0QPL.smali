.class public final LX/0QPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xyn;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0QPL;->A02:Z

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0QPL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0QPL;->A00:LX/0Xyn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
