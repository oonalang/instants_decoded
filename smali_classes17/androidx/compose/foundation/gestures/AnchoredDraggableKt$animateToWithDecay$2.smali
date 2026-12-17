.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x591,
        0x5a3,
        0x5bb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0J6R;

.field public final synthetic A06:LX/0ybN;

.field public final synthetic A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A08:LX/0qMk;


# direct methods
.method public constructor <init>(LX/0J6R;LX/0ybN;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/07nn;LX/0qMk;F)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput p6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A04:F

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0J6R;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0qMk;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A06:LX/0ybN;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p4

    check-cast v5, LX/07nn;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget v7, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A04:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0J6R;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0qMk;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A06:LX/0ybN;

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;-><init>(LX/0J6R;LX/0ybN;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/07nn;LX/0qMk;F)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object p2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput-object p3, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v2, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0qMk;

    iput v1, v0, LX/0qMk;->A00:F

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    check-cast v10, LX/0R7S;

    iget-object v12, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    check-cast v12, LX/0J4D;

    iget-object v13, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    invoke-interface {v12, v13}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v11, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v8, 0x0

    :goto_1
    iput v8, v5, LX/0qMk;->A00:F

    cmpg-float v2, v8, v19

    if-eqz v2, :cond_1

    iget v15, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A04:F

    sub-float v2, v19, v8

    mul-float/2addr v2, v15

    const/4 v3, 0x0

    cmpg-float v2, v2, v1

    if-ltz v2, :cond_7

    cmpg-float v2, v15, v1

    if-eqz v2, :cond_7

    iget-object v2, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A06:LX/0ybN;

    invoke-static {v2, v8, v15}, LX/0J4B;->A00(LX/0ybN;FF)F

    move-result v9

    cmpl-float v0, v15, v1

    if-lez v0, :cond_4

    cmpl-float v0, v9, v19

    if-ltz v0, :cond_6

    :goto_2
    const/4 v7, 0x0

    invoke-static {v8, v15}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v1

    iget-object v0, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0qMk;

    new-instance v15, LX/0E37;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0E37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v3, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object v3, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput v6, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    invoke-static {v1, v2, v14, v15, v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0J5D;LX/0ybN;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    cmpg-float v0, v9, v19

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v8

    goto :goto_1

    :cond_6
    iget-object v9, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0J6R;

    iput-object v3, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object v3, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput v7, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    goto :goto_3

    :cond_7
    iget-object v9, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0J6R;

    iput-object v3, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object v3, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput v0, v14, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    :goto_3
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02(LX/0J6R;LX/0R7S;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0J4D;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
