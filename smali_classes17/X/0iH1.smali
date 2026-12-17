.class public final LX/0iH1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oac;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0iH1;->A02:Z

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0iH1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0iH1;->A00:LX/0oac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
