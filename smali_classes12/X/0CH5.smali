.class public final LX/0CH5;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x381
    }
    m = "awaitAllPointersUpWithSlopDetection"
    v = 0x1
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0CH5;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0CH5;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CH5;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A01(LX/0EPH;LX/0EuE;LX/0AvF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
