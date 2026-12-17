.class public final LX/0D8B;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 7468855
    iput p1, p0, LX/0D8B;->$t:I

    if-eqz p1, :cond_0

    .line 7468856
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468857
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    .line 7468858
    iput v0, p0, LX/0D8B;->$t:I

    .line 7468859
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    .line 7468860
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468861
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    .line 7468862
    iput v0, p0, LX/0D8B;->$t:I

    .line 7468863
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    .line 7468864
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468865
    return-void

    .line 7468866
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    .line 7468867
    iput v0, p0, LX/0D8B;->$t:I

    .line 7468868
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    .line 7468869
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468870
    return-void

    .line 7468871
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    .line 7468872
    iput v0, p0, LX/0D8B;->$t:I

    .line 7468873
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    .line 7468874
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468875
    return-void

    .line 7468876
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/07nn;)V
    .locals 1

    const/16 v0, 0x8

    .line 7468877
    iput v0, p0, LX/0D8B;->$t:I

    .line 7468878
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    .line 7468879
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468880
    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/07nn;I)V
    .locals 0

    .line 7468881
    iput p3, p0, LX/0D8B;->$t:I

    .line 7468882
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 7468883
    iput p3, p0, LX/0D8B;->$t:I

    .line 7468884
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 7468885
    iput p3, p0, LX/0D8B;->$t:I

    .line 7468886
    iput-object p1, p0, LX/0D8B;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V
    .locals 0

    iput-object p0, p2, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0D8B;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0D8B;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0D8B;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0omV;->A0G(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A00(LX/0J29;Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/0cMK;LX/11zJ;LX/0S1X;LX/0GUE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/0RpF;LX/0S1X;LX/0GUE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v0, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0D8B;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v4, p0, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/0d8z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02(LX/0d8z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0D8B;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ttO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ttO;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A01(LX/00WW;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v0, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A02(Ljava/util/Set;Ljava/util/Set;LX/07nn;LX/10AB;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0D8B;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v0, p0, LX/0D8B;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tuN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tuN;->A00(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v0, p0, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nMM;

    invoke-static {v0, p0}, LX/0nMM;->A07(LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0D8B;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D8B;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8B;->A00:I

    iget-object v1, p0, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0nMM;->A02(LX/0atX;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
