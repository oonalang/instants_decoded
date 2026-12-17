.class public final LX/0jA8;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0jA8;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0Xjl;

    const-string v6, "setSendButtonAndReplyBarEnabledState(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setSendButtonAndReplyBarEnabledState"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0Vnn;

    const-string v6, "setMessageContentCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setMessageContentCoordinates"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0pak;

    const-string v6, "setMessageContentCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setMessageContentCoordinates"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0RPx;

    const-string v6, "getThreadRowDataAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getThreadRowDataAt"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0RPx;

    const-string v6, "getRowAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getRowAt"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0WAL;

    const-string v6, "getBulkSelectorVisibility(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getBulkSelectorVisibility"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0WAL;

    const-string v6, "getReceivedMessagesInternal(I)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getReceivedMessagesInternal"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0RPx;

    const-string v6, "getDirectMessageRowDataAt(I)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getDirectMessageRowDataAt"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0RPx;

    const-string v6, "getMessageRowData(Ljava/lang/String;)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getMessageRowData"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Zap;

    const-string v6, "hasMoreItems(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hasMoreItems"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Zap;

    const-string v6, "isFailed(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isFailed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Zap;

    const-string v6, "isLoading(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isLoading"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Zap;

    const-string v6, "isLoadMoreVisible(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isLoadMoreVisible"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Zap;

    const-string v6, "loadMore(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadMore"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0KUp;

    const-string v6, "onAnchorPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAnchorPositioned"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/015T;

    const-string v6, "loadMoreLinks(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadMoreLinks"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/057s;

    const-string v6, "searchQueryChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "searchQueryChanged"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0UAc;

    const-string v6, "showSafetyRewriteDisabledComposerState(Linstagram/features/direct/wellbeing/common/disabledcomposer/DirectDisabledComposerViewModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showSafetyRewriteDisabledComposerState"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0ROh;

    const-string v6, "getDetectedOutcomesMessageData(Ljava/lang/String;)Linstagram/features/direct/thread/feature/businesschatdatasharing/detectedoutcomes/ui/DirectThreadDetectedOutcomesMessageData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getDetectedOutcomesMessageData"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0E6k;

    const-string v6, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextLayout"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0DzH;

    const-string v6, "setMediaReorderFocus(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setMediaReorderFocus"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0175;

    const-string v6, "setHideFromProfile(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setHideFromProfile"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0BHj;

    const-string v6, "onTouchUpdateStarted(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x32a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0I8o;

    const-string v6, "updateText(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateText"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0RNF;

    const-string v6, "handleLoadMoreSection(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleLoadMoreSection"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0RNF;

    const-string v6, "handleSearch(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSearch"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0BG1;

    const-string v6, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextLayout"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/059t;

    const-string v6, "onPickerColorChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPickerColorChanged"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/059t;

    const-string v6, "onRemoveColor(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoveColor"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jA8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/059t;

    iget-object v0, v1, LX/059t;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/059t;->A02:LX/04tR;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, -0x1000000

    or-int/2addr v2, v0

    const/16 v1, 0x1c

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v3, v0}, LX/04tR;->A00(LX/04tR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/059t;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/059t;->A04(LX/059t;IZ)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/0C2u;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG1;

    invoke-virtual {v0, p1}, LX/0BG1;->A04(LX/0C2u;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNF;

    iget-object v0, v0, LX/0RNF;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNF;

    iget-object v0, v0, LX/0RNF;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8o;

    iget-object v0, v0, LX/0I8o;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8o;

    iget-object v0, v0, LX/0I8o;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BHj;

    iget-object v0, v0, LX/0BHj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0175;

    iget-object v0, v0, LX/0175;->A01:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v0, v0, LX/0DzH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/0C2u;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6k;

    invoke-virtual {v0, p1}, LX/0E6k;->A00(LX/0C2u;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    invoke-static {v0, p1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RId;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v2

    new-instance v1, LX/0cKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKd;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0cKd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2

    :pswitch_d
    check-cast p1, LX/0PjC;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UAc;

    iget-object v0, v2, LX/0UAc;->A1T:LX/0NBs;

    if-nez v0, :cond_1

    const-string v0, "lazyControllers"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0NBs;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNf;

    iput-object v1, v2, LX/0UAc;->A1f:LX/0NNf;

    iget-object v0, v1, LX/0NNf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0NNf;->A04:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LX/0NNf;->A01(LX/0PjC;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, LX/0UAc;->A0M(LX/0UAc;)V

    invoke-static {v2}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjl;->A0T()V

    invoke-static {v2}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjl;->A0R()V

    invoke-virtual {v1, p1}, LX/0NNf;->A00(LX/0PjC;)V

    invoke-static {v2}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v2

    iget-object v0, v1, LX/0NNf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0TiJ;->A0R(IIZ)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057s;

    invoke-virtual {v0, p1}, LX/057s;->A0k(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/015T;

    invoke-virtual {v0, v1}, LX/015T;->A0j(Z)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUp;

    iget-object v0, v1, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0KUp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A00(LX/0HFU;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A03(LX/0HFU;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A04(LX/0HFU;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A02(LX/0HFU;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A01(LX/0HFU;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, p1}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    iget-object v0, v0, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {v0, v1}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0O:LX/0NEJ;

    invoke-virtual {v0, v1}, LX/0NEJ;->A00(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/0WAG;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    invoke-virtual {v0, p1}, LX/0NIT;->A00(LX/0WAG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0WAG;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    invoke-virtual {v0, p1}, LX/0NIT;->A00(LX/0WAG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A00(LX/0HFU;)V

    goto :goto_2

    :pswitch_1d
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A03(LX/0HFU;)Z

    move-result v0

    goto :goto_1

    :pswitch_1e
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A04(LX/0HFU;)Z

    move-result v0

    goto :goto_1

    :pswitch_1f
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A02(LX/0HFU;)Z

    move-result v0

    goto :goto_1

    :pswitch_20
    check-cast p1, LX/0HFU;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A01(LX/0HFU;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pak;

    invoke-interface {v0, p1}, LX/0pak;->GGY(LX/0G3G;)V

    goto :goto_2

    :pswitch_22
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnn;

    iput-object p1, v0, LX/0Vnn;->A00:LX/0G3G;

    goto :goto_2

    :pswitch_23
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnn;

    iput-object p1, v0, LX/0Vnn;->A00:LX/0G3G;

    goto :goto_2

    :pswitch_24
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0, v1}, LX/0Xjl;->A0m(Z)V

    goto :goto_2

    :pswitch_25
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnn;

    iput-object p1, v0, LX/0Vnn;->A00:LX/0G3G;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
