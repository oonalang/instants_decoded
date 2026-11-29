.class public final LX/0875;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 4932872
    iput p1, p0, LX/0875;->$t:I

    if-eqz p1, :cond_0

    .line 4932873
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4932874
    :cond_0
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void
.end method

.method public constructor <init>(LX/0QxY;LX/0faJ;)V
    .locals 1

    const/16 v0, 0xc

    .line 4932875
    iput v0, p0, LX/0875;->$t:I

    .line 4932876
    iput-object p1, p0, LX/0875;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    .line 4932877
    iput v0, p0, LX/0875;->$t:I

    .line 4932878
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    .line 4932879
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932880
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    .line 4932881
    iput v0, p0, LX/0875;->$t:I

    .line 4932882
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    .line 4932883
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932884
    return-void

    .line 4932885
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    .line 4932886
    iput v0, p0, LX/0875;->$t:I

    .line 4932887
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    .line 4932888
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932889
    return-void

    .line 4932890
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    .line 4932891
    iput v0, p0, LX/0875;->$t:I

    .line 4932892
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    .line 4932893
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932894
    return-void

    .line 4932895
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    .line 4932896
    iput v0, p0, LX/0875;->$t:I

    .line 4932897
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x8

    .line 4932898
    iput v0, p0, LX/0875;->$t:I

    .line 4932899
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    .line 4932900
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 4932901
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0faJ;I)V
    .locals 1

    .line 4932902
    iput p3, p0, LX/0875;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    .line 4932903
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4932904
    :cond_0
    iput-object p1, p0, LX/0875;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0875;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QxY;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v0, p0, LX/0875;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0875;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0875;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0875;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NUP;

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "invoke"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object v0, v4

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {v0}, LX/0NUP;->A00()V

    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_2
    move-object v4, v0

    :catch_3
    invoke-virtual {v4}, LX/0NUP;->A00()V

    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    return-object v3

    :pswitch_3
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v0, p0, LX/0875;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/0AqG;LX/0EPH;LX/0BxF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/0MTR;LX/0fho;LX/0EPH;LX/0BxF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07wi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/0875;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    iget-object v1, p0, LX/0875;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(LX/0AwF;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0875;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0875;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0875;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
