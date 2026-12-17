.class public final LX/0Q33;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x397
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
.method public constructor <init>(LX/07nn;)V
    .locals 1

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Q33;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0Q33;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Q33;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/0S1X;LX/0R46;LX/0H39;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
