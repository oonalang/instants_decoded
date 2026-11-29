.class public final LX/096S;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt"
    f = "SnapFlingBehavior.kt"
    l = {
        0x15d
    }
    m = "animateWithTarget"
    v = 0x1
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;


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
    .locals 7

    iput-object p1, p0, LX/096S;->A05:Ljava/lang/Object;

    iget v1, p0, LX/096S;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/096S;->A02:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/096S;->A02:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v6, p0, LX/096S;->A01:F

    iget v5, p0, LX/096S;->A00:F

    iget-object v2, p0, LX/096S;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v4, p0, LX/096S;->A03:Ljava/lang/Object;

    check-cast v4, LX/0947;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0947;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget v0, v2, LX/0ZGl;->A00:F

    sub-float/2addr v5, v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v1, v3, v0}, LX/094O;->A01(LX/0947;FFI)LX/0947;

    move-result-object v1

    new-instance v0, LX/096X;

    invoke-direct {v0, v1, v2}, LX/096X;-><init>(LX/0947;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    cmpl-float v0, v3, v6

    if-lez v0, :cond_1

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_3
    cmpg-float v0, v3, v6

    if-gez v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getVelocity"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
