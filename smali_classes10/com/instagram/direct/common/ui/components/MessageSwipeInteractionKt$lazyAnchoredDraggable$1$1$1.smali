.class public final Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.common.ui.components.MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1"
    f = "MessageSwipeInteraction.kt"
    l = {
        0x89,
        0x91,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/07mo;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;LX/07mo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A05:LX/06kA;

    iput-object p2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A08:LX/06kA;

    iput-object p3, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/06kA;

    iput-boolean p7, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A0A:Z

    iput-object p6, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A09:LX/07mo;

    iput-object p4, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A07:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A05:LX/06kA;

    iget-object v2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A08:LX/06kA;

    iget-object v3, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/06kA;

    iget-boolean v7, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A0A:Z

    iget-object v6, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A09:LX/07mo;

    iget-object v4, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A07:LX/06kA;

    new-instance v0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;LX/07mo;Z)V

    iput-object p1, v0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    iget-object v9, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/042P;

    iget-object v5, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rr8;

    new-instance v0, LX/0418;

    invoke-direct {v0, v9}, LX/0418;-><init>(LX/042P;)V

    invoke-interface {v1, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    iget-object v1, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A09:LX/07mo;

    const/16 v0, 0x35

    invoke-static {v5, v1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v2

    iget-wide v0, p1, LX/0H39;->A08:J

    const/16 v4, 0x9

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v2, v4}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A01:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    invoke-static {v8, p0, v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v2, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A08:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-nez v5, :cond_7

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0RSR;

    move-result-object v12

    sget-object v11, LX/0CoS;->A03:LX/0CoS;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v10

    const/16 v0, 0x3b

    new-instance v9, LX/0lDA;

    invoke-direct {v9, v0}, LX/0lDA;-><init>(I)V

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0444;

    invoke-direct {v0, v1}, LX/0444;-><init>(F)V

    new-instance v3, LX/0J39;

    invoke-direct {v3, v0}, LX/0J39;-><init>(LX/0J6W;)V

    const/16 v1, 0xb2

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v5, v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5, v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    iput-object v10, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0J6R;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0ybN;

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    new-instance v9, LX/042P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    invoke-interface {v0, v9}, LX/0Rr8;->GeM(LX/07jl;)Z

    iget-boolean v4, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A0A:Z

    iget v0, v2, LX/0qMk;->A00:F

    if-eqz v4, :cond_8

    neg-float v0, v0

    :cond_8
    invoke-virtual {v5, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    iget-wide v2, p1, LX/0H39;->A08:J

    const/16 v0, 0xc

    new-instance v1, LX/0pDl;

    invoke-direct {v1, v5, v0, v4}, LX/0pDl;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A04:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;->A00:I

    invoke-static {v8, p0, v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
