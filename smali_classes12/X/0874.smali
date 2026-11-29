.class public final LX/0874;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 4932839
    iput p1, p0, LX/0874;->$t:I

    if-eqz p1, :cond_0

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    .line 4932840
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void

    .line 4932841
    :cond_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;I)V
    .locals 1

    .line 4932842
    iput p3, p0, LX/0874;->$t:I

    .line 4932843
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    .line 4932844
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932845
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    .line 4932846
    iput v0, p0, LX/0874;->$t:I

    .line 4932847
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    .line 4932848
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932849
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    .line 4932850
    iput v0, p0, LX/0874;->$t:I

    .line 4932851
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    .line 4932852
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932853
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x8

    .line 4932854
    iput v0, p0, LX/0874;->$t:I

    .line 4932855
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    .line 4932856
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932857
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;)V
    .locals 1

    const/16 v0, 0xa

    .line 4932858
    iput v0, p0, LX/0874;->$t:I

    .line 4932859
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    .line 4932860
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932861
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;)V
    .locals 1

    const/16 v0, 0xd

    .line 4932862
    iput v0, p0, LX/0874;->$t:I

    .line 4932863
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    .line 4932864
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932865
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 4932866
    iput p3, p0, LX/0874;->$t:I

    .line 4932867
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 4932868
    iput p3, p0, LX/0874;->$t:I

    .line 4932869
    iput-object p1, p0, LX/0874;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 4932870
    iput p3, p0, LX/0874;->$t:I

    .line 4932871
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0874;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0874;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0TCs;->A00(LX/0QtI;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v2, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UJL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0UJL;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A00(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0faJ;F)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A03(LX/0925;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v2, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->B6c(LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/0942;LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    iput v3, p0, LX/0874;->A00:I

    iget-object v5, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v4, 0x0

    const/4 v8, 0x0

    sub-int/2addr v3, v0

    iput v3, p0, LX/0874;->A00:I

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/0EMs;

    new-instance v3, LX/0891;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0891;-><init>(LX/0EwH;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;Lkotlin/jvm/functions/Function1;F)V

    iput-object v4, p0, LX/0874;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0874;->A00:I

    invoke-static {p0, v0, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_e
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(LX/0dwl;LX/0faJ;)LX/0L0n;

    move-result-object p1

    return-object p1

    :pswitch_f
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/runtime/PausableMonotonicFrameClock;->GzZ(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v3, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v0, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIm;

    invoke-virtual {v0, p0}, LX/0gIm;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F4p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4p;->A0c(LX/0Rmu;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A00(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0gaM;LX/0faJ;LX/0gtn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0KY5;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F4p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4p;->A0d(LX/0N1Z;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v2, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A02(Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ahu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahu;->A01(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A01(LX/0Lvr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00(LX/06kh;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    iput-object p1, p0, LX/0874;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T1m;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0T1m;->A00(LX/0T1m;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JO2;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0JO2;->A00(LX/0doo;LX/0JO2;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_22
    iput-object p1, p0, LX/0874;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0874;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0874;->A00:I

    iget-object v1, p0, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aiM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aiM;->A01(LX/0IMS;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
