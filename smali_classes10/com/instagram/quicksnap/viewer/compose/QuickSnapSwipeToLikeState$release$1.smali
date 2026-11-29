.class public final Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.QuickSnapSwipeToLikeState$release$1"
    f = "QuickSnapSwipeToLikeState.kt"
    l = {
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0LKq;

.field public final synthetic A04:LX/0MBq;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LKq;LX/0MBq;Ljava/lang/String;LX/0faJ;FF)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0LKq;

    iput p5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A01:F

    iput p6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A02:F

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A04:LX/0MBq;

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0LKq;

    iget v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A01:F

    iget v6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A02:F

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A04:LX/0MBq;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;-><init>(LX/0LKq;LX/0MBq;Ljava/lang/String;LX/0faJ;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    move-object v7, p0

    iget v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0LKq;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LKq;->A00:LX/0gtn;

    iget-object v0, v2, LX/0LKq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A04:LX/0MBq;

    iget-object v0, v1, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HNP;->A01:LX/0LKq;

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v1, v1, LX/0MBq;->A06:LX/0E4j;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0LKq;

    iget-object v0, v3, LX/0LKq;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v9

    iget v10, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A01:F

    iget v11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A02:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x43db5315

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v6

    const/16 v0, 0x12

    new-instance v8, LX/0cAj;

    invoke-direct {v8, v3, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
