.class public final LX/0J4g;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt"
    f = "SnapFlingBehavior.kt"
    l = {
        0x134
    }
    m = "animateDecay"
    v = 0x1
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;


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
    .locals 4

    iput-object p1, p0, LX/0J4g;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0J4g;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0J4g;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0J4g;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v3, p0, LX/0J4g;->A00:F

    iget-object v0, p0, LX/0J4g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget-object v2, p0, LX/0J4g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5D;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v3, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, LX/0J57;

    invoke-direct {v0, v2, v1}, LX/0J57;-><init>(LX/0J5D;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getVelocity"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
