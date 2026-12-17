.class public final LX/0ihl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ihl;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0PZp;

    const-string v6, "resolveTopmostIndex()Ljava/lang/Integer;"

    const/4 v2, 0x0

    const-string v5, "resolveTopmostIndex"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Of9;

    const-string v6, "toMediaLoggingInfo(Lcom/instagram/direct/thread/feature/messagelist/message/sharedstack/contract/SharedStackListUiState;)Linstagram/features/direct/thread/feature/messagelist/message/sharedstack/analytics/SharedAlbumMediaLoggingInfo;"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "toMediaLoggingInfo"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0M2c;

    const-string v6, "onImageLoadError()V"

    const/4 v2, 0x0

    const-string v5, "onImageLoadError"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Vkk;

    const-string v6, "handleCreateCutoutStickerFromDetailsSheetClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCreateCutoutStickerFromDetailsSheetClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0ILQ;

    const-string v6, "maybeHideKeyboardOnBackgroundTap()V"

    const/4 v2, 0x0

    const-string v5, "maybeHideKeyboardOnBackgroundTap"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0RMy;

    const-string v6, "snapshot()Lkotlinx/collections/immutable/ImmutableList;"

    const/4 v2, 0x0

    const-string v5, "snapshot"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Xjl;

    const-string v6, "maybeDismissNuxes()V"

    const/4 v2, 0x0

    const-string v5, "maybeDismissNuxes"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Xjl;

    const-string v6, "prefetchAgentsConversationHistory()V"

    const/4 v2, 0x0

    const-string v5, "prefetchAgentsConversationHistory"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Xjl;

    const-string v6, "maybeResumeComposer()V"

    const/4 v2, 0x0

    const-string v5, "maybeResumeComposer"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Xjl;

    const-string v6, "updateBottomSheetStateAfterSend()V"

    const/4 v2, 0x0

    const-string v5, "updateBottomSheetStateAfterSend"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Xjl;

    const-string v6, "showKeyboard()V"

    const/4 v2, 0x0

    const-string v5, "showKeyboard"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Xjl;

    const-string v6, "composerImplementation()Lcom/instagram/direct/share/ui/mediacomposer/preq/ComposerPreqLogger$Implementation;"

    const/4 v2, 0x0

    const-string v5, "composerImplementation"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Xjl;

    const-string v6, "closeEditBar()V"

    const/4 v2, 0x0

    const-string v5, "closeEditBar"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0NMI;

    const-string v6, "shouldAllowEditingInGallery()Z"

    const/4 v2, 0x0

    const-string v5, "shouldAllowEditingInGallery"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Xlk;

    const-string v6, "canSendPendingQuotedMediaShare()Z"

    const/4 v2, 0x0

    const-string v5, "canSendPendingQuotedMediaShare"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Xjl;

    const-string v6, "maybeHandleSuggestedReplyTray()V"

    const/4 v2, 0x0

    const-string v5, "maybeHandleSuggestedReplyTray"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0Xjl;

    const-string v6, "triggerComposerTrayManager()V"

    const/4 v2, 0x0

    const-string v5, "triggerComposerTrayManager"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Xjl;

    const-string v6, "getUpsellTrayFragmentFactory()Lcom/instagram/direct/share/ui/mediacomposer/bottomsheet/DirectComposerUpsellTrayFragmentFactory;"

    const/4 v2, 0x0

    const-string v5, "getUpsellTrayFragmentFactory"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0KEg;

    const-string v6, "buildOverflowMenuData()Lcom/instagram/direct/share/ui/mediacomposer/actions/core/presentation/ComposerOverflowMenu;"

    const/4 v2, 0x0

    const-string v5, "buildOverflowMenuData"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0nie;

    const-string v6, "getEditable()Landroid/text/Editable;"

    const/4 v2, 0x0

    const-string v5, "getEditable"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0RgB;

    const-string v6, "showMusicGenNuxAndLaunch()V"

    const/4 v2, 0x0

    const-string v5, "showMusicGenNuxAndLaunch"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0RgB;

    const-string v6, "isStopGenerationButtonVisible()Z"

    const/4 v2, 0x0

    const-string v5, "isStopGenerationButtonVisible"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Wbm;

    const-string v6, "onPlaybackSpeedClick()Linstagram/features/direct/messagethread/voice/internal/VoiceMessagePlaybackSpeed;"

    const/4 v2, 0x0

    const-string v5, "onPlaybackSpeedClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0nji;

    const-string v6, "handleCreateCutoutStickerFromDetailsSheetClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCreateCutoutStickerFromDetailsSheetClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/059V;

    const-string v6, "openRowWorkWhileOpening()Lcom/instagram/direct/perf/threadopen/ThreadOpenRowWork;"

    const/4 v2, 0x0

    const-string v5, "openRowWorkWhileOpening"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0NPM;

    const-string v6, "mergeAdjacentActionLogSections()V"

    const/4 v2, 0x0

    const-string v5, "mergeAdjacentActionLogSections"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0N1g;

    const-string v6, "maybeShowQuietModeNewAwarenessNudge()V"

    const/4 v2, 0x0

    const-string v5, "maybeShowQuietModeNewAwarenessNudge"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0N1g;

    const-string v6, "onSentMessage()V"

    const/4 v2, 0x0

    const-string v5, "onSentMessage"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0NNr;

    const-string v6, "addClientsideAdminDMToggleMessages()V"

    const/4 v2, 0x0

    const-string v5, "addClientsideAdminDMToggleMessages"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0NNs;

    const-string v6, "onMessageRowsChanged()V"

    const/4 v2, 0x0

    const-string v5, "onMessageRowsChanged"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0NNr;

    const-string v6, "maybeAddCTDAdContextLocalMessage()V"

    const/4 v2, 0x0

    const-string v5, "maybeAddCTDAdContextLocalMessage"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0NNr;

    const-string v6, "maybeAddMovedToWhatsAppLocalMessage()V"

    const/4 v2, 0x0

    const-string v5, "maybeAddMovedToWhatsAppLocalMessage"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0NNr;

    const-string v6, "maybeAddAiBotDisclaimerLocalMessage()V"

    const/4 v2, 0x0

    const-string v5, "maybeAddAiBotDisclaimerLocalMessage"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0NNr;

    const-string v6, "addClientCutoverAdminMessages()V"

    const/4 v2, 0x0

    const-string v5, "addClientCutoverAdminMessages"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0WAL;

    const-string v6, "findLatestMessageRowData()Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v2, 0x0

    const-string v5, "findLatestMessageRowData"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0WAL;

    const-string v6, "findLatestMessageIgnoringInlineDisclaimer()Lcom/instagram/direct/model/DirectMessage;"

    const/4 v2, 0x0

    const-string v5, "findLatestMessageIgnoringInlineDisclaimer"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0WAL;

    const-string v6, "findLatestMessage()Lcom/instagram/direct/model/DirectMessage;"

    const/4 v2, 0x0

    const-string v5, "findLatestMessage"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0QCl;

    const-string v6, "threadHasAgentEmbodiment()Z"

    const/4 v2, 0x0

    const-string v5, "threadHasAgentEmbodiment"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0RPx;

    const-string v6, "beginBatchedUpdates()V"

    const/4 v2, 0x0

    const-string v5, "beginBatchedUpdates"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0RPx;

    const-string v6, "endBatchedUpdates()V"

    const/4 v2, 0x0

    const-string v5, "endBatchedUpdates"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0RPx;

    const-string v6, "size()I"

    const/4 v2, 0x0

    const-string v5, "size"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0WAL;

    const-string v6, "findOldestMessageRowData()Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const/4 v2, 0x0

    const-string v5, "findOldestMessageRowData"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0WAL;

    const-string v6, "maybeUpdateTypingIndicatorGrouping()V"

    const/4 v2, 0x0

    const-string v5, "maybeUpdateTypingIndicatorGrouping"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Im4;

    const-string v6, "bloksObjectSetHandler()Lcom/meta/metaai/shared/coreux/bloksobjectsethandler/BloksObjectSetHandler;"

    const/4 v2, 0x0

    const-string v5, "bloksObjectSetHandler"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0He9;

    const-string v6, "getSuggestionsCount()I"

    const/4 v2, 0x0

    const-string v5, "getSuggestionsCount"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0He9;

    const-string v6, "hasSuggestions()Z"

    const/4 v2, 0x0

    const-string v5, "hasSuggestions"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0GIe;

    const-string v6, "getOrCreateMultiSelectController()Linstagram/features/direct/inbox/controller/creator/DirectInboxMultiSelectController;"

    const/4 v2, 0x0

    const-string v5, "getOrCreateMultiSelectController"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0N4y;

    const-string v6, "logRowImpression()V"

    const/4 v2, 0x0

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0RAw;

    const-string v6, "prefetchMedia()V"

    const/4 v2, 0x0

    const-string v5, "prefetchMedia"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0RAw;

    const-string v6, "exitCriticalPath()V"

    const/4 v2, 0x0

    const-string v5, "exitCriticalPath"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0RAw;

    const-string v6, "entryPromptDelayMs()J"

    const/4 v2, 0x0

    const-string v5, "entryPromptDelayMs"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Pg3;

    const-string v6, "onFriendAppsUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "onFriendAppsUnavailable"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Rr0;

    const-string v6, "isRequestsSeeAllActive$fbandroid_java_instagram_features_direct_inbox_controller_folder_folder()Z"

    const/4 v2, 0x0

    const-string v5, "isRequestsSeeAllActive"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Rr0;

    const-string v6, "requestsServerActivity()Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/analytics/performance/DirectPendingInboxNavigationPerfLogger$ServerActivity;"

    const/4 v2, 0x0

    const-string v5, "requestsServerActivity"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0Rr0;

    const-string v6, "requestsCacheAgeMs()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-string v5, "requestsCacheAgeMs"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0Rr0;

    const-string v6, "requestsOpenState$fbandroid_java_instagram_features_direct_inbox_controller_folder_folder()Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/analytics/performance/RequestsOpenState;"

    const/4 v2, 0x0

    const-string v5, "requestsOpenState"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0NQF;

    const-string v6, "onTitleBadgeBind()V"

    const/4 v2, 0x0

    const-string v5, "onTitleBadgeBind"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0NQF;

    const-string v6, "onSearchButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onSearchButtonClick"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0NQF;

    const-string v6, "onNewMessageButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onNewMessageButtonClick"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0NQF;

    const-string v6, "onBackButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onBackButtonClick"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_2f
        :pswitch_31
        :pswitch_30
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2a
        :pswitch_27
        :pswitch_27
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0ihl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    sget-object v0, LX/0KVN;->A06:LX/0KVN;

    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "220142847"

    invoke-virtual {v1, v0}, LX/02oi;->A03(Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A00:LX/06lg;

    invoke-static {v0}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2d

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A03:LX/0Spo;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/0Spo;->A0C()V

    goto/16 :goto_2d

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A03:LX/0Spo;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0Spo;->A0P:LX/0N2k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N2k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NQF;

    iget-object v0, v3, LX/0NQF;->A00:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x36f534ab

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v1, v2, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_2d

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Rr0;

    iget-object v1, v0, LX/0Rr0;->A07:LX/0PWh;

    iget-object v4, v0, LX/0Rr0;->A06:LX/0CO7;

    iget-boolean v0, v0, LX/0Rr0;->A0M:Z

    if-eqz v4, :cond_1e

    iget-object v9, v1, LX/0PWh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0PWh;->A02:LX/0Spo;

    iget-object v2, v1, LX/0PWh;->A01:LX/0RtP;

    iget v8, v4, LX/0CO7;->A00:I

    invoke-virtual {v3}, LX/0Spo;->A0M()Z

    move-result v13

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0c()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    const/16 v0, 0x35

    new-instance v11, LX/0oeB;

    invoke-direct {v11, v3, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v4, LX/0CO7;->A02:Z

    invoke-virtual {v3}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0S:LX/0S2z;

    iget-boolean v1, v0, LX/0S2z;->A0M:Z

    invoke-virtual {v3}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0S:LX/0S2z;

    iget-boolean v7, v0, LX/0S2z;->A0N:Z

    iget-object v6, v4, LX/0CO7;->A01:LX/0oA8;

    invoke-static {v2}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v17

    invoke-static {v3}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v5, v0, LX/0Pf6;->A04:LX/0Uzm;

    iget-object v0, v2, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaV;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v8, :cond_10

    if-eqz v13, :cond_10

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_3
    :goto_0
    invoke-static {v9}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v15

    const/4 v11, 0x0

    if-eqz v15, :cond_f

    if-nez v16, :cond_f

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-static {v9, v2}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v13, LX/0L3m;->A05:LX/0L3m;

    :cond_4
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v14, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v3, LX/0IIs;->A00:LX/0IIs;

    const/4 v2, 0x1

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    invoke-virtual {v14, v3, v13, v0, v2}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v2

    invoke-static {v14}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    invoke-static {v13, v12}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    :goto_1
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v16, :cond_c

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    move v4, v7

    :cond_6
    :goto_3
    invoke-static/range {v17 .. v17}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v6

    if-eqz v15, :cond_a

    if-eqz v16, :cond_8

    invoke-static {v9}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_4
    if-nez v13, :cond_9

    move-object v9, v11

    :goto_5
    if-nez v16, :cond_7

    if-eqz v5, :cond_7

    iget-boolean v2, v5, LX/0Uzm;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_7
    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0CYJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CYJ;->A06:Ljava/lang/Integer;

    iput-object v3, v2, LX/0CYJ;->A03:Ljava/lang/Integer;

    iput v8, v2, LX/0CYJ;->A00:I

    iput-object v1, v2, LX/0CYJ;->A02:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/0CYJ;->A09:Z

    iput-object v7, v2, LX/0CYJ;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0CYJ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0CYJ;->A04:Ljava/lang/Integer;

    iput-object v9, v2, LX/0CYJ;->A05:Ljava/lang/Integer;

    iput-object v11, v2, LX/0CYJ;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    if-eqz v13, :cond_a

    iget-object v0, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_9
    iget-object v9, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    move-object v0, v11

    goto :goto_4

    :cond_b
    move v4, v10

    goto :goto_3

    :cond_c
    move-object v3, v12

    goto :goto_2

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0RzP;->A0C(LX/0Jjm;J)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_e

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v13, v11

    goto/16 :goto_1

    :cond_10
    if-nez v1, :cond_11

    const/4 v1, 0x0

    if-eqz v7, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-interface {v6}, LX/0oA8;->DjO()Z

    move-result v0

    if-lez v8, :cond_13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v11}, LX/0oeB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    if-eqz v12, :cond_14

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    if-eqz v1, :cond_15

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    if-eqz v0, :cond_16

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_16
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_7
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0Rr0;

    iget-object v0, v8, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    iget-wide v3, v0, LX/0Uzm;->A00:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v1, v6

    if-ltz v0, :cond_18

    :goto_7
    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0P6A;->A00:LX/0Bay;

    sget-object v0, LX/0P6A;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_17

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v6

    if-ltz v0, :cond_17

    move-object v5, v1

    :cond_17
    filled-new-array {v4, v5}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_18
    move-object v4, v5

    goto :goto_7

    :pswitch_8
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Rr0;

    iget-object v0, v3, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v1, v0, LX/0Pf6;->A04:LX/0Uzm;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v1, v0}, LX/0Uzm;->E0c(LX/0RgH;)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_19
    iget-object v0, v3, LX/0Rr0;->A08:Ljava/lang/Boolean;

    new-instance v1, LX/0MHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0MHO;->A01:Z

    iput-object v0, v1, LX/0MHO;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Rr0;

    iget-object v2, v0, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    iget-object v0, v0, LX/0Rr0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    :cond_1a
    invoke-interface {v0, v2, v1}, LX/0oA8;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Pg3;

    iget-object v1, v2, LX/0Pg3;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0Pg3;->A07:Z

    invoke-static {v2}, LX/0Pg3;->A00(LX/0Pg3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    sget-object v6, LX/0Om9;->A00:LX/0Q6A;

    iget-object v5, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82045d00290b35L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    invoke-virtual {v6, v5}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v3, 0x7d0

    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0RAw;

    iget-object v0, v2, LX/0RAw;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2d

    :pswitch_d
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0N4y;

    const-string v3, "MAISA inbox row impression logging failed"

    :try_start_1
    iget-object v0, v2, LX/0N4y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1c

    const-string v0, "MAISA inbox row verified badge exposure failed"

    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    :try_start_2
    iget-object v0, v2, LX/0N4y;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Czf;

    sget-object v6, LX/0bNh;->A0B:LX/0bNh;

    sget-object v5, LX/0dNA;->A0e:LX/0dNA;

    const-string v1, "source"

    const-string v0, "inbox_folder"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v4 .. v12}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v1

    sget-object v0, LX/09YJ;->A02:LX/09YJ;

    if-ne v1, v0, :cond_68

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1c

    :goto_9
    invoke-static {v3, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2d

    :cond_1c
    throw v1

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    invoke-static {v0}, LX/0GIe;->A0B(LX/0GIe;)LX/0Rs0;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0He9;

    iget-object v0, v0, LX/0He9;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0He9;

    iget-object v0, v0, LX/0He9;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Im4;

    iget-object v0, v0, LX/0Im4;->A09:LX/0NGo;

    invoke-virtual {v0}, LX/0NGo;->A00()LX/0gaP;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v3, v0, LX/0WAL;->A0k:LX/0QoD;

    iget-object v4, v3, LX/0QoD;->A03:LX/0E2k;

    if-eqz v4, :cond_68

    iget-object v0, v3, LX/0QoD;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WAG;

    sget-object v1, LX/0RmF;->A00:LX/0RmF;

    iget-object v7, v4, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v7, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0RmF;->A06(LX/0WAG;Ljava/lang/String;)Z

    move-result v12

    iget-boolean v0, v4, LX/0E2k;->A08:Z

    if-eq v12, v0, :cond_68

    iget-object v9, v4, LX/0E2k;->A06:Ljava/lang/String;

    iget v10, v4, LX/0E2k;->A00:I

    iget-object v6, v4, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v11, v4, LX/0E2k;->A01:I

    iget-object v8, v4, LX/0E2k;->A05:Ljava/lang/Integer;

    iget-boolean v13, v4, LX/0E2k;->A07:Z

    iget-object v5, v4, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    new-instance v4, LX/0E2k;

    invoke-direct/range {v4 .. v13}, LX/0E2k;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iput-object v4, v3, LX/0QoD;->A03:LX/0E2k;

    iget-object v0, v3, LX/0QoD;->A07:LX/0NQD;

    invoke-virtual {v0, v4}, LX/0NQD;->A03(LX/0ngA;)V

    goto/16 :goto_2d

    :pswitch_13
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0}, LX/0RPx;->A0F()V

    goto/16 :goto_2d

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0}, LX/0RPx;->A0E()V

    goto/16 :goto_2d

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QCl;

    invoke-virtual {v0}, LX/0QCl;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v1, v0, LX/0RPx;->A00:LX/0RB6;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RB6;->A04(Lkotlin/jvm/functions/Function1;)LX/0WAG;

    move-result-object v0

    goto :goto_a

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v2, v0, LX/0WAL;->A0D:LX/0RPx;

    const/16 v0, 0x1d

    new-instance v1, LX/0otH;

    invoke-direct {v1, v0}, LX/0otH;-><init>(I)V

    iget-object v0, v2, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {v0, v1}, LX/0RB6;->A04(Lkotlin/jvm/functions/Function1;)LX/0WAG;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v4, v0, LX/0RPx;->A00:LX/0RB6;

    invoke-static {v4}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    iget v1, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    iget v3, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    if-gt v2, v3, :cond_1e

    :goto_b
    invoke-static {v4, v3}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    if-eq v3, v2, :cond_1e

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v1, v0, LX/0RPx;->A00:LX/0RB6;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RB6;->A04(Lkotlin/jvm/functions/Function1;)LX/0WAG;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NNr;

    iget-object v0, v4, LX/0NNr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NIZ;

    if-eqz v3, :cond_68

    iget-object v0, v4, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v2

    iget-object v0, v4, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROl;

    iget-object v0, v4, LX/0NNr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0NNr;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1z;

    invoke-virtual {v3, v1, v0, v2}, LX/0NIZ;->A00(LX/0ROl;LX/0Q1z;LX/0DQt;)V

    goto/16 :goto_2d

    :pswitch_1b
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NNr;

    iget-object v0, v3, LX/0NNr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0NNr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NNr;->A01:LX/0Jlm;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0PZc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0PZc;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0PZc;->A02:LX/0Jlm;

    const/16 v1, 0x29

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v7, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0PZc;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v11

    iget-object v0, v3, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ROl;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v11, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_68

    iget-object v8, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v8, :cond_68

    iget-object v0, v7, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x82069700080f29L

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-string v10, "ai_group_chat_disclaimer_"

    invoke-static {v10, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "_"

    invoke-static {v9, v2, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0PZc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaa;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v2, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_22

    iget v0, v6, LX/0ROl;->A00:I

    add-int/lit8 v4, v0, -0x1

    const-wide v2, 0x7fffffffffffffffL

    :goto_c
    const/4 v0, -0x1

    if-ge v0, v4, :cond_21

    invoke-virtual {v6, v4}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ngA;

    invoke-interface {v5}, LX/0ngA;->DP5()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-lez v0, :cond_1f

    invoke-interface {v5}, LX/0ngA;->DP5()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1f
    instance-of v0, v5, LX/0WAG;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    check-cast v5, LX/0WAG;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    :cond_20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    :cond_21
    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_68

    cmp-long v0, v2, v14

    if-gtz v0, :cond_68

    invoke-static {v7}, LX/0PZc;->A00(LX/0PZc;)LX/0IJf;

    move-result-object v12

    sget-object v9, LX/0QqG;->A00:LX/0QqG;

    iget-object v1, v7, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0PZc;->A02:LX/0Jlm;

    move-object v10, v1

    move-object v13, v0

    goto :goto_e

    :cond_22
    iget v13, v6, LX/0ROl;->A00:I

    if-eqz v13, :cond_68

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v13, :cond_24

    invoke-virtual {v6, v12}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    invoke-interface {v1}, LX/0ngA;->DP5()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-lez v0, :cond_23

    invoke-interface {v1}, LX/0ngA;->DP5()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_23
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_68

    iget-object v0, v7, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v9, v4, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0PZc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->commit()Z

    invoke-static {v7}, LX/0PZc;->A00(LX/0PZc;)LX/0IJf;

    move-result-object v12

    sget-object v9, LX/0QqG;->A00:LX/0QqG;

    iget-object v1, v7, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0PZc;->A02:LX/0Jlm;

    move-object v10, v1

    move-object v13, v0

    move-wide v14, v2

    :goto_e
    invoke-virtual/range {v9 .. v15}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v0

    check-cast v6, LX/0HKS;

    invoke-virtual {v6, v0}, LX/0HKS;->A08(LX/0ngA;)I

    goto/16 :goto_2d

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NNr;

    invoke-virtual {v0}, LX/0NNr;->A01()V

    goto/16 :goto_2d

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NNr;

    invoke-virtual {v0}, LX/0NNr;->A00()V

    goto/16 :goto_2d

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NNs;

    invoke-virtual {v0}, LX/0NNs;->A00()V

    goto/16 :goto_2d

    :pswitch_1f
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NNr;

    iget-object v0, v4, LX/0NNr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S0A;

    if-eqz v3, :cond_68

    iget-object v0, v4, LX/0NNr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v2

    iget-object v0, v4, LX/0NNr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROl;

    iget-object v0, v4, LX/0NNr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0S0A;->A0D(LX/0ROl;LX/0DQt;Z)V

    goto/16 :goto_2d

    :pswitch_20
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0N1g;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N1g;->A08:Z

    goto/16 :goto_2d

    :pswitch_21
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0N1g;

    iget-object v0, v3, LX/0N1g;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DQt;

    iget-boolean v0, v6, LX/0DQt;->A0o:Z

    if-nez v0, :cond_68

    iget-object v9, v6, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v10, v3, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    invoke-static {v10}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2, v1}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_25
    invoke-static {v4, v2}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_26
    const/4 v4, 0x0

    :goto_10
    new-instance v2, LX/04kb;

    invoke-direct {v2, v10}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04kb;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v4, :cond_29

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "sender_in_qm_only"

    sget-object v15, LX/0N0M;->A0m:LX/0N0M;

    const/4 v14, 0x0

    :goto_11
    iget-boolean v0, v3, LX/0N1g;->A08:Z

    if-nez v0, :cond_2d

    iget-object v13, v3, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v4, 0x2

    const-wide/16 v0, 0x708

    invoke-static {v0, v1}, LX/0255;->A06(J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eq v8, v4, :cond_28

    iget-object v4, v6, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v4, :cond_27

    invoke-static {v13}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v5}, LX/0Of7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v4, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_quiet_mode_nudge_last_seen_timestamp_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-static {v8, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    :goto_13
    sub-long/2addr v9, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_2d

    goto/16 :goto_2d

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_28
    invoke-static {v13}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v5}, LX/0Of7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_quiet_mode_nudge_last_seen_timestamp_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_12

    :cond_29
    const/4 v0, 0x0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v14

    const-string v2, "sender_and_reciver_in_qm"

    sget-object v15, LX/0N0M;->A0l:LX/0N0M;

    goto :goto_11

    :cond_2a
    if-eqz v4, :cond_32

    const/4 v0, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v14

    const-string v2, "reciver_in_qm_only"

    sget-object v15, LX/0N0M;->A0k:LX/0N0M;

    goto :goto_11

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    iget-wide v4, v0, LX/0BJt;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2c

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_2d
    iget-object v0, v3, LX/0N1g;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135d79

    :goto_14
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HFQ;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    iput-object v0, v4, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    iput-object v5, v4, LX/0HFQ;->A02:Ljava/lang/Integer;

    iput-object v6, v4, LX/0HFQ;->A00:LX/0DQt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0N1g;->A03:LX/0HFQ;

    iget-boolean v0, v3, LX/0N1g;->A08:Z

    if-eqz v0, :cond_31

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_31

    :cond_2e
    iget-object v0, v3, LX/0N1g;->A02:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2f
    const v1, 0x7f135d7a

    invoke-static {v4}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f13009c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_30
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135d77

    goto :goto_14

    :cond_31
    iget-object v0, v3, LX/0N1g;->A02:LX/0NQD;

    invoke-virtual {v0, v4}, LX/0NQD;->A03(LX/0ngA;)V

    iget-object v0, v3, LX/0N1g;->A04:Ljava/lang/Integer;

    if-eq v0, v5, :cond_68

    iput-object v5, v3, LX/0N1g;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0UIk;->A00:LX/0UIk;

    iget-object v14, v3, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v17

    const-string v0, "nudge_type"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v18, "quiet_mode"

    sget-object v21, LX/06cw;->A00:LX/06cw;

    move-object/from16 v16, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v13 .. v23}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2d

    :cond_32
    const/4 v1, 0x0

    :goto_16
    iput-object v1, v3, LX/0N1g;->A04:Ljava/lang/Integer;

    goto/16 :goto_2d

    :pswitch_22
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NPM;

    iget-object v5, v1, LX/0NPM;->A02:LX/0RPx;

    invoke-static {v5}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v3, v0, LX/0ROl;->A00:I

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_33

    invoke-virtual {v5, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_33
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ngA;

    instance-of v0, v3, LX/0E2L;

    if-eqz v0, :cond_34

    check-cast v3, LX/0E2L;

    iget-object v2, v3, LX/0E2L;->A02:LX/0KSB;

    sget-object v0, LX/0KSB;->A04:LX/0KSB;

    if-ne v2, v0, :cond_34

    iget-object v0, v3, LX/0E2L;->A03:LX/0DH5;

    iget-object v0, v0, LX/0DH5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_36
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ngA;

    instance-of v0, v3, LX/0E1z;

    if-eqz v0, :cond_37

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    instance-of v0, v3, LX/0E2m;

    if-nez v0, :cond_36

    instance-of v0, v3, LX/0E2L;

    if-eqz v0, :cond_38

    move-object v0, v3

    check-cast v0, LX/0E2L;

    iget-object v2, v0, LX/0E2L;->A02:LX/0KSB;

    sget-object v0, LX/0KSB;->A03:LX/0KSB;

    if-ne v2, v0, :cond_39

    :goto_1a
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :goto_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_19

    :cond_38
    instance-of v0, v3, LX/0WAG;

    if-eqz v0, :cond_39

    move-object v0, v3

    check-cast v0, LX/0WAG;

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2}, LX/0RDa;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_1a

    :cond_39
    if-le v5, v4, :cond_3a

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    goto :goto_1b

    :cond_3b
    if-le v5, v4, :cond_3c

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ngA;

    instance-of v0, v2, LX/0E2L;

    if-eqz v0, :cond_3e

    check-cast v2, LX/0E2L;

    iget-object v0, v2, LX/0E2L;->A03:LX/0DH5;

    iget-object v0, v0, LX/0DH5;->A03:Ljava/util/List;

    :goto_1e
    invoke-static {v0, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1d

    :cond_3e
    instance-of v0, v2, LX/0WAG;

    if-eqz v0, :cond_3f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1e

    :cond_3f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1e

    :cond_40
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    invoke-static {v0}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v0, LX/0WAG;->A0K:LX/0EKU;

    new-instance v11, LX/0DH5;

    invoke-direct/range {v11 .. v16}, LX/0DH5;-><init>(LX/0EKU;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0E2L;

    if-eqz v0, :cond_41

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_42
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2L;

    iget-object v0, v0, LX/0E2L;->A03:LX/0DH5;

    iget-wide v6, v0, LX/0DH5;->A00:J

    invoke-static {v9, v6, v7}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_20

    :cond_43
    iget-object v0, v1, LX/0NPM;->A04:Ljava/util/HashSet;

    iget-wide v6, v11, LX/0DH5;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v8, v1, LX/0NPM;->A03:Ljava/util/HashSet;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1c

    :cond_44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E2L;

    iget-object v0, v1, LX/0NPM;->A02:LX/0RPx;

    invoke-virtual {v0, v2}, LX/0RPx;->A0M(LX/0ngA;)Z

    iget-object v0, v2, LX/0E2L;->A03:LX/0DH5;

    iget-wide v6, v0, LX/0DH5;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_46
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0E1z;

    if-eqz v0, :cond_46

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_47
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E1z;

    iget-object v0, v1, LX/0NPM;->A02:LX/0RPx;

    invoke-virtual {v0, v2}, LX/0RPx;->A0M(LX/0ngA;)Z

    goto :goto_23

    :cond_48
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v4, v2}, LX/025N;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_49
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v4, v1, LX/0NPM;->A08:LX/0pbx;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    sget-object v0, LX/0KSB;->A03:LX/0KSB;

    invoke-virtual {v1, v0, v11}, LX/0NPM;->A00(LX/0KSB;LX/0DH5;)V

    goto/16 :goto_1c

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v3, v0, LX/059V;->A0F:LX/0d7N;

    const/4 v1, 0x0

    if-eqz v3, :cond_4c

    iget-object v0, v0, LX/059V;->A0E:LX/0ILu;

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_4c

    return-object v3

    :cond_4c
    return-object v1

    :pswitch_24
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nji;

    invoke-interface {v0}, LX/0nji;->Dgi()V

    goto/16 :goto_2d

    :pswitch_25
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ICZ;

    invoke-static {v0}, LX/0Of9;->A00(LX/0ICZ;)LX/0MOl;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Wbm;

    iget-object v0, v5, LX/0Wbm;->A04:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A04()F

    move-result v0

    invoke-static {v0}, LX/0OZa;->A00(F)LX/0KXF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    sget-object v4, LX/0KXF;->A05:LX/0KXF;

    :goto_26
    iget-object v3, v5, LX/0Wbm;->A06:LX/0RBh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4e

    sget-object v2, LX/0LHV;->A04:LX/0LHV;

    :goto_27
    iget-object v1, v3, LX/0RBh;->A00:LX/06ep;

    const-string v0, "audio_clips_playback_speed_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_4d
    invoke-static {v5, v4}, LX/0Wbm;->A00(LX/0Wbm;LX/0KXF;)V

    return-object v4

    :cond_4e
    sget-object v2, LX/0LHV;->A03:LX/0LHV;

    goto :goto_27

    :cond_4f
    sget-object v2, LX/0LHV;->A02:LX/0LHV;

    goto :goto_27

    :cond_50
    sget-object v4, LX/0KXF;->A07:LX/0KXF;

    goto :goto_26

    :cond_51
    sget-object v4, LX/0KXF;->A06:LX/0KXF;

    goto :goto_26

    :pswitch_27
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-boolean v0, v0, LX/0RgB;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RgB;

    iget-object v2, v3, LX/0RgB;->A06:LX/0Rd8;

    sget-object v0, LX/0LIL;->A03:LX/0LIL;

    iget-object v1, v3, LX/0RgB;->A0B:LX/0pQz;

    invoke-virtual {v2, v0, v1}, LX/0Rd8;->A03(LX/0LIL;LX/0pQz;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0RgB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x39

    new-instance v8, LX/0oqC;

    invoke-direct {v8, v7, v3, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "composer"

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/0RHi;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2d

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nie;

    invoke-interface {v0}, LX/0nie;->BgY()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0KEg;

    invoke-virtual {v3}, LX/0azl;->A06()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v2, v3, LX/0KEg;->A01:LX/06ep;

    iget-object v0, v3, LX/0KEg;->A03:LX/0L3x;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v1

    iget-object v0, v3, LX/0KEg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v0

    iget-object v0, v0, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    :cond_52
    iget-object v4, v3, LX/0KEg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104300075c67L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_53

    const-wide v0, 0x81104300065c66L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_53

    const-wide v0, 0x81104300055c65L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_53
    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104300085c68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_54

    const-wide v0, 0x81104300045c64L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_54

    const-wide v0, 0x81104300035c63L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_54
    iget-object v1, v3, LX/0KEg;->A07:LX/0azl;

    iget-object v0, v3, LX/0KEg;->A08:Ljava/util/List;

    if-eqz v1, :cond_55

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_55
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0azl;

    iget-object v0, v3, LX/0KEg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pj0;

    iget-object v0, v3, LX/0KEg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v0, v3, LX/0KEg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L9j;

    iget-object v9, v3, LX/0KEg;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0KEg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    invoke-virtual/range {v6 .. v12}, LX/0azl;->A0A(LX/0Pj0;LX/0L9j;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v1, v6, LX/0azl;->A04:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-ne v1, v0, :cond_56

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_57
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0azl;

    invoke-virtual {v0}, LX/0azl;->A02()LX/0CYR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_58
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CYR;

    iget-object v6, v0, LX/0CYR;->A05:LX/0azl;

    instance-of v0, v6, LX/0KEI;

    if-eqz v0, :cond_5b

    check-cast v6, LX/0KEI;

    iget-object v0, v6, LX/0KEI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :cond_5a
    :goto_2b
    if-eqz v2, :cond_59

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5b
    instance-of v0, v6, LX/0KEH;

    if-eqz v0, :cond_5e

    check-cast v6, LX/0KEH;

    iget-object v0, v6, LX/0KEH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-interface {v2}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_5c

    invoke-interface {v2}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_5d

    :cond_5c
    iget-object v0, v6, LX/0KEH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070c00002684L    # 3.031000390496863E-306

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_5d
    iget-object v0, v6, LX/0KEH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2b

    :cond_5e
    instance-of v0, v6, LX/0KEU;

    if-eqz v0, :cond_5f

    check-cast v6, LX/0KEU;

    iget-object v0, v6, LX/0KEU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2b

    :cond_5f
    instance-of v0, v6, LX/0KF2;

    if-eqz v0, :cond_61

    check-cast v6, LX/0KF2;

    iget-object v0, v6, LX/0KF2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v6, LX/0KF2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ea00086f52L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5a

    :cond_60
    const/4 v2, 0x0

    goto :goto_2b

    :cond_61
    instance-of v0, v6, LX/0KEf;

    if-eqz v0, :cond_62

    check-cast v6, LX/0KEf;

    iget-object v0, v6, LX/0KEf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5a

    invoke-interface {v1}, LX/0oab;->E6L()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-interface {v1}, LX/0oab;->Dy2()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_2b

    :cond_62
    instance-of v0, v6, LX/0KE2;

    if-eqz v0, :cond_63

    check-cast v6, LX/0KE2;

    iget-object v0, v6, LX/0KE2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2b

    :cond_63
    const/4 v2, 0x1

    goto/16 :goto_2b

    :cond_64
    iput-object v5, v3, LX/0KEg;->A09:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CYR;

    iget-object v1, v3, LX/0KEg;->A05:LX/0NEP;

    iget-object v8, v9, LX/0CYR;->A04:LX/0L5x;

    sget-object v4, LX/0KUP;->A04:LX/0KUP;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v8, v0}, LX/0NEP;->A00(LX/0KUP;LX/0L5x;Z)V

    iget v2, v9, LX/0CYR;->A02:I

    iget v1, v9, LX/0CYR;->A01:I

    iget v0, v9, LX/0CYR;->A00:I

    new-instance v6, LX/0CSK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0CSK;->A04:LX/0L5x;

    iput-object v4, v6, LX/0CSK;->A03:LX/0KUP;

    iput v2, v6, LX/0CSK;->A02:I

    iput v1, v6, LX/0CSK;->A01:I

    iput v0, v6, LX/0CSK;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v9, LX/0CYR;->A08:Z

    iget-boolean v2, v9, LX/0CYR;->A0A:Z

    iget-boolean v0, v9, LX/0CYR;->A09:Z

    new-instance v1, LX/0CPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CPg;->A00:LX/0CSK;

    iput-boolean v4, v1, LX/0CPg;->A01:Z

    iput-boolean v2, v1, LX/0CPg;->A03:Z

    iput-boolean v0, v1, LX/0CPg;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_65
    const/16 v0, 0x4f

    new-instance v2, LX/0ObN;

    invoke-direct {v2, v0, v3, v5}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Hll;

    invoke-direct {v0, v1, v5, v3}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hrf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hrf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Hrf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Hrf;->A00:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNx;

    iget-object v7, v1, LX/0NNx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0NNx;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0NNx;->A01:Landroid/os/Handler;

    iget-object v11, v1, LX/0NNx;->A03:LX/0ndn;

    iget-object v5, v1, LX/0NNx;->A05:LX/0oAJ;

    iget-object v14, v1, LX/0NNx;->A06:LX/0Xjl;

    iget-object v0, v1, LX/0NNx;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v15

    iget-object v0, v1, LX/0NNx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ZaS;

    iget-object v0, v1, LX/0NNx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v0, v1, LX/0NNx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0NNx;->A08:LX/0Pr4;

    const/16 v0, 0x20

    new-instance v4, LX/0zjn;

    invoke-direct {v4, v1, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0zjn;

    invoke-direct {v3, v1, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v1, LX/0NNx;->A0V:Z

    iget-object v0, v1, LX/0NNx;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v12, v11, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0Xip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Xip;->A00:Landroid/os/Handler;

    iput-object v11, v0, LX/0Xip;->A01:LX/0ndn;

    iput-boolean v10, v0, LX/0Xip;->A07:Z

    iput-object v9, v0, LX/0Xip;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0Xip;->A03:LX/0Pr4;

    iput-object v4, v0, LX/0Xip;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0Xip;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    sget-object v19, LX/0KOL;->A03:LX/0KOL;

    const-wide/16 v22, 0x0

    new-instance v11, LX/0Pi7;

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move/from16 v24, v13

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v17, v5

    move-object v14, v7

    move-object v13, v6

    invoke-direct/range {v11 .. v26}, LX/0Pi7;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0ZaS;LX/0oAJ;LX/0Rn9;LX/0KOL;LX/0Xjl;Ljava/lang/String;JZZZ)V

    iput-object v11, v0, LX/0Xip;->A02:LX/0Pi7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0b()V

    goto/16 :goto_2d

    :pswitch_2d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0}, LX/0QDi;->A01()V

    goto/16 :goto_2d

    :pswitch_2e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xlk;

    iget-object v0, v0, LX/0Xlk;->A0D:LX/0Xli;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0Xli;->A00:LX/0Vio;

    iget-object v1, v0, LX/0Vio;->A0H:LX/0COa;

    const/4 v0, 0x1

    if-nez v1, :cond_67

    :cond_66
    const/4 v0, 0x0

    :cond_67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NMI;

    iget-object v1, v0, LX/0NMI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NMI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0RKx;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A03()V

    goto/16 :goto_2d

    :pswitch_31
    sget-object v0, LX/0KNc;->A02:LX/0KNc;

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0a()V

    goto/16 :goto_2d

    :pswitch_33
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->GgB()V

    goto/16 :goto_2d

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0W()V

    goto/16 :goto_2d

    :pswitch_35
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v6, v0, LX/0Xjl;->A19:LX/0NQH;

    iget-boolean v0, v6, LX/0NQH;->A0D:Z

    if-eqz v0, :cond_68

    iget-object v5, v6, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077300002911L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v0, v6, LX/0NQH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v7

    invoke-static {v7, v1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0MjI;->A00:LX/0MjI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "GenAIFetchAndCacheConversationHistoryMutation"

    const-string v9, "xfb_fetch_and_cache_genai_conversation_history"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/0TBx;->A00:LX/0TBx;

    sget-object v0, LX/0TBD;->A00:LX/0TBD;

    invoke-static {v0, v1, v2, v3, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    iput-boolean v4, v6, LX/0NQH;->A0D:Z

    goto :goto_2d

    :pswitch_36
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A0H(LX/0Xjl;)V

    goto :goto_2d

    :pswitch_37
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RMy;

    invoke-virtual {v0}, LX/0RMy;->A03()LX/06af;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    invoke-static {v0}, LX/0ILQ;->A03(LX/0ILQ;)V

    goto :goto_2d

    :pswitch_39
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0M2c;

    const/4 v4, 0x0

    const/16 v2, 0x190

    const/16 v1, 0x1f3

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    const/16 v2, 0x1f4

    const/16 v1, 0x257

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v5, LX/0M2c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v0

    iput-object v3, v0, LX/0Tc5;->A0B:Ljava/lang/Integer;

    iput-object v4, v0, LX/0Tc5;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0agS;->A00:LX/0mLb;

    const/16 v1, 0x17

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v3, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    :cond_68
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0PZp;

    iget-wide v3, v7, LX/0PZp;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6a

    iget-object v5, v7, LX/0PZp;->A02:Ljava/util/HashMap;

    invoke-static {v5}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_69
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R65;

    if-eqz v2, :cond_69

    iget-wide v0, v7, LX/0PZp;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0R65;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_69

    return-object v3

    :cond_6a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_15
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_24
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
