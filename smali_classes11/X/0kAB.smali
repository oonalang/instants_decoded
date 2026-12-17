.class public final LX/0kAB;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0kAB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0NJI;

    const-string v5, "process(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "process"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Xjl;

    const-string v5, "setComposerStyleViewBackground(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setComposerStyleViewBackground"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Xjl;

    const-string v5, "maybeSendBirthdayMessage(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeSendBirthdayMessage"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Xjl;

    const-string v5, "submitImaginePresetsIntents(Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "submitImaginePresetsIntents"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0PMb;

    const-string v5, "onComposerTextSend(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onComposerTextSend"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Xjl;

    const-string v5, "exitQuotedReply(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "exitQuotedReply"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Xjl;

    const-string v5, "maybeSendPendingQuotedMediaShare(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeSendPendingQuotedMediaShare"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0NQH;

    const-string v5, "createAiAssistantExtrasJson(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "createAiAssistantExtrasJson"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0NQH;

    const-string v5, "createAiAssistantExtras(Ljava/lang/String;)Lcom/facebook/messaging/dataclasses/messagesenddataclassparams/GenAIAssistantAPIExtras;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "createAiAssistantExtras"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Xjl;

    const-string v5, "maybeUpdateWWAIMessageComposerPillsDisplayed(Landroidx/fragment/app/FragmentActivity;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeUpdateWWAIMessageComposerPillsDisplayed"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Xjl;

    const-string v5, "maybeHandleComposerRichText(Landroid/text/Editable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeHandleComposerRichText"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Xjl;

    const-string v5, "updateQuickReactionsVisibility(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateQuickReactionsVisibility"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0NPo;

    const-string v5, "onCameraButtonClick(Landroid/graphics/RectF;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCameraButtonClick"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0NPZ;

    const-string v5, "sendEditMessage(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "sendEditMessage"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0oAJ;

    const-string v5, "sendSavedContentShare(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "sendSavedContentShare"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Wbm;

    const-string v5, "getAndSetAccessibilityManager(Linstagram/features/direct/messagethread/voice/internal/VoiceContentViewHolder;)Landroid/view/accessibility/AccessibilityManager;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getAndSetAccessibilityManager"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0QDd;

    const-string v5, "onSwipeTouchEvent(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSwipeTouchEvent"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0QVy;

    const-string v5, "getTargetUrl(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getTargetUrl"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0Vyn;

    const-string v5, "onMessageRemovedError(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onMessageRemovedError"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0RLf;

    const-string v5, "matches(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "matches"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0Rqo;

    const-string v5, "readInput(Ljava/lang/Object;)Lcom/instagram/direct/messagethread/rowdata/facts/FrozenMessageRowInput;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readInput"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Rqo;

    const-string v5, "getDwellState(Ljava/lang/String;)Lcom/instagram/direct/messagethread/impression/state/VpvdState;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getDwellState"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0RYm;

    const-string v5, "baseKeyFor(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "baseKeyFor"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Qn5;

    const-string v5, "contentOf(I)Linstagram/features/direct/messagethread/host/ThreadRowContent;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "contentOf"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/06af;

    const-string v5, "indexOf(Ljava/lang/Object;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "indexOf"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0N1g;

    const-string v5, "maybeUpdateCreateEventFromReelNux(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeUpdateCreateEventFromReelNux"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0N7m;

    const-string v5, "maybeUpdateThreadMetadata(Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeUpdateThreadMetadata"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0QDh;

    const-string v5, "onLogUpdateComposerState(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLogUpdateComposerState"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0WAL;

    const-string v5, "shouldShowProfileHead(Lcom/instagram/user/model/DirectUser;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "shouldShowProfileHead"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0RPx;

    const-string v5, "indexOfDirectMessageRowDataOrIndicatorsBelowPosition(I)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "indexOfDirectMessageRowDataOrIndicatorsBelowPosition"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0RPx;

    const-string v5, "findDirectMessageBelowPosition(I)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "findDirectMessageBelowPosition"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0MYW;

    const-string v5, "filterHiddenIncomingMessages(Ljava/util/List;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "filterHiddenIncomingMessages"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0RPx;

    const-string v5, "indexOfMessage(Ljava/lang/String;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "indexOfMessage"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0NJa;

    const-string v5, "getCopyableText(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getCopyableText"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0WAL;

    const-string v5, "findMessageRowDataByLiveIdentifier(Ljava/lang/String;)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "findMessageRowDataByLiveIdentifier"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0RPx;

    const-string v5, "updateExisting(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateExisting"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0RPx;

    const-string v5, "invalidate(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "invalidate"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0WAL;

    const-string v5, "getMessageGroup(Ljava/lang/String;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMessageGroup"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0OTk;

    const-string v5, "getDirectThreadId(Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)Lcom/instagram/model/direct/DirectThreadId;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getDirectThreadId"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0WAL;

    const-string v5, "getMessageContentType(Ljava/lang/String;)Lcom/instagram/model/direct/constants/DirectMessageContentType;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMessageContentType"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0RPx;

    const-string v5, "sortedIndexOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "sortedIndexOf"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0RPx;

    const-string v5, "remove(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "remove"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0RPx;

    const-string v5, "add(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "add"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0RPx;

    const-string v5, "indexOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "indexOf"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0RPx;

    const-string v5, "getMessageRowDataByMessageId(Ljava/lang/String;)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMessageRowDataByMessageId"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0OTk;

    const-string v5, "getThreadIdFromThreadMetadata(Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getThreadIdFromThreadMetadata"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0OTk;

    const-string v5, "isStreamingText(Lcom/instagram/direct/model/DirectMessage;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isStreamingText"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0Vkk;

    const-string v5, "onActionLogTextAttributeClick(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onActionLogTextAttributeClick"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0Vkk;

    const-string v5, "toggleSeenIndicatorExpandState(Lcom/instagram/direct/thread/feature/messagelist/message/seenindicator/contract/SeenIndicatorUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "toggleSeenIndicatorExpandState"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_2c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_23
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_22
        :pswitch_1d
        :pswitch_1c
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_27
        :pswitch_2d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_29
        :pswitch_28
        :pswitch_18
        :pswitch_2e
        :pswitch_2f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, LX/0ngA;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, p0}, LX/0RPx;->A0M(LX/0ngA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Integer;
    .locals 1

    check-cast p0, LX/0ngA;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, p0}, LX/0RPx;->A06(LX/0ngA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0kAB;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0J(LX/0Xjl;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RPx;

    invoke-static {v3, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RPx;

    invoke-static {v3, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/0RPx;->A0L(LX/0ngA;I)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0DQt;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N7m;

    iget-object v5, v4, LX/0N7m;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQt;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v4, LX/0N7m;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0N7m;->A00:I

    sget-object v6, LX/0KTN;->A03:LX/0KTN;

    iget-object v1, v6, LX/0KTN;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0N7m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0DQt;->A0F:LX/0DOb;

    iget-object v1, v0, LX/0DQt;->A0F:LX/0DOb;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x36

    invoke-static {v8, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    const-class v1, LX/0NC7;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NC7;

    invoke-virtual {v1, v6, v0}, LX/0NC7;->A00(LX/0KTN;LX/0DQt;)V

    :cond_1
    iget-object v1, v4, LX/0N7m;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0N7m;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0N7m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v4, LX/0N7m;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0N7m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v4, LX/0N7m;->A02:LX/0Jlm;

    invoke-static {v6, v8, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0S0A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0S0A;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0S0A;->A02:LX/0Jlm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0N7m;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/0N7m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v2, v4, LX/0N7m;->A0G:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0DQt;->A05:I

    invoke-static {v2, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v4, LX/0N7m;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0N7m;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RFh;->A00(LX/0DQt;)LX/0DQt;

    move-result-object v2

    invoke-static {v0}, LX/0RFh;->A00(LX/0DQt;)LX/0DQt;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v7, LX/0WAZ;->A00:LX/0WAZ;

    :goto_2
    check-cast v7, LX/0oa7;

    :goto_3
    iget-object v2, v4, LX/0N7m;->A03:LX/0NQD;

    iget-object v1, v2, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v1, v2, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_4

    iget-object v1, v2, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    iget-object v1, v4, LX/0N7m;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ngA;

    if-nez v6, :cond_5

    iget-object v11, v4, LX/0N7m;->A0I:LX/0Ukl;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v4, LX/0N7m;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-interface/range {v11 .. v17}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    instance-of v1, v6, LX/0WAG;

    if-eqz v1, :cond_6

    check-cast v6, LX/0WAG;

    invoke-static {v5}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-interface {v7, v6}, LX/0oa7;->Dnc(LX/0WAG;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v4, LX/0N7m;->A00:I

    iput v1, v6, LX/0WAG;->A09:I

    iget-object v1, v4, LX/0N7m;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, LX/0WAz;->A00:LX/0WAz;

    goto :goto_2

    :cond_8
    new-instance v7, LX/0WAY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0WAY;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_9
    sget-object v7, LX/0WAZ;->A00:LX/0WAZ;

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, LX/0WAG;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N1g;

    invoke-virtual {v0}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v1

    sget-object v3, LX/0L5i;->A0K:LX/0L5i;

    if-eq v1, v3, :cond_0

    iget-object v1, v4, LX/0N1g;->A02:LX/0NQD;

    iget-object v1, v1, LX/0NQD;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v2

    iget-object v1, v4, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0S3z;->A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v3, v0, LX/0WAG;->A0F:LX/0L5i;

    iget-object v3, v4, LX/0N1g;->A02:LX/0NQD;

    invoke-virtual {v3, v0}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0NQD;->A04(LX/0ngA;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vyn;

    iget-object v2, v1, LX/0Vyn;->A04:LX/08ts;

    const-string v1, "message_id"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "remove_message_error"

    const-string v4, "view"

    const-string v5, "default"

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/08ts;->A00(LX/08ts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vyn;

    iget-object v2, v1, LX/0Vyn;->A04:LX/08ts;

    const-string v1, "message_id"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "remove_message_error"

    const-string v4, "view"

    const-string v5, "default"

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/08ts;->A00(LX/08ts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QDd;

    invoke-static {v0, v1}, LX/0QDd;->A00(LX/0QDd;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0oAJ;

    check-cast v2, LX/0Xky;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v0

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-virtual/range {v4 .. v21}, LX/0RZx;->A05(LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    goto/16 :goto_0

    :pswitch_9
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NPZ;

    iget-object v8, v1, LX/0NPZ;->A07:LX/0NBo;

    iget-object v1, v8, LX/0NBo;->A0A:LX/0N6h;

    iget-object v1, v1, LX/0N6h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RZy;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0RZy;->A05()V

    :cond_a
    iget-object v1, v8, LX/0NBo;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xlk;

    iget-object v4, v8, LX/0NBo;->A06:LX/0oAJ;

    iget-object v1, v3, LX/0Xlk;->A0C:LX/0M1y;

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0Xlk;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0M1y;->A00:LX/0N5f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v1, v7, LX/0N5f;->A00:J

    sub-long/2addr v11, v1

    const-wide/32 v1, 0xea60

    div-long/2addr v11, v1

    const-wide/16 v9, 0xf

    cmp-long v1, v11, v9

    if-ltz v1, :cond_b

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "Attempted to edit message after the time limit"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f1321ae

    invoke-static {v5, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f1321ad

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    invoke-virtual {v3}, LX/0Xlk;->A03()V

    goto/16 :goto_0

    :cond_b
    iget-object v10, v7, LX/0N5f;->A05:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v1, v7, LX/0N5f;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, v3, LX/0Xlk;->A04:LX/09oZ;

    iget-object v3, v3, LX/0Xlk;->A08:LX/0pQz;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/09oZ;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A07(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "done"

    invoke-static {v2, v1, v10}, LX/0263;->A0l(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0258;->A19(LX/01AC;)V

    invoke-static {v2, v3}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v4, LX/0Xky;

    invoke-static {v4}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v3

    iget-object v1, v3, LX/0RZx;->A04:LX/0RxL;

    iget-object v4, v1, LX/0RxL;->A01:LX/0oaR;

    iget-object v1, v3, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pQz;

    iget-object v1, v3, LX/0RZx;->A02:LX/0NLQ;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v3, v1, LX/0PUh;->A02:Ljava/lang/String;

    check-cast v4, LX/0Hfv;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v7, v4, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9, v10}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, LX/0IJh;->A0h()LX/0Co7;

    move-result-object v1

    invoke-static {v7, v1, v3, v11}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v3

    iget v1, v2, LX/0Rq0;->A01:I

    add-int/lit8 v2, v1, 0x1

    new-instance v1, LX/09Dh;

    invoke-direct {v1, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v9, v1, LX/09Dh;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v10, v1, LX/09Dh;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/09Dh;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/09Dh;->A03:Ljava/lang/String;

    iput v2, v1, LX/09Dh;->A00:I

    invoke-static {v7, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_f

    const v1, 0x7f132863

    const-string v0, "direct_edit_message_mutation_creation_failed"

    invoke-static {v5, v0, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Failed to send edit message. Error: mutation creation failed"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v8, LX/0NBo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPo;

    invoke-virtual {v1, v0}, LX/0NPo;->A01(Landroid/graphics/RectF;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0N(LX/0Xjl;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Landroid/text/Editable;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjl;

    iget-object v1, v1, LX/0Xjl;->A1y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1x;

    iget-object v1, v1, LX/0M1x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJk;

    invoke-virtual {v1, v0}, LX/0NJk;->A00(Landroid/text/Editable;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0Xjl;)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    invoke-static {v2}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v1

    iget-object v4, v2, LX/0Xjl;->A0k:LX/0oAJ;

    iget-object v1, v1, LX/0Xlk;->A0D:LX/0Xli;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Xli;->A00:LX/0Vio;

    iget-object v1, v1, LX/0Vio;->A0H:LX/0COa;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0COa;->A00:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v5, v1, LX/0COa;->A02:Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v5, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0Xky;

    invoke-static {v4}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v4

    const/4 v14, 0x1

    iget-object v1, v4, LX/0RZx;->A06:LX/0NQC;

    iget-object v1, v1, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v11, v2}, LX/025N;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :cond_11
    iget-object v1, v4, LX/0RZx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v11, :cond_0

    const v1, -0x420ab66d

    invoke-static {v2, v1, v12}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    iget-object v1, v4, LX/0RZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pQz;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, LX/0RZx;->A04:LX/0RxL;

    iget-object v7, v1, LX/0RxL;->A00:LX/0FSk;

    const v1, 0xe6864d

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v8, LX/04V7;

    invoke-direct {v8, v1}, LX/04V7;-><init>(LX/06cn;)V

    move-object v10, v5

    move-object v11, v3

    move-object v12, v0

    move-object v13, v6

    invoke-virtual/range {v7 .. v14}, LX/0FSk;->A0F(LX/04V7;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v1, LX/0COa;->A02:Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v4, LX/0Xky;

    invoke-static {v4}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/0RZx;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Xky;->A07:LX/0pQz;

    iget-object v0, v4, LX/0Xky;->A06:LX/0Uiu;

    invoke-static {v12, v1, v3, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_feed_reply_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "send"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v1, "feed_post_reply"

    const-string v0, "type"

    invoke-static {v2, v3, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xlk;->A05(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMb;

    const-string v3, "Observer failed ("

    :try_start_0
    iget-object v1, v1, LX/0PMb;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3f

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3f

    :try_start_1
    const-string v1, "ComposerTextSendListener"

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3f

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3f

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjl;

    iget-object v4, v1, LX/0Xjl;->A0k:LX/0oAJ;

    sget-object v1, LX/0KXJ;->A08:Lkotlin/enums/EnumEntries;

    const/4 v3, 0x3

    const/4 v2, 0x0

    new-instance v1, LX/0PVa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0PVa;->A00:I

    iput-object v2, v1, LX/0PVa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0PVa;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v0, v2}, LX/0oAJ;->EMs(LX/0PVa;LX/0oab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0E2m;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0naA;

    invoke-interface {v1, v0}, LX/0naA;->GdN(LX/0E2m;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mnd;

    invoke-interface {v1, v0}, LX/0mnd;->ET7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, LX/0Rq0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1b

    goto/16 :goto_a

    :pswitch_15
    check-cast v0, LX/0DQt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1a

    goto :goto_7

    :pswitch_16
    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RPx;

    iget-object v1, v1, LX/0RPx;->A01:LX/0PPj;

    if-eqz p1, :cond_1a

    iget-object v1, v1, LX/0PPj;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-static {v1, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0, v2}, LX/0kAB;->A01(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0, v2}, LX/0kAB;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-static {v1}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v0, v1}, LX/0ROl;->A00(LX/0ROl;Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAL;

    invoke-virtual {v1, v0}, LX/0WAL;->A06(Ljava/lang/String;)LX/0L9j;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LX/0DQt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    return-object v0

    :pswitch_1d
    check-cast v0, LX/0DQt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1a

    :goto_7
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAL;

    invoke-virtual {v1, v0}, LX/0WAL;->A07(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-virtual {v1, v0}, LX/0RPx;->A0K(LX/0ngA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJa;

    invoke-virtual {v1, v0}, LX/0NJa;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-virtual {v1, v0}, LX/0RPx;->A08(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, Ljava/util/List;

    iget-object v9, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0MYW;

    iget-boolean v1, v9, LX/0MYW;->A05:Z

    if-eqz v1, :cond_19

    iget-object v8, v9, LX/0MYW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v7, 0x217

    invoke-static {v7}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v6, LX/0OYb;

    invoke-virtual {v8, v6, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WAG;

    invoke-virtual {v1}, LX/0WAG;->getType()I

    move-result v2

    const/16 v1, 0xf0

    if-ne v2, v1, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v1, v9, LX/0MYW;->A03:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-static {v7}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-eq v1, v0, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    iget-object v2, v0, LX/0RPx;->A00:LX/0RB6;

    :cond_18
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_1a

    invoke-static {v2, v3}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    instance-of v1, v0, LX/0WAG;

    if-eqz v1, :cond_18

    :cond_19
    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-virtual {v1, v0}, LX/0RPx;->A0K(LX/0ngA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    invoke-static {v0, v2}, LX/0kAB;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v0, v2}, LX/0kAB;->A01(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v0, v2}, LX/0kAB;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-static {v1, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v0, v2}, LX/0kAB;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v0, v2}, LX/0kAB;->A01(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v0, v2}, LX/0kAB;->A01(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v0, v2}, LX/0kAB;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-static {v1, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPx;

    invoke-static {v1}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v0, v1}, LX/0ROl;->A00(LX/0ROl;Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, LX/0Rq0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1b

    :goto_a
    iget-object v1, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3d

    goto :goto_b

    :pswitch_31
    check-cast v0, LX/0Jlm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v5, v1, LX/0WAL;->A1K:LX/0MTS;

    iget-object v1, v5, LX/0MTS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v4

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    sget-object v3, LX/0L2k;->A06:LX/0L2k;

    if-ne v0, v3, :cond_1c

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v5, LX/0MTS;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/0DQt;->A05:I

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0KUt;->A06:LX/0KUt;

    if-ne v1, v0, :cond_1c

    :cond_1b
    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_1c
    iget-object v2, v4, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    invoke-interface {v2}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    sget-object v0, LX/0L2k;->A05:LX/0L2k;

    if-eq v1, v0, :cond_1b

    invoke-interface {v2}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    if-eq v0, v3, :cond_1b

    invoke-interface {v2}, LX/0Jlm;->CAL()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1d

    :pswitch_32
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0QDh;

    if-eqz v0, :cond_1d

    const-string v1, "_start"

    :goto_c
    const-string v0, "update_composer_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0QDh;->A02:LX/0ILu;

    invoke-virtual {v0, v1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const-string v1, "_end"

    goto :goto_c

    :pswitch_33
    invoke-static {v0, v2}, LX/0kAB;->A01(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v0, v2}, LX/0kAB;->A00(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/0E2m;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0naA;

    invoke-interface {v1, v0}, LX/0naA;->GdN(LX/0E2m;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qn5;

    invoke-static {v0, v1}, LX/0Qn5;->A00(LX/0Qn5;I)LX/0MFR;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v0, LX/0ngA;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYm;

    invoke-virtual {v1, v0}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Rqo;

    if-nez p1, :cond_1e

    const-string v0, ""

    :cond_1e
    iget-object v1, v4, LX/0Rqo;->A00:LX/009j;

    invoke-virtual {v1, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    new-instance v2, LX/0Ql8;

    invoke-direct {v2}, LX/0Ql8;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Rqo;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAL;

    iget-object v6, v1, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v6}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v1

    iget v2, v1, LX/0ROl;->A00:I

    const/16 v1, 0x32

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_d
    const/4 v3, 0x0

    if-ge v4, v5, :cond_1f

    invoke-virtual {v6, v4}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v3

    instance-of v1, v3, LX/0WAG;

    if-eqz v1, :cond_20

    check-cast v3, LX/0WAG;

    if-eqz v3, :cond_20

    iget-object v2, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v2, v0}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    return-object v3

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :pswitch_3b
    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0Rqo;

    iget-object v4, v9, LX/0Rqo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PZf;

    if-eqz v5, :cond_21

    iget-wide v1, v5, LX/0PZf;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v5, LX/0PZf;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_e
    instance-of v1, v0, LX/0N0x;

    if-eqz v1, :cond_22

    move-object v2, v0

    check-cast v2, LX/0N0x;

    iget-object v6, v2, LX/0N0x;->A03:LX/0WAG;

    goto :goto_f

    :cond_21
    const/16 v18, 0x0

    goto :goto_e

    :goto_f
    :try_start_2
    iget-object v1, v9, LX/0Rqo;->A03:LX/0RkB;

    invoke-static {v2, v1, v10}, LX/0RkB;->A01(LX/0N0x;LX/0RkB;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_38

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_22
    invoke-static {v0}, LX/0Rqo;->A00(Ljava/lang/Object;)LX/0WAG;

    move-result-object v6

    :try_start_3
    iget-object v1, v9, LX/0Rqo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_10
    const/16 v1, 0x65

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0WAG;->A0L:LX/0DQt;

    iget v7, v3, LX/0DQt;->A05:I

    const/4 v8, 0x0

    if-ne v7, v1, :cond_36

    iget-object v12, v6, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v12}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_36

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v13, v12, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v12}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v11

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_4
    iget-object v1, v12, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    xor-int/lit8 v16, v1, 0x1

    iget-object v2, v12, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_25

    iget-object v6, v2, LX/0DJC;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v1, 0x0

    if-eqz v14, :cond_27

    goto :goto_11

    :cond_25
    move-object v6, v8

    :cond_26
    :goto_11
    const/4 v1, 0x1

    :cond_27
    xor-int/lit8 v14, v1, 0x1

    iget-object v1, v3, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_28
    iget-object v3, v3, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_29
    invoke-interface {v3}, LX/0oaU;->DNc()Ljava/lang/String;

    :cond_2a
    new-instance v3, LX/0MVR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0MVR;->A00:Ljava/lang/String;

    iput-object v13, v3, LX/0MVR;->A01:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0MVR;->A04:Z

    move/from16 v1, v16

    iput-boolean v1, v3, LX/0MVR;->A02:Z

    iput-boolean v14, v3, LX/0MVR;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    if-ne v11, v1, :cond_37

    if-eqz v13, :cond_37

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    if-eqz v2, :cond_2b

    goto :goto_12

    :cond_2b
    move-object v2, v8

    goto :goto_13

    :goto_12
    iget-object v2, v2, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_13
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2c

    goto/16 :goto_17

    :cond_2c
    const/4 v11, 0x0

    if-nez v6, :cond_32

    invoke-virtual {v12}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0RBg;

    iget v2, v1, LX/0RBg;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_2d

    :goto_14
    check-cast v6, LX/0RBg;

    if-eqz v6, :cond_34

    iget-object v2, v6, LX/0RBg;->A0O:LX/0paR;

    goto :goto_15

    :cond_2e
    move-object v6, v13

    goto :goto_14

    :goto_15
    if-eqz v2, :cond_34

    invoke-interface {v2}, LX/0paR;->CvK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0paR;->BKn()Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-interface {v2}, LX/0paR;->Bhs()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-interface {v2}, LX/0paR;->CTf()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_2f
    invoke-interface {v2}, LX/0paR;->BsK()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_30
    invoke-interface {v2}, LX/0paR;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0paC;

    invoke-interface {v1}, LX/0paC;->ASE()LX/0paJ;

    move-result-object v2

    invoke-interface {v2}, LX/0paJ;->Bzv()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-interface {v2}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v1

    invoke-interface {v1}, LX/0paP;->ASA()LX/0paA;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/0paV;->ASC()LX/1Kbm;

    move-result-object v1

    invoke-interface {v1}, LX/1Kbm;->AS6()LX/0paL;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, LX/0paL;->C7i()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_31
    invoke-interface {v2}, LX/0paL;->C1z()LX/0pAZ;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-interface {v2}, LX/0paL;->DL0()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v1, 0x20

    aput-char v1, v2, v10

    invoke-static {v6, v2}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, LX/0Qk1;->A00:LX/06aM;

    invoke-virtual {v1, v13}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, LX/0On8;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eLi;

    invoke-static {v1, v13}, LX/0MIN;->A01(LX/0eLi;Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    iget-object v2, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :goto_17
    const/4 v11, 0x1

    if-eqz v6, :cond_34

    :cond_32
    const/4 v1, 0x1

    goto :goto_18

    :cond_33
    move-object v8, v12

    :cond_34
    const/4 v1, 0x0

    :goto_18
    new-instance v2, LX/0MJP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0MJP;->A02:Z

    iput-boolean v1, v2, LX/0MJP;->A01:Z

    if-eqz v8, :cond_35

    goto :goto_19

    :cond_35
    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1a
    iput-object v1, v2, LX/0MJP;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v6, LX/0MQM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0MQM;->A00:I

    iput-object v3, v6, LX/0MQM;->A02:LX/0MVR;

    iput-object v2, v6, LX/0MQM;->A01:LX/0MJP;

    goto :goto_1b

    :cond_36
    const/4 v1, 0x0

    new-instance v6, LX/0MQM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0MQM;->A00:I

    iput-object v8, v6, LX/0MQM;->A02:LX/0MVR;

    iput-object v8, v6, LX/0MQM;->A01:LX/0MJP;

    goto :goto_1b

    :cond_37
    const/4 v1, 0x0

    new-instance v6, LX/0MQM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0MQM;->A00:I

    iput-object v3, v6, LX/0MQM;->A02:LX/0MVR;

    iput-object v8, v6, LX/0MQM;->A01:LX/0MJP;

    :goto_1b
    iput-boolean v1, v6, LX/0MQM;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_38
    const-string v1, "row ownership unavailable"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_1c
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3a

    if-eqz v5, :cond_3a

    iget-wide v7, v5, LX/0PZf;->A01:J

    if-eqz v18, :cond_3a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v7, v2

    if-nez v1, :cond_3a

    instance-of v1, v10, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_39

    instance-of v1, v10, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_3a

    :cond_39
    invoke-static {v5}, LX/0Rqo;->A03(LX/0PZf;)V

    :cond_3a
    const-string v1, "capture_input"

    invoke-static {v9, v1, v10}, LX/0Rqo;->A06(LX/0Rqo;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0MQM;

    if-eqz v5, :cond_3e

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3e

    iget-wide v3, v5, LX/0PZf;->A01:J

    if-eqz v18, :cond_3e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3e

    iget v0, v6, LX/0MQM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0PZf;->A03:Ljava/lang/Integer;

    return-object v6

    :pswitch_3c
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    :cond_3c
    :goto_1d
    const/4 v2, 0x1

    :cond_3d
    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QVy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/0Win;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbm;

    iget-object v6, v2, LX/0Wbm;->A00:Landroid/view/accessibility/AccessibilityManager;

    if-nez v6, :cond_3e

    iget-object v0, v0, LX/0Win;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v2, LX/0Wbm;->A00:Landroid/view/accessibility/AccessibilityManager;

    return-object v1

    :cond_3e
    return-object v6

    :pswitch_3f
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NQH;

    invoke-virtual {v1, v0}, LX/0NQH;->A00(Ljava/lang/String;)LX/0paM;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NQH;

    invoke-virtual {v1, v0}, LX/0NQH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_42
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJI;

    invoke-virtual {v1, v0}, LX/0NJI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_3a
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_16
        :pswitch_2
        :pswitch_23
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_3
        :pswitch_33
        :pswitch_34
        :pswitch_4
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3b
        :pswitch_3c
        :pswitch_5
        :pswitch_6
        :pswitch_3d
        :pswitch_7
        :pswitch_3e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3f
        :pswitch_40
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_41
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
    .end packed-switch
.end method
