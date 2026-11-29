.class public final LX/0871;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 4932787
    iput p1, p0, LX/0871;->$t:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    .line 4932788
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4932789
    :cond_0
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    .line 4932790
    iput v0, p0, LX/0871;->$t:I

    .line 4932791
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932792
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932793
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    .line 4932794
    iput v0, p0, LX/0871;->$t:I

    .line 4932795
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932796
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932797
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    .line 4932798
    iput v0, p0, LX/0871;->$t:I

    .line 4932799
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932800
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932801
    return-void

    .line 4932802
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    .line 4932803
    iput v0, p0, LX/0871;->$t:I

    .line 4932804
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932805
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932806
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    .line 4932807
    iput v0, p0, LX/0871;->$t:I

    .line 4932808
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932809
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932810
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0faJ;I)V
    .locals 1

    .line 4932811
    iput p3, p0, LX/0871;->$t:I

    .line 4932812
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932813
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932814
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;I)V
    .locals 1

    .line 4932815
    iput p3, p0, LX/0871;->$t:I

    .line 4932816
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    .line 4932817
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932818
    return-void

    .line 4932819
    :cond_0
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x10

    .line 4932820
    iput v0, p0, LX/0871;->$t:I

    .line 4932821
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932822
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932823
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;LX/0faJ;I)V
    .locals 1

    .line 4932824
    iput p3, p0, LX/0871;->$t:I

    .line 4932825
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932826
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932827
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x14

    .line 4932828
    iput v0, p0, LX/0871;->$t:I

    .line 4932829
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    .line 4932830
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932831
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/0faJ;I)V
    .locals 1

    .line 4932832
    iput p3, p0, LX/0871;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    .line 4932833
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4932834
    :cond_0
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 4932835
    iput p3, p0, LX/0871;->$t:I

    .line 4932836
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 4932837
    iput p3, p0, LX/0871;->$t:I

    .line 4932838
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;
    .locals 1

    new-instance v0, LX/0871;

    invoke-direct {v0, p0, p1, p2}, LX/0871;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0871;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0871;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v0, p0, LX/0871;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4p;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A01(Landroidx/compose/foundation/HoverableNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A04(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v4, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    const/4 v3, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-boolean v2, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    const/16 v1, 0x8

    new-instance v0, LX/087t;

    invoke-direct {v0, v3, v3, v3, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v2, p0, LX/0871;->A00:I

    invoke-static {p0, v0}, LX/05nk;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->ATp(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0871;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0871;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v0, LX/0ZGl;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ZGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0871;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0871;->A00:I

    const-string v0, "scroll"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v2, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->FxN(LX/0EwH;LX/0faJ;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v5, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v7, v4

    move v9, v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v2, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v3, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    iput v3, p0, LX/0871;->A00:I

    iget-object v2, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sub-int/2addr v3, v0

    iput v3, p0, LX/0871;->A00:I

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:LX/0D9o;

    iput v1, p0, LX/0871;->A00:I

    invoke-interface {v0, v2}, LX/0D9o;->GqG(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0C6D;

    invoke-direct {v0, p1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v5, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v7, 0x0

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v2, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_14
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v3, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Gq3(LX/0faJ;LX/07xo;)LX/0L0n;

    move-result-object v5

    return-object v5

    :pswitch_16
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->Gn1(LX/0eA8;LX/0faJ;)LX/0L0n;

    move-result-object v5

    return-object v5

    :pswitch_17
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00(LX/0CK6;LX/0faJ;LX/07xo;)LX/0L0n;

    move-result-object v5

    return-object v5

    :pswitch_18
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->Gn1(LX/0eA8;LX/0faJ;)LX/0L0n;

    move-result-object v5

    return-object v5

    :pswitch_19
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00(Landroidx/compose/ui/scrollcapture/RelativeScroller;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4x;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->Grk(LX/0R9x;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1c
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1d
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ahN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ahN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1e
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->ATp(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1f
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_20
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_21
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/compose/textinput/ImeBatchSafeTextInputKt$ImeBatchSafeInterceptor$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/compose/textinput/ImeBatchSafeTextInputKt$ImeBatchSafeInterceptor$1;->E4m(LX/0eA8;LX/0eyl;LX/0faJ;)LX/0L0n;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_22
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v2, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F4p;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0F4p;->A0e(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_23
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_24
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_25
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;->E4m(LX/0eA8;LX/0eyl;LX/0faJ;)LX/0L0n;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_27
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4p;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0F4p;->A0f(LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_28
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_29
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A01(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2a
    iput-object p1, p0, LX/0871;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v0, p0, LX/0871;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2b
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00(LX/081F;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2c
    iput-object p1, p0, LX/0871;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0871;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0871;->A00:I

    iget-object v1, p0, LX/0871;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1a
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
