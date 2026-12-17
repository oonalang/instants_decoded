.class public final LX/0ka5;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ka5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Pg3;

    const-string v5, "onFriendAppsModel(Lcom/instagram/direct/inbox/friendapps/FriendAppsTrayRecyclerViewModel;ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onFriendAppsModel"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/057q;

    const-string v5, "onEndDateChanged(III)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onEndDateChanged"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/057q;

    const-string v5, "onDateChanged(III)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onDateChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Z1J;

    const-string v5, "resolveVisualCommentReplyStickerVisibility(Linstagram/features/clips/viewer/feature/interactive/domain/VisualCommentReplyStickerTiming;II)Linstagram/features/clips/viewer/feature/interactive/domain/VisualCommentReplyStickerVisibility;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "resolveVisualCommentReplyStickerVisibility"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0PIh;

    const-string v5, "updateActionBar(ZZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateActionBar"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Is5;

    const-string v5, "markerAnnotate(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "markerAnnotate"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Xhj;

    const-string v5, "compareDirectApiError(Lcom/instagram/realtimeclient/DirectApiError;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareDirectApiError"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Xhj;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Xhj;

    const-string v5, "compareMessages(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareMessages"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Xhj;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareString"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Xhj;

    const-string v5, "compareSnapshotPagedResult(Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareSnapshotPagedResult"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Xhj;

    const-string v5, "comparePaginationPagedResult(Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Lcom/instagram/direct/request/response/DirectThreadPagedResultDao;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "comparePaginationPagedResult"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Xhk;

    const-string v5, "compareInboxCursorImpl(Lcom/instagram/direct/model/InboxCursorImpl;Lcom/instagram/direct/model/InboxCursorImpl;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInboxCursorImpl"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Xhk;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Xhk;

    const-string v5, "compareInboxThreadKey(Lcom/instagram/direct/model/InboxThreadKey;Lcom/instagram/direct/model/InboxThreadKey;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInboxThreadKey"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Xhk;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareString"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0Xhk;

    const-string v5, "compareBizUserInboxState(Lcom/instagram/api/schemas/BizUserInboxState;Lcom/instagram/api/schemas/BizUserInboxState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareBizUserInboxState"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0Xhk;

    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareLong"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0Xhk;

    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInt"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Xhk;

    const-string v5, "compareInboxPagedResultDao(Lcom/instagram/direct/request/response/DirectInboxPagedResultDao;Lcom/instagram/direct/request/response/DirectInboxPagedResultDao;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInboxPagedResultDao"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0oaX;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareBoolean"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0oaX;

    const-string v5, "compareThreadMetadataResultDao(Lcom/instagram/direct/request/response/DirectThreadMetadataResultDao;Lcom/instagram/direct/request/response/DirectThreadMetadataResultDao;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareThreadMetadataResultDao"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0oaX;

    const-string v5, "compareDirectVisualMessagesPagedResultDao(Lcom/instagram/direct/request/response/DirectVisualMessagesPagedResultDao;Lcom/instagram/direct/request/response/DirectVisualMessagesPagedResultDao;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareDirectVisualMessagesPagedResultDao"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0oaX;

    const-string v5, "compareMessages(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareMessages"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0oaX;

    const-string v5, "comparePersistentMenu(Lcom/instagram/direct/persistentmenu/model/DirectPersistentMenuModel;Lcom/instagram/direct/persistentmenu/model/DirectPersistentMenuModel;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "comparePersistentMenu"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0oaX;

    const-string v5, "compareDailyPrompt(Lcom/instagram/direct/model/channels/DirectChannelsDailyPromptMetadata;Lcom/instagram/direct/model/channels/DirectChannelsDailyPromptMetadata;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareDailyPrompt"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0oaX;

    const-string v5, "compareEventChatInfo(Lcom/instagram/direct/model/json/EventChatInfo;Lcom/instagram/direct/model/json/EventChatInfo;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareEventChatInfo"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0oaX;

    const-string v5, "comparePersistentIcebreakers(Lcom/instagram/direct/instantreply/model/DirectPersistentInstantReplyItems;Lcom/instagram/direct/instantreply/model/DirectPersistentInstantReplyItems;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "comparePersistentIcebreakers"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0oaX;

    const-string v5, "compareOrderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareOrderedStrings"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0oaX;

    const-string v5, "compareChatThemeSongInfo(Lcom/instagram/direct/model/DirectThreadChatThemeSongInfo;Lcom/instagram/direct/model/DirectThreadChatThemeSongInfo;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareChatThemeSongInfo"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0oaX;

    const-string v5, "compareThemeInfo(Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareThemeInfo"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0oaX;

    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareLong"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0oaX;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareString"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0oaX;

    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInt"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v16, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v8, LX/0DJU;

    check-cast v9, LX/0DJU;

    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, p3

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v7

    invoke-interface {v7}, LX/0oaX;->DYX()LX/0LGX;

    move-result-object v1

    sget-object v0, LX/0LGX;->A04:LX/0LGX;

    const/4 v14, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 p2, 0x0

    if-eqz v8, :cond_7b

    iget-object v3, v8, LX/0DJU;->A1G:Ljava/lang/String;

    :goto_0
    if-eqz v9, :cond_7a

    iget-object v2, v9, LX/0DJU;->A1G:Ljava/lang/String;

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_79

    iget-object v3, v8, LX/0DJU;->A1D:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_78

    iget-object v2, v9, LX/0DJU;->A1D:Ljava/lang/String;

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastMentionedItemId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_77

    iget-object v3, v8, LX/0DJU;->A1I:Ljava/lang/String;

    :goto_4
    if-eqz v9, :cond_76

    iget-object v2, v9, LX/0DJU;->A1I:Ljava/lang/String;

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadV2Id"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x2e

    move/from16 v0, v18

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_75

    iget-object v3, v8, LX/0DJU;->A1H:Ljava/lang/String;

    :goto_6
    if-eqz v9, :cond_74

    iget-object v2, v9, LX/0DJU;->A1H:Ljava/lang/String;

    :goto_7
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadTitle"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_73

    iget-object v3, v8, LX/0DJU;->A1K:Ljava/lang/String;

    :goto_8
    if-eqz v9, :cond_72

    iget-object v2, v9, LX/0DJU;->A1K:Ljava/lang/String;

    :goto_9
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".videoCallId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_71

    iget-object v3, v8, LX/0DJU;->A1L:Ljava/lang/String;

    :goto_a
    if-eqz v9, :cond_70

    iget-object v2, v9, LX/0DJU;->A1L:Ljava/lang/String;

    :goto_b
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".videoCallServerInfo"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_6f

    iget-object v3, v8, LX/0DJU;->A19:Ljava/lang/String;

    :goto_c
    if-eqz v9, :cond_6e

    iget-object v2, v9, LX/0DJU;->A19:Ljava/lang/String;

    :goto_d
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".customFolderId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0DJU;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v8, :cond_6d

    iget-object v3, v8, LX/0DJU;->A1E:Ljava/lang/String;

    :goto_e
    if-eqz v9, :cond_6c

    iget-object v2, v9, LX/0DJU;->A1E:Ljava/lang/String;

    :goto_f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightWeightInterventionAppealableEntityId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    if-eqz v8, :cond_6b

    iget-object v4, v8, LX/0DJU;->A1J:Ljava/lang/String;

    :goto_10
    if-eqz v9, :cond_6a

    iget-object v3, v9, LX/0DJU;->A1J:Ljava/lang/String;

    :goto_11
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".unpublishedProPageId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x15

    invoke-static {v7, v4, v3, v0, v2}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_69

    iget-object v4, v8, LX/0DJU;->A1C:Ljava/lang/String;

    :goto_12
    if-eqz v9, :cond_68

    iget-object v3, v9, LX/0DJU;->A1C:Ljava/lang/String;

    :goto_13
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".groupInviteLink"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 p1, 0xe

    move/from16 v0, p1

    invoke-static {v7, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_67

    iget-object v4, v8, LX/0DJU;->A1A:Ljava/lang/String;

    :goto_14
    if-eqz v9, :cond_66

    iget-object v3, v9, LX/0DJU;->A1A:Ljava/lang/String;

    :goto_15
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".description"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0xf

    move/from16 v0, p0

    invoke-static {v7, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_65

    iget-object v3, v8, LX/0DJU;->A14:Ljava/lang/Long;

    :goto_16
    if-eqz v9, :cond_64

    iget-object v1, v9, LX/0DJU;->A14:Ljava/lang/Long;

    :goto_17
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".groupThreadJid"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x10

    invoke-static {v7, v3, v1, v0, v11}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_63

    iget-wide v0, v8, LX/0DJU;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    if-eqz v9, :cond_62

    iget-wide v0, v9, LX/0DJU;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".lastActivityTimestampInMicro"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x11

    invoke-static {v7, v3, v1, v0, v10}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_61

    iget-wide v0, v8, LX/0DJU;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    if-eqz v9, :cond_60

    iget-wide v0, v9, LX/0DJU;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".pinnedTimestamp"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x12

    invoke-static {v7, v3, v1, v0, v5}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v19, 0x0

    if-eqz v8, :cond_5f

    iget-object v0, v8, LX/0DJU;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v9, :cond_5e

    iget-object v0, v9, LX/0DJU;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".ongoingCallTimestampMs"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x13

    invoke-static {v7, v3, v1, v0, v4}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_5d

    iget-wide v0, v8, LX/0DJU;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1e
    if-eqz v9, :cond_5c

    iget-wide v0, v9, LX/0DJU;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".aiGroupActivityId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v7, v3, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_5b

    iget v0, v8, LX/0DJU;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_20
    if-eqz v9, :cond_5a

    iget v0, v9, LX/0DJU;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_21
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lockedStatus"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v3, v0, v2}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_59

    iget v0, v8, LX/0DJU;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_22
    if-eqz v9, :cond_58

    iget v0, v9, LX/0DJU;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_23
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".notificationPreviewControlState"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_57

    iget v0, v8, LX/0DJU;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_24
    if-eqz v9, :cond_56

    iget v0, v9, LX/0DJU;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_25
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".seenCount"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_55

    iget v0, v8, LX/0DJU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_26
    if-eqz v9, :cond_54

    iget v0, v9, LX/0DJU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_27
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".activeCount"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_51

    if-eqz v9, :cond_51

    iget v0, v9, LX/0DJU;->A03:I

    if-nez v0, :cond_51

    :goto_28
    if-eqz v8, :cond_50

    iget v0, v8, LX/0DJU;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_29
    if-eqz v9, :cond_4f

    iget v0, v9, LX/0DJU;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".relevancyScore"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_4c

    if-eqz v9, :cond_4c

    iget v0, v9, LX/0DJU;->A0A:I

    if-nez v0, :cond_4c

    :goto_2b
    iget-object v0, v9, LX/0DJU;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v8, :cond_4b

    iget-object v3, v8, LX/0DJU;->A0v:Ljava/lang/Boolean;

    :goto_2c
    if-eqz v9, :cond_4a

    iget-object v2, v9, LX/0DJU;->A0v:Ljava/lang/Boolean;

    :goto_2d
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasEpdRestrictedUser"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    if-eqz v8, :cond_49

    iget-boolean v0, v8, LX/0DJU;->A1v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2e
    if-eqz v9, :cond_48

    iget-boolean v0, v9, LX/0DJU;->A1v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isMarkedAsUnread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_47

    iget-boolean v0, v8, LX/0DJU;->A1x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_30
    if-eqz v9, :cond_46

    iget-boolean v0, v9, LX/0DJU;->A1x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_31
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isMuted"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_45

    iget-boolean v0, v8, LX/0DJU;->A1w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_32
    if-eqz v9, :cond_44

    iget-boolean v0, v9, LX/0DJU;->A1w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_33
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isMentionsMuted"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_43

    iget-boolean v0, v8, LX/0DJU;->A26:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_34
    if-eqz v9, :cond_42

    iget-boolean v0, v9, LX/0DJU;->A26:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_35
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isReactionsMuted"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_41

    iget-boolean v0, v8, LX/0DJU;->A2C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_36
    if-eqz v9, :cond_40

    iget-boolean v0, v9, LX/0DJU;->A2C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_37
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isVideoCallMuted"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_4

    if-eqz v9, :cond_5

    iget-boolean v0, v9, LX/0DJU;->A2A:Z

    if-ne v0, v6, :cond_5

    :cond_4
    if-eqz v8, :cond_3f

    iget-boolean v0, v8, LX/0DJU;->A2A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_38
    if-eqz v9, :cond_3e

    iget-boolean v0, v9, LX/0DJU;->A2A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_39
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isTranslationEnabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_5
    if-eqz v8, :cond_3d

    iget-boolean v0, v8, LX/0DJU;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3a
    if-eqz v9, :cond_3c

    iget-boolean v0, v9, LX/0DJU;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3b
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isNamed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_3b

    iget-boolean v0, v8, LX/0DJU;->A1q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3c
    if-eqz v9, :cond_3a

    iget-boolean v0, v9, LX/0DJU;->A1q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3d
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isCanonical"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_39

    iget-boolean v0, v8, LX/0DJU;->A24:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3e
    if-eqz v9, :cond_38

    iget-boolean v0, v9, LX/0DJU;->A24:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isPending"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_37

    iget-boolean v0, v8, LX/0DJU;->A27:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_40
    if-eqz v9, :cond_36

    iget-boolean v0, v9, LX/0DJU;->A27:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_41
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isSpam"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_35

    iget-boolean v0, v8, LX/0DJU;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_42
    if-eqz v9, :cond_34

    iget-boolean v0, v9, LX/0DJU;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_43
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAdminApprovalRequired"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_6

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/0DJU;->A1t:Z

    if-ne v0, v6, :cond_7

    :cond_6
    if-eqz v8, :cond_33

    iget-boolean v0, v8, LX/0DJU;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_44
    if-eqz v9, :cond_32

    iget-boolean v0, v9, LX/0DJU;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_45
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isFanclubSubscriberThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_7
    if-eqz v8, :cond_31

    iget-boolean v0, v8, LX/0DJU;->A1s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_46
    if-eqz v9, :cond_30

    iget-boolean v0, v9, LX/0DJU;->A1s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_47
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isCreatorThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_2f

    iget-boolean v0, v8, LX/0DJU;->A1o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_48
    if-eqz v9, :cond_2e

    iget-boolean v0, v9, LX/0DJU;->A1o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_49
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAiAgentRemixable"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_2d

    iget-boolean v0, v8, LX/0DJU;->A1p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4a
    if-eqz v9, :cond_2c

    iget-boolean v0, v9, LX/0DJU;->A1p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4b
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isBusinessThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_2b

    iget-boolean v0, v8, LX/0DJU;->A1r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4c
    if-eqz v9, :cond_2a

    iget-boolean v0, v9, LX/0DJU;->A1r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4d
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".isCloseFriendsThread"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2f

    invoke-static {v7, v2, v1, v0, v3}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_29

    iget-object v12, v8, LX/0DJU;->A0z:Ljava/lang/Boolean;

    :goto_4e
    if-eqz v9, :cond_28

    iget-object v1, v9, LX/0DJU;->A0z:Ljava/lang/Boolean;

    :goto_4f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".isGroup"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v7, v12, v1, v0, v2}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_27

    iget-boolean v0, v8, LX/0DJU;->A2G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_50
    if-eqz v9, :cond_26

    iget-boolean v0, v9, LX/0DJU;->A2G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_51
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".willXacThreadBeReadOnly"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_25

    iget-boolean v0, v8, LX/0DJU;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_52
    if-eqz v9, :cond_24

    iget-boolean v0, v9, LX/0DJU;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_53
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isXacThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_23

    iget-boolean v0, v8, LX/0DJU;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_54
    if-eqz v9, :cond_22

    iget-boolean v0, v9, LX/0DJU;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_55
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isXacReadOnly"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_21

    iget-boolean v0, v8, LX/0DJU;->A2B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_56
    if-eqz v9, :cond_20

    iget-boolean v0, v9, LX/0DJU;->A2B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_57
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isVerifiedThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1f

    iget-boolean v0, v8, LX/0DJU;->A1g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_58
    if-eqz v9, :cond_1e

    iget-boolean v0, v9, LX/0DJU;->A1g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_59
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasLimitedThreadMetadata"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1d

    iget-boolean v0, v8, LX/0DJU;->A1m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5a
    if-eqz v9, :cond_1c

    iget-boolean v0, v9, LX/0DJU;->A1m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5b
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasViewersAIReplied"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1b

    iget-boolean v0, v8, LX/0DJU;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5c
    if-eqz v9, :cond_1a

    iget-boolean v0, v9, LX/0DJU;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5d
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isStale"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_19

    iget-boolean v0, v8, LX/0DJU;->A25:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5e
    if-eqz v9, :cond_18

    iget-boolean v0, v9, LX/0DJU;->A25:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_5f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isPinned"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_8

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0DJU;->A11:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v8, :cond_17

    iget-object v13, v8, LX/0DJU;->A11:Ljava/lang/Boolean;

    :goto_60
    if-eqz v9, :cond_16

    iget-object v12, v9, LX/0DJU;->A11:Ljava/lang/Boolean;

    :goto_61
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".shouldShowSafetyCard"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_9
    if-eqz v8, :cond_15

    iget-boolean v0, v8, LX/0DJU;->A1z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_62
    if-eqz v9, :cond_14

    iget-boolean v0, v9, LX/0DJU;->A1z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_63
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isNewFriendBump"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/0DJU;->A2F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_64
    if-eqz v9, :cond_12

    iget-boolean v0, v9, LX/0DJU;->A2F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_65
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".skipBumpThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_11

    iget-boolean v0, v8, LX/0DJU;->A21:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_66
    if-eqz v9, :cond_10

    iget-boolean v0, v9, LX/0DJU;->A21:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_67
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isOtherUserTopAccount"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_f

    iget-boolean v0, v8, LX/0DJU;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_68
    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/0DJU;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_69
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isTopAccountThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/0DJU;->A20:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_6a
    if-eqz v9, :cond_c

    iget-boolean v0, v9, LX/0DJU;->A20:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_6b
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isOpenGroupInviteThread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/0DJU;->A1k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_6c
    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/0DJU;->A1k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_6d
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasSharedAccountParticipantWithMessagingAccess"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_7c

    iget-object v0, v8, LX/0DJU;->A1T:Ljava/util/List;

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {v13, v0}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6e

    :cond_a
    move-object/from16 v12, p2

    goto :goto_6d

    :cond_b
    move-object/from16 v13, p2

    goto :goto_6c

    :cond_c
    move-object/from16 v12, p2

    goto :goto_6b

    :cond_d
    move-object/from16 v13, p2

    goto :goto_6a

    :cond_e
    move-object/from16 v12, p2

    goto :goto_69

    :cond_f
    move-object/from16 v13, p2

    goto :goto_68

    :cond_10
    move-object/from16 v12, p2

    goto/16 :goto_67

    :cond_11
    move-object/from16 v13, p2

    goto/16 :goto_66

    :cond_12
    move-object/from16 v12, p2

    goto/16 :goto_65

    :cond_13
    move-object/from16 v13, p2

    goto/16 :goto_64

    :cond_14
    move-object/from16 v12, p2

    goto/16 :goto_63

    :cond_15
    move-object/from16 v13, p2

    goto/16 :goto_62

    :cond_16
    move-object/from16 v12, p2

    goto/16 :goto_61

    :cond_17
    move-object/from16 v13, p2

    goto/16 :goto_60

    :cond_18
    move-object/from16 v12, p2

    goto/16 :goto_5f

    :cond_19
    move-object/from16 v13, p2

    goto/16 :goto_5e

    :cond_1a
    move-object/from16 v12, p2

    goto/16 :goto_5d

    :cond_1b
    move-object/from16 v13, p2

    goto/16 :goto_5c

    :cond_1c
    move-object/from16 v12, p2

    goto/16 :goto_5b

    :cond_1d
    move-object/from16 v13, p2

    goto/16 :goto_5a

    :cond_1e
    move-object/from16 v12, p2

    goto/16 :goto_59

    :cond_1f
    move-object/from16 v13, p2

    goto/16 :goto_58

    :cond_20
    move-object/from16 v12, p2

    goto/16 :goto_57

    :cond_21
    move-object/from16 v13, p2

    goto/16 :goto_56

    :cond_22
    move-object/from16 v12, p2

    goto/16 :goto_55

    :cond_23
    move-object/from16 v13, p2

    goto/16 :goto_54

    :cond_24
    move-object/from16 v12, p2

    goto/16 :goto_53

    :cond_25
    move-object/from16 v13, p2

    goto/16 :goto_52

    :cond_26
    move-object/from16 v12, p2

    goto/16 :goto_51

    :cond_27
    move-object/from16 v13, p2

    goto/16 :goto_50

    :cond_28
    move-object/from16 v1, p2

    goto/16 :goto_4f

    :cond_29
    move-object/from16 v12, p2

    goto/16 :goto_4e

    :cond_2a
    move-object/from16 v1, p2

    goto/16 :goto_4d

    :cond_2b
    move-object/from16 v2, p2

    goto/16 :goto_4c

    :cond_2c
    move-object/from16 v2, p2

    goto/16 :goto_4b

    :cond_2d
    move-object/from16 v3, p2

    goto/16 :goto_4a

    :cond_2e
    move-object/from16 v2, p2

    goto/16 :goto_49

    :cond_2f
    move-object/from16 v3, p2

    goto/16 :goto_48

    :cond_30
    move-object/from16 v2, p2

    goto/16 :goto_47

    :cond_31
    move-object/from16 v3, p2

    goto/16 :goto_46

    :cond_32
    move-object/from16 v2, p2

    goto/16 :goto_45

    :cond_33
    move-object/from16 v3, p2

    goto/16 :goto_44

    :cond_34
    move-object/from16 v2, p2

    goto/16 :goto_43

    :cond_35
    move-object/from16 v3, p2

    goto/16 :goto_42

    :cond_36
    move-object/from16 v2, p2

    goto/16 :goto_41

    :cond_37
    move-object/from16 v3, p2

    goto/16 :goto_40

    :cond_38
    move-object/from16 v2, p2

    goto/16 :goto_3f

    :cond_39
    move-object/from16 v3, p2

    goto/16 :goto_3e

    :cond_3a
    move-object/from16 v2, p2

    goto/16 :goto_3d

    :cond_3b
    move-object/from16 v3, p2

    goto/16 :goto_3c

    :cond_3c
    move-object/from16 v2, p2

    goto/16 :goto_3b

    :cond_3d
    move-object/from16 v3, p2

    goto/16 :goto_3a

    :cond_3e
    move-object/from16 v2, p2

    goto/16 :goto_39

    :cond_3f
    move-object/from16 v3, p2

    goto/16 :goto_38

    :cond_40
    move-object/from16 v2, p2

    goto/16 :goto_37

    :cond_41
    move-object/from16 v3, p2

    goto/16 :goto_36

    :cond_42
    move-object/from16 v2, p2

    goto/16 :goto_35

    :cond_43
    move-object/from16 v3, p2

    goto/16 :goto_34

    :cond_44
    move-object/from16 v2, p2

    goto/16 :goto_33

    :cond_45
    move-object/from16 v3, p2

    goto/16 :goto_32

    :cond_46
    move-object/from16 v2, p2

    goto/16 :goto_31

    :cond_47
    move-object/from16 v3, p2

    goto/16 :goto_30

    :cond_48
    move-object/from16 v2, p2

    goto/16 :goto_2f

    :cond_49
    move-object/from16 v3, p2

    goto/16 :goto_2e

    :cond_4a
    move-object/from16 v2, p2

    goto/16 :goto_2d

    :cond_4b
    move-object/from16 v3, p2

    goto/16 :goto_2c

    :cond_4c
    if-eqz v8, :cond_4e

    iget v0, v8, LX/0DJU;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6f
    if-eqz v9, :cond_4d

    iget v0, v9, LX/0DJU;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_70
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".scheduledMessageCount"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_2

    if-eqz v9, :cond_3

    goto/16 :goto_2b

    :cond_4d
    move-object/from16 v2, p2

    goto :goto_70

    :cond_4e
    move-object/from16 v3, p2

    goto :goto_6f

    :cond_4f
    move-object/from16 v2, p2

    goto/16 :goto_2a

    :cond_50
    move-object/from16 v3, p2

    goto/16 :goto_29

    :cond_51
    if-eqz v8, :cond_53

    iget v0, v8, LX/0DJU;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_71
    if-eqz v9, :cond_52

    iget v0, v9, LX/0DJU;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_72
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".groupInviteLinkMode"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_52
    move-object/from16 v2, p2

    goto :goto_72

    :cond_53
    move-object/from16 v3, p2

    goto :goto_71

    :cond_54
    move-object/from16 v2, p2

    goto/16 :goto_27

    :cond_55
    move-object/from16 v3, p2

    goto/16 :goto_26

    :cond_56
    move-object/from16 v2, p2

    goto/16 :goto_25

    :cond_57
    move-object/from16 v3, p2

    goto/16 :goto_24

    :cond_58
    move-object/from16 v2, p2

    goto/16 :goto_23

    :cond_59
    move-object/from16 v3, p2

    goto/16 :goto_22

    :cond_5a
    move-object/from16 v3, p2

    goto/16 :goto_21

    :cond_5b
    move-object/from16 v12, p2

    goto/16 :goto_20

    :cond_5c
    move-object/from16 v12, p2

    goto/16 :goto_1f

    :cond_5d
    move-object/from16 v3, p2

    goto/16 :goto_1e

    :cond_5e
    const-wide/16 v0, 0x0

    goto/16 :goto_1d

    :cond_5f
    const-wide/16 v0, 0x0

    goto/16 :goto_1c

    :cond_60
    move-object/from16 v1, p2

    goto/16 :goto_1b

    :cond_61
    move-object/from16 v3, p2

    goto/16 :goto_1a

    :cond_62
    move-object/from16 v1, p2

    goto/16 :goto_19

    :cond_63
    move-object/from16 v3, p2

    goto/16 :goto_18

    :cond_64
    move-object/from16 v1, p2

    goto/16 :goto_17

    :cond_65
    move-object/from16 v3, p2

    goto/16 :goto_16

    :cond_66
    move-object/from16 v3, p2

    goto/16 :goto_15

    :cond_67
    move-object/from16 v4, p2

    goto/16 :goto_14

    :cond_68
    move-object/from16 v3, p2

    goto/16 :goto_13

    :cond_69
    move-object/from16 v4, p2

    goto/16 :goto_12

    :cond_6a
    move-object/from16 v3, p2

    goto/16 :goto_11

    :cond_6b
    move-object/from16 v4, p2

    goto/16 :goto_10

    :cond_6c
    move-object/from16 v2, p2

    goto/16 :goto_f

    :cond_6d
    move-object/from16 v3, p2

    goto/16 :goto_e

    :cond_6e
    move-object/from16 v2, p2

    goto/16 :goto_d

    :cond_6f
    move-object/from16 v3, p2

    goto/16 :goto_c

    :cond_70
    move-object/from16 v2, p2

    goto/16 :goto_b

    :cond_71
    move-object/from16 v3, p2

    goto/16 :goto_a

    :cond_72
    move-object/from16 v2, p2

    goto/16 :goto_9

    :cond_73
    move-object/from16 v3, p2

    goto/16 :goto_8

    :cond_74
    move-object/from16 v2, p2

    goto/16 :goto_7

    :cond_75
    move-object/from16 v3, p2

    goto/16 :goto_6

    :cond_76
    move-object/from16 v2, p2

    goto/16 :goto_5

    :cond_77
    move-object/from16 v3, p2

    goto/16 :goto_4

    :cond_78
    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_79
    move-object/from16 v3, p2

    goto/16 :goto_2

    :cond_7a
    move-object/from16 v2, p2

    goto/16 :goto_1

    :cond_7b
    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_7c
    move-object/from16 v13, p2

    :cond_7d
    if-eqz v9, :cond_7e

    iget-object v0, v9, LX/0DJU;->A1T:Ljava/util/List;

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v12, v0}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_73

    :cond_7e
    move-object/from16 v12, p2

    :cond_7f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".members.identities"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_b2

    iget-object v13, v8, LX/0DJU;->A1M:Ljava/util/List;

    :goto_74
    if-eqz v9, :cond_b1

    iget-object v12, v9, LX/0DJU;->A1M:Ljava/util/List;

    :goto_75
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".adminIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_b0

    iget-object v0, v8, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    :goto_76
    if-eqz v9, :cond_af

    iget-object v0, v9, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :goto_77
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".inviter.id"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_ae

    iget-object v13, v8, LX/0DJU;->A0P:LX/0Qp1;

    :goto_78
    if-eqz v9, :cond_ad

    iget-object v12, v9, LX/0DJU;->A0P:LX/0Qp1;

    :goto_79
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directPublicChatMetadata"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_ac

    iget-object v0, v8, LX/0DJU;->A0y:Ljava/lang/Boolean;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v9, :cond_80

    iget-object v0, v9, LX/0DJU;->A0y:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_80
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isFollowingChatCreator"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v7, v13, v12, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_ab

    iget v1, v8, LX/0DJU;->A02:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_81

    invoke-interface {v7}, LX/0oaX;->E2A()Z

    move-result v0

    if-nez v0, :cond_81

    const/4 v1, 0x0

    :cond_81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_7b
    if-eqz v9, :cond_aa

    iget v1, v9, LX/0DJU;->A02:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_82

    invoke-interface {v7}, LX/0oaX;->E2A()Z

    move-result v0

    if-nez v0, :cond_82

    const/4 v1, 0x0

    :cond_82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7c
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".folder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v13, v12, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a9

    iget-object v0, v8, LX/0DJU;->A0q:LX/0KWW;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_7d
    if-eqz v9, :cond_a8

    iget-object v0, v9, LX/0DJU;->A0q:LX/0KWW;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_7e
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".systemFolder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v13, v12, v0, v6}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a7

    iget-object v0, v8, LX/0DJU;->A0S:LX/0Ql6;

    if-eqz v0, :cond_a7

    iget-wide v0, v0, LX/0Ql6;->A00:J

    :goto_7f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_a6

    iget-object v0, v9, LX/0DJU;->A0S:LX/0Ql6;

    if-eqz v0, :cond_a6

    iget-wide v0, v0, LX/0Ql6;->A00:J

    :goto_80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directThreadCapabilities.capabilities0"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v12, v13, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a5

    iget-object v0, v8, LX/0DJU;->A0S:LX/0Ql6;

    if-eqz v0, :cond_a5

    iget-wide v0, v0, LX/0Ql6;->A01:J

    :goto_81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_a4

    iget-object v0, v9, LX/0DJU;->A0S:LX/0Ql6;

    if-eqz v0, :cond_a4

    iget-wide v0, v0, LX/0Ql6;->A01:J

    :goto_82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directThreadCapabilities.capabilities1"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v7, v12, v13, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_a3

    iget-object v0, v8, LX/0DJU;->A0O:LX/0IJg;

    if-eqz v0, :cond_a3

    iget-object v0, v0, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    :goto_83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v9, :cond_a2

    iget-object v0, v9, LX/0DJU;->A0O:LX/0IJg;

    if-eqz v0, :cond_a2

    iget-object v0, v0, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    :goto_84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".btvEnabledMap.itemType.text"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v13, v12, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v9, :cond_9f

    iget v1, v9, LX/0DJU;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9f

    :goto_85
    if-eqz v8, :cond_9e

    iget v0, v8, LX/0DJU;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_86
    if-eqz v9, :cond_9d

    iget v0, v9, LX/0DJU;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_87
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".readReceiptDisabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v7, v13, v12, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_9c

    iget-object v12, v8, LX/0DJU;->A0c:LX/0DOb;

    :goto_88
    if-eqz v9, :cond_9b

    iget-object v13, v9, LX/0DJU;->A0c:LX/0DOb;

    :goto_89
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".disappearingModeMetadata"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v12, :cond_9a

    iget-boolean v1, v12, LX/0DOb;->A08:Z

    :goto_8a
    if-eqz v13, :cond_83

    iget-boolean v0, v13, LX/0DOb;->A08:Z

    :cond_83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mode"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v7, v15, v14, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v12, :cond_84

    if-eqz v13, :cond_84

    iget-boolean v0, v12, LX/0DOb;->A08:Z

    if-eqz v0, :cond_84

    iget-boolean v0, v13, LX/0DOb;->A08:Z

    if-eqz v0, :cond_84

    iget-object v14, v12, LX/0DOb;->A02:Ljava/lang/Integer;

    iget-object v1, v13, LX/0DOb;->A02:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ".ttlSec"

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v1, v0, v3}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v12, v12, LX/0DOb;->A03:Ljava/lang/Integer;

    iget-object v3, v13, LX/0DOb;->A03:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".viewTtlSec"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v3, v0, v2}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_84
    if-eqz v8, :cond_99

    iget-object v13, v8, LX/0DJU;->A1c:Ljava/util/Map;

    :goto_8b
    if-eqz v9, :cond_98

    iget-object v12, v9, LX/0DJU;->A1c:Ljava/util/Map;

    :goto_8c
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".userIdToSeenMarker"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v13, :cond_97

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_8d
    if-eqz v12, :cond_96

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_8e
    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".userIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v13, :cond_85

    if-eqz v12, :cond_85

    invoke-interface {v7}, LX/0oaX;->BPQ()LX/0PEi;

    move-result-object v1

    iget v0, v1, LX/0PEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PEi;->A00:I

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_85
    :goto_8f
    if-eqz v8, :cond_91

    iget-object v3, v8, LX/0DJU;->A13:Ljava/lang/Integer;

    :goto_90
    if-eqz v9, :cond_90

    iget-object v2, v9, LX/0DJU;->A13:Ljava/lang/Integer;

    :goto_91
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".recentCreationTimestamp"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_8f

    iget-object v3, v8, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :goto_92
    if-eqz v9, :cond_8e

    iget-object v2, v9, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :goto_93
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".themeInfo"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_8d

    iget-boolean v0, v8, LX/0DJU;->A1e:Z

    if-ne v0, v6, :cond_86

    if-eqz v9, :cond_86

    iget-boolean v0, v9, LX/0DJU;->A1e:Z

    if-ne v0, v6, :cond_86

    iget-object v3, v8, LX/0DJU;->A18:Ljava/lang/String;

    iget-object v2, v9, LX/0DJU;->A18:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".chatFontStyle"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_86
    iget-boolean v0, v8, LX/0DJU;->A1f:Z

    if-ne v0, v6, :cond_87

    if-eqz v9, :cond_87

    iget-boolean v0, v9, LX/0DJU;->A1f:Z

    if-ne v0, v6, :cond_87

    iget-object v3, v8, LX/0DJU;->A0T:LX/0DP7;

    iget-object v2, v9, LX/0DJU;->A0T:LX/0DP7;

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".chatThemeSongInfo"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_87
    iget-object v0, v8, LX/0DJU;->A0p:LX/0DGv;

    if-eqz v0, :cond_8d

    iget-object v3, v0, LX/0DGv;->A01:Ljava/util/List;

    :goto_94
    if-eqz v9, :cond_8c

    iget-object v0, v9, LX/0DJU;->A0p:LX/0DGv;

    if-eqz v0, :cond_8c

    iget-object v2, v0, LX/0DGv;->A01:Ljava/util/List;

    :goto_95
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".safetyMitigations.noReactionPks"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz v8, :cond_8b

    iget-object v0, v8, LX/0DJU;->A0p:LX/0DGv;

    if-eqz v0, :cond_8b

    iget-object v3, v0, LX/0DGv;->A00:Ljava/util/List;

    :goto_96
    if-eqz v9, :cond_8a

    iget-object v0, v9, LX/0DJU;->A0p:LX/0DGv;

    if-eqz v0, :cond_8a

    iget-object v2, v0, LX/0DGv;->A00:Ljava/util/List;

    :goto_97
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".safetyMitigations.downrankedPks"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz v8, :cond_88

    iget-object v0, v8, LX/0DJU;->A1P:Ljava/util/List;

    if-nez v0, :cond_89

    :cond_88
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_89
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_98
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    iget-object v0, v0, LX/0QCh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_8a
    move-object/from16 v2, p2

    goto :goto_97

    :cond_8b
    move-object/from16 v3, p2

    goto :goto_96

    :cond_8c
    move-object/from16 v2, p2

    goto :goto_95

    :cond_8d
    move-object/from16 v3, p2

    goto :goto_94

    :cond_8e
    move-object/from16 v2, p2

    goto/16 :goto_93

    :cond_8f
    move-object/from16 v3, p2

    goto/16 :goto_92

    :cond_90
    move-object/from16 v2, p2

    goto/16 :goto_91

    :cond_91
    move-object/from16 v3, p2

    goto/16 :goto_90

    :cond_92
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNJ;

    if-eqz v1, :cond_95

    iget-object v1, v1, LX/0NNJ;->A02:Ljava/lang/String;

    :goto_99
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNJ;

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/0NNJ;->A02:Ljava/lang/String;

    :goto_9a
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".itemIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto/16 :goto_8f

    :cond_94
    move-object v0, v14

    goto :goto_9a

    :cond_95
    move-object v1, v14

    goto :goto_99

    :cond_96
    move-object v2, v14

    goto/16 :goto_8e

    :cond_97
    move-object v3, v14

    goto/16 :goto_8d

    :cond_98
    move-object/from16 v12, p2

    goto/16 :goto_8c

    :cond_99
    move-object/from16 v13, p2

    goto/16 :goto_8b

    :cond_9a
    const/4 v1, 0x0

    goto/16 :goto_8a

    :cond_9b
    move-object/from16 v13, p2

    goto/16 :goto_89

    :cond_9c
    move-object/from16 v12, p2

    goto/16 :goto_88

    :cond_9d
    move-object/from16 v12, p2

    goto/16 :goto_87

    :cond_9e
    move-object/from16 v13, p2

    goto/16 :goto_86

    :cond_9f
    if-eqz v8, :cond_a1

    iget v0, v8, LX/0DJU;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_9b
    if-eqz v9, :cond_a0

    iget v0, v9, LX/0DJU;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_9c
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".messageRequestStatus"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v13, v12, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_85

    :cond_a0
    move-object/from16 v12, p2

    goto :goto_9c

    :cond_a1
    move-object/from16 v13, p2

    goto :goto_9b

    :cond_a2
    const/4 v0, 0x0

    goto/16 :goto_84

    :cond_a3
    const/4 v0, 0x0

    goto/16 :goto_83

    :cond_a4
    const-wide/16 v0, 0x0

    goto/16 :goto_82

    :cond_a5
    const-wide/16 v0, 0x0

    goto/16 :goto_81

    :cond_a6
    const-wide/16 v0, 0x0

    goto/16 :goto_80

    :cond_a7
    const-wide/16 v0, 0x0

    goto/16 :goto_7f

    :cond_a8
    move-object/from16 v12, p2

    goto/16 :goto_7e

    :cond_a9
    move-object/from16 v13, p2

    goto/16 :goto_7d

    :cond_aa
    move-object/from16 v12, p2

    goto/16 :goto_7c

    :cond_ab
    move-object/from16 v13, p2

    goto/16 :goto_7b

    :cond_ac
    const/4 v0, 0x0

    goto/16 :goto_7a

    :cond_ad
    move-object/from16 v12, p2

    goto/16 :goto_79

    :cond_ae
    move-object/from16 v13, p2

    goto/16 :goto_78

    :cond_af
    move-object/from16 v12, p2

    goto/16 :goto_77

    :cond_b0
    move-object/from16 v13, p2

    goto/16 :goto_76

    :cond_b1
    move-object/from16 v12, p2

    goto/16 :goto_75

    :cond_b2
    move-object/from16 v13, p2

    goto/16 :goto_74

    :cond_b3
    if-eqz v9, :cond_b4

    iget-object v0, v9, LX/0DJU;->A1P:Ljava/util/List;

    if-nez v0, :cond_b5

    :cond_b4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b5
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    iget-object v0, v0, LX/0QCh;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_b6
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".iceBreakerItems.ibCTAType"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v17, :cond_b7

    if-eqz v9, :cond_bc

    iget-object v0, v9, LX/0DJU;->A0M:LX/0DGP;

    if-eqz v0, :cond_bc

    :cond_b7
    if-eqz v8, :cond_b8

    iget-object v3, v8, LX/0DJU;->A0M:LX/0DGP;

    if-eqz v3, :cond_b8

    iget-object v0, v3, LX/0DGP;->A03:Ljava/util/List;

    if-eqz v0, :cond_b8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b9

    :cond_b8
    move-object/from16 v3, p2

    :cond_b9
    if-eqz v9, :cond_ba

    iget-object v2, v9, LX/0DJU;->A0M:LX/0DGP;

    if-eqz v2, :cond_ba

    iget-object v0, v2, LX/0DGP;->A03:Ljava/util/List;

    if-eqz v0, :cond_ba

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bb

    :cond_ba
    move-object/from16 v2, p2

    :cond_bb
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".persistentIcebreakerItems"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v7, v3, v2, v0, v1}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_bc
    if-eqz v8, :cond_c1

    iget-object v3, v8, LX/0DJU;->A0d:LX/0DPV;

    :goto_9e
    if-eqz v9, :cond_c0

    iget-object v2, v9, LX/0DJU;->A0d:LX/0DPV;

    :goto_9f
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".eventChatInfo"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p0

    invoke-static {v7, v3, v2, v0, v1}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_bf

    iget-object v2, v8, LX/0DJU;->A0a:LX/0DKd;

    :goto_a0
    if-eqz v9, :cond_be

    iget-object v1, v9, LX/0DJU;->A0a:LX/0DKd;

    :goto_a1
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".channelsDailyPromptMetadata"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0, v11}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_c2

    iget-object v0, v8, LX/0DJU;->A1W:Ljava/util/List;

    if-eqz v0, :cond_c2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_bd
    :goto_a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFR;

    iget-object v0, v0, LX/0DFR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_bd

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_be
    move-object/from16 v1, p2

    goto :goto_a1

    :cond_bf
    move-object/from16 v2, p2

    goto :goto_a0

    :cond_c0
    move-object/from16 v2, p2

    goto :goto_9f

    :cond_c1
    move-object/from16 v3, p2

    goto :goto_9e

    :cond_c2
    move-object/from16 v3, p2

    :cond_c3
    if-eqz v9, :cond_c5

    iget-object v0, v9, LX/0DJU;->A1W:Ljava/util/List;

    if-eqz v0, :cond_c5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c4
    :goto_a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFR;

    iget-object v0, v0, LX/0DFR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    :cond_c5
    move-object/from16 v2, p2

    :cond_c6
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".recentPolls.ids"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz v8, :cond_ca

    iget-object v1, v8, LX/0DJU;->A1W:Ljava/util/List;

    :goto_a4
    if-eqz v9, :cond_c9

    iget-object v3, v9, LX/0DJU;->A1W:Ljava/util/List;

    :goto_a5
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".recentPolls.hasViewerVoted"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0oaX;->BPQ()LX/0PEi;

    move-result-object v6

    iget v0, v6, LX/0PEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0PEi;->A00:I

    if-nez v1, :cond_c7

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c8
    :goto_a6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DFR;

    iget-object v0, v0, LX/0DFR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_c9
    move-object/from16 v3, p2

    goto :goto_a5

    :cond_ca
    move-object/from16 v1, p2

    goto :goto_a4

    :cond_cb
    invoke-static {v6}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFR;

    iget-object v6, v0, LX/0DFR;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0DFR;->A02:Z

    invoke-static {v6, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_a7

    :cond_cc
    if-nez v3, :cond_cd

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_cd
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d7

    :cond_ce
    :goto_a8
    if-nez v17, :cond_cf

    if-eqz v9, :cond_d1

    iget-object v0, v9, LX/0DJU;->A0s:LX/0DJf;

    if-eqz v0, :cond_d1

    :cond_cf
    if-eqz v8, :cond_d6

    iget-object v2, v8, LX/0DJU;->A0s:LX/0DJf;

    if-eqz v2, :cond_d6

    invoke-virtual {v2}, LX/0DJf;->A00()Z

    move-result v0

    if-eqz v0, :cond_d6

    :goto_a9
    if-eqz v9, :cond_d0

    iget-object v1, v9, LX/0DJU;->A0s:LX/0DJf;

    if-eqz v1, :cond_d0

    invoke-virtual {v1}, LX/0DJf;->A00()Z

    move-result v0

    if-eqz v0, :cond_d0

    move-object/from16 p2, v1

    :cond_d0
    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".persistentMenu"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v7, v2, v0, v1, v10}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_d1
    if-eqz v8, :cond_d5

    iget-object v0, v8, LX/0DJU;->A0b:LX/0RB8;

    if-eqz v0, :cond_d5

    iget-wide v0, v0, LX/0RB8;->A00:J

    :goto_aa
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v9, :cond_d4

    iget-object v0, v9, LX/0DJU;->A0b:LX/0RB8;

    if-eqz v0, :cond_d4

    iget-wide v0, v0, LX/0RB8;->A00:J

    :goto_ab
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".policyViolation.reportedTimestampMs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v2, v0, v5}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_d3

    iget-object v0, v8, LX/0DJU;->A0b:LX/0RB8;

    if-eqz v0, :cond_d3

    iget-wide v0, v0, LX/0RB8;->A01:J

    :goto_ac
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v9, :cond_d2

    iget-object v0, v9, LX/0DJU;->A0b:LX/0RB8;

    if-eqz v0, :cond_d2

    iget-wide v0, v0, LX/0RB8;->A01:J

    move-wide/from16 v19, v0

    :cond_d2
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".policyViolation.reviewedTimestampMs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v2, v0, v4}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d3
    const-wide/16 v0, 0x0

    goto :goto_ac

    :cond_d4
    const-wide/16 v0, 0x0

    goto :goto_ab

    :cond_d5
    const-wide/16 v0, 0x0

    goto :goto_aa

    :cond_d6
    move-object/from16 v2, p2

    goto :goto_a9

    :cond_d7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DFR;

    iget-object v0, v6, LX/0DFR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v6, LX/0DFR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v0, v6, LX/0DFR;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-static {v7, v2}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto/16 :goto_a8
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0DP7;

    check-cast p1, LX/0DP7;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p3}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz p2, :cond_19

    iget-object v4, p2, LX/0DP7;->A05:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_18

    iget-object v3, p1, LX/0DP7;->A05:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audioAssetId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_17

    iget-object v4, p2, LX/0DP7;->A06:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_16

    iget-object v3, p1, LX/0DP7;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audioDerivedContentId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_15

    iget-object v4, p2, LX/0DP7;->A0B:Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_14

    iget-object v3, p1, LX/0DP7;->A0B:Ljava/lang/String;

    :goto_5
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".progressiveDownloadUrl"

    invoke-static {v5, v0, v4, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p2, :cond_13

    iget-object v4, p2, LX/0DP7;->A07:Ljava/lang/String;

    :goto_6
    if-eqz p1, :cond_12

    iget-object v3, p1, LX/0DP7;->A07:Ljava/lang/String;

    :goto_7
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".coverArtUrl"

    invoke-static {v5, v0, v4, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p2, :cond_11

    iget-object v4, p2, LX/0DP7;->A04:Ljava/lang/String;

    :goto_8
    if-eqz p1, :cond_10

    iget-object v3, p1, LX/0DP7;->A04:Ljava/lang/String;

    :goto_9
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".artistName"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_f

    iget-object v4, p2, LX/0DP7;->A0C:Ljava/lang/String;

    :goto_a
    if-eqz p1, :cond_e

    iget-object v3, p1, LX/0DP7;->A0C:Ljava/lang/String;

    :goto_b
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".songTitle"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_d

    iget-object v4, p2, LX/0DP7;->A03:Ljava/lang/Boolean;

    :goto_c
    if-eqz p1, :cond_c

    iget-object v3, p1, LX/0DP7;->A03:Ljava/lang/Boolean;

    :goto_d
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isExplicit"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_b

    iget-object v4, p2, LX/0DP7;->A02:Ljava/lang/Boolean;

    :goto_e
    if-eqz p1, :cond_a

    iget-object v3, p1, LX/0DP7;->A02:Ljava/lang/Boolean;

    :goto_f
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAvailableForConsumption"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_9

    iget-wide v0, p2, LX/0DP7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_10
    if-eqz p1, :cond_8

    iget-wide v0, p1, LX/0DP7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audioAssetStartTimeInMs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_7

    iget-wide v0, p2, LX/0DP7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_12
    if-eqz p1, :cond_6

    iget-wide v0, p1, LX/0DP7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".overlapDurationInMs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_5

    iget-object v4, p2, LX/0DP7;->A08:Ljava/lang/String;

    :goto_14
    if-eqz p1, :cond_4

    iget-object v3, p1, LX/0DP7;->A08:Ljava/lang/String;

    :goto_15
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".currentSetterIgid"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    iget-object v4, p2, LX/0DP7;->A0A:Ljava/lang/String;

    :goto_16
    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0DP7;->A0A:Ljava/lang/String;

    :goto_17
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastReactionActivityTsMs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0DP7;->A09:Ljava/lang/String;

    :goto_18
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0DP7;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastReactionActivityEmoji"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_18

    :cond_2
    move-object v3, v2

    goto :goto_17

    :cond_3
    move-object v4, v2

    goto :goto_16

    :cond_4
    move-object v3, v2

    goto :goto_15

    :cond_5
    move-object v4, v2

    goto :goto_14

    :cond_6
    move-object v3, v2

    goto :goto_13

    :cond_7
    move-object v4, v2

    goto :goto_12

    :cond_8
    move-object v3, v2

    goto/16 :goto_11

    :cond_9
    move-object v4, v2

    goto/16 :goto_10

    :cond_a
    move-object v3, v2

    goto/16 :goto_f

    :cond_b
    move-object v4, v2

    goto/16 :goto_e

    :cond_c
    move-object v3, v2

    goto/16 :goto_d

    :cond_d
    move-object v4, v2

    goto/16 :goto_c

    :cond_e
    move-object v3, v2

    goto/16 :goto_b

    :cond_f
    move-object v4, v2

    goto/16 :goto_a

    :cond_10
    move-object v3, v2

    goto/16 :goto_9

    :cond_11
    move-object v4, v2

    goto/16 :goto_8

    :cond_12
    move-object v3, v2

    goto/16 :goto_7

    :cond_13
    move-object v4, v2

    goto/16 :goto_6

    :cond_14
    move-object v3, v2

    goto/16 :goto_5

    :cond_15
    move-object v4, v2

    goto/16 :goto_4

    :cond_16
    move-object v3, v2

    goto/16 :goto_3

    :cond_17
    move-object v4, v2

    goto/16 :goto_2

    :cond_18
    move-object v3, v2

    goto/16 :goto_1

    :cond_19
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;I)Ljava/lang/Object;
    .locals 118

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    packed-switch p4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    if-eq v8, v6, :cond_23

    invoke-static {v0, v3}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-virtual {v0, v8, v6, v3}, LX/0Xhk;->Ac6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_3
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_4
    check-cast v8, LX/0Wjo;

    check-cast v6, LX/0Wjo;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Xhk;

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    iget-object v7, v8, LX/0Wjo;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0Wjo;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadV2Id"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v4, v7, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_3

    iget-wide v0, v8, LX/0Wjo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    if-eqz v6, :cond_2

    iget-wide v0, v6, LX/0Wjo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".timestampSecs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v7, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/0Wjo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/0Wjo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".relevancyScore"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v2, v5, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_1
    move-object v2, v5

    goto :goto_4

    :cond_2
    move-object v2, v5

    goto :goto_3

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto :goto_0

    :pswitch_5
    check-cast v8, Ljava/lang/Boolean;

    check-cast v6, Ljava/lang/Boolean;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-static {v0, v8, v6, v3}, LX/0S1z;->A02(LX/0oaX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_6
    check-cast v8, Ljava/lang/Boolean;

    check-cast v6, Ljava/lang/Boolean;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-static {v0, v8, v6, v3}, LX/0S1z;->A02(LX/0oaX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_7
    check-cast v8, LX/0ED9;

    check-cast v6, LX/0ED9;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Xhk;

    const/4 v5, 0x0

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/0ED9;->A02:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_a

    iget-object v2, v6, LX/0ED9;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadFbId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v7, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_9

    iget-wide v0, v8, LX/0ED9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_7
    if-eqz v6, :cond_8

    iget-wide v0, v6, LX/0ED9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".timestampMs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v7, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_7

    iget-wide v0, v8, LX/0ED9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    if-eqz v6, :cond_6

    iget-wide v0, v6, LX/0ED9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".relevancyScore"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v2, v5, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_7
    move-object v2, v5

    goto :goto_9

    :cond_8
    move-object v2, v5

    goto :goto_8

    :cond_9
    move-object v7, v5

    goto :goto_7

    :cond_a
    move-object v2, v5

    goto :goto_6

    :cond_b
    move-object v7, v5

    goto :goto_5

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-virtual {v0, v8, v6, v3}, LX/0Xhk;->Ac6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_9
    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-virtual {v0, v8, v6, v3}, LX/0Xhk;->Ac6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_a
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_b
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_c
    check-cast v8, LX/0EGY;

    check-cast v6, LX/0EGY;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Xhj;

    if-eqz v8, :cond_23

    if-eqz v6, :cond_23

    iget-object v0, v8, LX/0EGY;->A00:Ljava/util/List;

    iget-object v1, v5, LX/0Xhj;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0RFk;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0EGY;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0RFk;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".messages"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v5, v4, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v9, v8, LX/0EGY;->A08:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v4, v6, LX/0EGY;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasOlder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v7, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v9, :cond_c

    if-eqz v4, :cond_c

    iget-object v4, v8, LX/0EGY;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0EGY;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".oldestCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v5, v4, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_c
    iget-object v4, v8, LX/0EGY;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0EGY;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v5, v4, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_d
    check-cast v8, LX/0EGY;

    check-cast v6, LX/0EGY;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xhj;

    iget-object v0, v1, LX/0Xhj;->A07:Ljava/util/Set;

    invoke-static {v8, v6, v1, v3, v0}, LX/0S1z;->A01(LX/0EGY;LX/0EGY;LX/0oaX;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_14

    :pswitch_e
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_f
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_10
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v8, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhj;

    invoke-static {v0, v3, v8, v6}, LX/0S1z;->A0A(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_12
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_13
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_14
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_15
    check-cast v8, Lcom/instagram/realtimeclient/DirectApiError;

    check-cast v6, Lcom/instagram/realtimeclient/DirectApiError;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Xhj;

    const/4 v2, 0x0

    if-eqz v8, :cond_12

    iget-object v5, v8, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_a
    if-eqz v6, :cond_11

    iget-object v4, v6, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    :goto_b
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".errorType"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v7, v5, v4, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_10

    iget-object v5, v8, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_f

    iget-object v4, v6, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_d
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".errorDescription"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v7, v5, v4, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v8, :cond_e

    iget-object v4, v8, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :goto_e
    if-eqz v6, :cond_d

    iget-object v2, v6, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    :cond_d
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".errorTitle"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v7, v4, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_e
    move-object v4, v2

    goto :goto_e

    :cond_f
    move-object v4, v2

    goto :goto_d

    :cond_10
    move-object v5, v2

    goto :goto_c

    :cond_11
    move-object v4, v2

    goto :goto_b

    :cond_12
    move-object v5, v2

    goto :goto_a

    :pswitch_16
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_17
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_18
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_19
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_1a
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_1b
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_1c
    invoke-static {v8, v6, v3, v0}, LX/0ka5;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_1d
    check-cast v8, LX/0Pi8;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v6, v0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, v8, v6, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1e
    check-cast v8, LX/0Pi8;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v6, v0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, v8, v6, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1f
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v88

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v89

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v87

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PIh;

    iget-object v0, v0, LX/0PIh;->A00:LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v9, v0, LX/0ROf;->A07:LX/0Q3z;

    iget-object v0, v9, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0DJR;->A0R:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v0, LX/0DJR;->A0M:Ljava/lang/CharSequence;

    move-object/from16 p3, v1

    iget-object v1, v0, LX/0DJR;->A0H:LX/0R0n;

    move-object/from16 p2, v1

    iget-boolean v1, v0, LX/0DJR;->A1I:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/0DJR;->A1O:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0DJR;->A0t:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0DJR;->A0a:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/0DJR;->A1A:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0DJR;->A0Z:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/0DJR;->A0j:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/0DJR;->A0r:Z

    move/from16 v56, v1

    iget-object v1, v0, LX/0DJR;->A0I:LX/0mnS;

    move-object/from16 p1, v1

    iget-boolean v1, v0, LX/0DJR;->A0s:Z

    move/from16 v57, v1

    iget-object v11, v0, LX/0DJR;->A0V:LX/0pge;

    iget-object v10, v0, LX/0DJR;->A0U:Ljava/util/List;

    iget-boolean v1, v0, LX/0DJR;->A0z:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/0DJR;->A1K:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/0DJR;->A1B:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/0DJR;->A1C:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0DJR;->A17:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/0DJR;->A19:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/0DJR;->A18:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/0DJR;->A16:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0DJR;->A1L:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/0DJR;->A1E:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0DJR;->A1F:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/0DJR;->A15:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/0DJR;->A1N:Z

    move/from16 v70, v1

    iget-object v1, v0, LX/0DJR;->A0J:LX/0Jlm;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0DJR;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v117, v1

    iget-boolean v1, v0, LX/0DJR;->A1D:Z

    move/from16 v71, v1

    iget v1, v0, LX/0DJR;->A0C:I

    move/from16 v35, v1

    iget v1, v0, LX/0DJR;->A00:I

    move/from16 v36, v1

    iget v1, v0, LX/0DJR;->A04:I

    move/from16 v37, v1

    iget v1, v0, LX/0DJR;->A01:I

    move/from16 v38, v1

    iget v1, v0, LX/0DJR;->A03:I

    move/from16 v39, v1

    iget v1, v0, LX/0DJR;->A02:I

    move/from16 v40, v1

    iget-boolean v1, v0, LX/0DJR;->A1W:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/0DJR;->A1H:Z

    move/from16 v73, v1

    iget v1, v0, LX/0DJR;->A09:I

    move/from16 v41, v1

    iget v1, v0, LX/0DJR;->A05:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0DJR;->A0g:Z

    move/from16 v74, v1

    iget v1, v0, LX/0DJR;->A0D:I

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0DJR;->A0x:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/0DJR;->A0v:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/0DJR;->A1J:Z

    move/from16 v77, v1

    iget-object v1, v0, LX/0DJR;->A0F:LX/0DPZ;

    move-object/from16 v116, v1

    iget-boolean v1, v0, LX/0DJR;->A0k:Z

    move/from16 v78, v1

    iget-boolean v1, v0, LX/0DJR;->A0h:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0DJR;->A0b:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0DJR;->A0W:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/0DJR;->A10:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/0DJR;->A0y:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/0DJR;->A0d:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/0DJR;->A0l:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/0DJR;->A1S:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/0DJR;->A1T:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/0DJR;->A1P:Z

    move/from16 v91, v1

    iget v1, v0, LX/0DJR;->A0B:I

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0DJR;->A1M:Z

    move/from16 v92, v1

    iget-object v1, v0, LX/0DJR;->A0O:Ljava/lang/Integer;

    move-object/from16 v115, v1

    iget-object v1, v0, LX/0DJR;->A0N:Ljava/lang/Integer;

    move-object/from16 v114, v1

    iget-object v1, v0, LX/0DJR;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/0DJR;->A0P:Ljava/lang/String;

    move-object/from16 v112, v1

    iget v1, v0, LX/0DJR;->A08:I

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0DJR;->A0X:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/0DJR;->A0n:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0DJR;->A12:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0DJR;->A14:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0DJR;->A0Y:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0DJR;->A0c:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0DJR;->A1V:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0DJR;->A0o:Z

    move/from16 v23, v1

    iget-object v8, v0, LX/0DJR;->A0K:LX/0LRV;

    iget-boolean v1, v0, LX/0DJR;->A11:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0DJR;->A0w:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0DJR;->A0m:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0DJR;->A0p:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0DJR;->A0i:Z

    move/from16 v18, v1

    iget v1, v0, LX/0DJR;->A0A:I

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0DJR;->A0u:Z

    iget-boolean v14, v0, LX/0DJR;->A1G:Z

    iget-boolean v13, v0, LX/0DJR;->A0e:Z

    iget-object v12, v0, LX/0DJR;->A0E:LX/03FQ;

    iget-boolean v7, v0, LX/0DJR;->A0q:Z

    iget-object v6, v0, LX/0DJR;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0DJR;->A0S:Ljava/lang/String;

    iget v4, v0, LX/0DJR;->A06:I

    iget v3, v0, LX/0DJR;->A07:I

    iget-boolean v2, v0, LX/0DJR;->A1U:Z

    iget-boolean v1, v0, LX/0DJR;->A13:Z

    iget-object v0, v0, LX/0DJR;->A0T:Ljava/util/List;

    invoke-static/range {p4 .. p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v10, v8, v0}, LX/025N;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0DJR;

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move/from16 v45, v31

    move/from16 v46, v17

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v93, v30

    move/from16 v94, v29

    move/from16 v95, v28

    move/from16 v96, v27

    move/from16 v97, v26

    move/from16 v98, v25

    move/from16 v99, v24

    move/from16 v100, v23

    move/from16 v101, v22

    move/from16 v102, v21

    move/from16 v103, v20

    move/from16 v104, v19

    move/from16 v105, v18

    move/from16 v106, v15

    move/from16 v107, v14

    move/from16 v108, v13

    move/from16 v109, v7

    move/from16 v110, v2

    move/from16 v111, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v116

    move-object/from16 v19, v117

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v8

    move-object/from16 v24, p3

    move-object/from16 v25, v113

    move-object/from16 v26, v115

    move-object/from16 v27, v114

    move-object/from16 v28, p4

    move-object/from16 v29, v112

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    invoke-direct/range {v16 .. v111}, LX/0DJR;-><init>(LX/03FQ;LX/0DPZ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0R0n;LX/0mnS;LX/0Jlm;LX/0LRV;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_f
    const/16 v83, 0x3fe2

    const/16 v84, 0x0

    move-object/from16 v81, v16

    move-object/from16 v82, v9

    move/from16 v85, v88

    move/from16 v86, v89

    invoke-static/range {v81 .. v87}, LX/0Q3z;->A00(LX/0DJR;LX/0Q3z;IZZZZ)V

    goto/16 :goto_14

    :cond_13
    const/16 v16, 0x0

    goto :goto_f

    :pswitch_20
    check-cast v8, LX/0CrE;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v8, :cond_15

    iget-wide v0, v8, LX/0CrE;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget-wide v0, v8, LX/0CrE;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ge v5, v0, :cond_14

    if-gt v3, v5, :cond_14

    sget-object v0, LX/0KPp;->A04:LX/0KPp;

    return-object v0

    :cond_14
    if-ltz v5, :cond_15

    if-ge v5, v4, :cond_15

    sget-object v0, LX/0KPp;->A02:LX/0KPp;

    return-object v0

    :cond_15
    sget-object v0, LX/0KPp;->A03:LX/0KPp;

    return-object v0

    :pswitch_21
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v11, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/057q;

    iget-object v10, v11, LX/057q;->A09:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DP2;

    iget-object v0, v11, LX/057q;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-wide v6, v9, LX/0DP2;->A00:J

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v5, v4, v1}, Ljava/util/Calendar;->set(III)V

    iget-boolean v8, v9, LX/0DP2;->A09:Z

    const/4 v1, 0x0

    if-eqz v8, :cond_16

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    :cond_16
    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    if-nez v8, :cond_17

    const-wide/32 v0, 0x249f0

    add-long/2addr v4, v0

    const-wide/32 v0, 0x493e0

    div-long/2addr v4, v0

    mul-long/2addr v4, v0

    invoke-static {v11}, LX/057q;->A02(LX/057q;)LX/0xpN;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v4

    :cond_17
    iget-boolean v0, v9, LX/0DP2;->A08:Z

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0DP2;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v8, :cond_18

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const/16 v0, 0xfbe

    invoke-static {v9, v1, v0, v4, v5}, LX/0DP2;->A00(LX/0DP2;Ljava/lang/Long;IJ)LX/0DP2;

    move-result-object v0

    invoke-interface {v10, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v11, v4, v5, v8}, LX/057q;->A05(LX/057q;JZ)V

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11, v0, v1, v8}, LX/057q;->A04(LX/057q;JZ)V

    goto/16 :goto_14

    :cond_18
    sub-long/2addr v2, v6

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v2, v4

    const-wide/32 v0, 0x249f0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x493e0

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_22
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/057q;

    iget-object v6, v7, LX/057q;->A09:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP2;

    iget-object v0, v7, LX/057q;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, v8, LX/0DP2;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_12
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v5, v4, v3}, Ljava/util/Calendar;->set(III)V

    iget-boolean v9, v8, LX/0DP2;->A09:Z

    const/4 v1, 0x0

    if-eqz v9, :cond_1a

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    :cond_1a
    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0DP2;->A00:J

    invoke-static {v7, v0, v1, v9}, LX/057q;->A03(LX/057q;JZ)LX/0xpN;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xfbf

    const-wide/16 v0, 0x0

    invoke-static {v8, v3, v2, v0, v1}, LX/0DP2;->A00(LX/0DP2;Ljava/lang/Long;IJ)LX/0DP2;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7, v4, v5, v9}, LX/057q;->A04(LX/057q;JZ)V

    goto :goto_14

    :cond_1b
    iget-wide v0, v8, LX/0DP2;->A00:J

    goto :goto_12

    :pswitch_23
    check-cast v8, LX/0HDv;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v8}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Pg3;

    iget-object v3, v4, LX/0Pg3;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0Pg3;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v4, LX/0Pg3;->A07:Z

    if-eqz v6, :cond_21

    iput-boolean v2, v4, LX/0Pg3;->A06:Z

    iget-object v0, v4, LX/0Pg3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    iget-boolean v1, v4, LX/0Pg3;->A07:Z

    if-nez v6, :cond_1d

    const/4 v0, 0x1

    if-nez v5, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v4, LX/0Pg3;->A07:Z

    if-eqz v6, :cond_20

    iget-boolean v0, v4, LX/0Pg3;->A06:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0Pg3;->A02:LX/0HDv;

    if-eq v0, v8, :cond_22

    :cond_1f
    iput-boolean v2, v4, LX/0Pg3;->A06:Z

    iput-object v8, v4, LX/0Pg3;->A02:LX/0HDv;

    iget v0, v4, LX/0Pg3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Pg3;->A00:I

    iget-object v0, v4, LX/0Pg3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_20
    if-eqz v0, :cond_22

    if-nez v1, :cond_22

    :cond_21
    invoke-static {v4}, LX/0Pg3;->A00(LX/0Pg3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    :goto_13
    monitor-exit v3

    :cond_23
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x23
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
        :pswitch_23
    .end packed-switch
.end method

.method public static A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0ka4;

    invoke-direct {v0, p0, p4}, LX/0ka4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0S1z;->A05(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhj;

    invoke-static {v0, p0, p1, p2}, LX/0S1z;->A02(LX/0oaX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhj;

    invoke-virtual {v0, p0, p1, p2}, LX/0Xhj;->Ac6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-virtual {v0, p0, p1, p2}, LX/0Xhk;->Ac5(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ka5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, p2, p1, p0, v0}, LX/0ka5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p3, p2, p1, p0}, LX/0ka5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p3, p2, p1, p0}, LX/0ka5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_3
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_4
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_5
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_6
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_8
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_9
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_a
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_b
    check-cast p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    check-cast p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz p1, :cond_1b

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_1a

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    :goto_1
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".customThemeBackgroundDrawableUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_19

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0V:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_18

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0V:Ljava/lang/String;

    :goto_3
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightBottomGradientColor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_17

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0D:Ljava/lang/String;

    :goto_4
    if-eqz p2, :cond_16

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0D:Ljava/lang/String;

    :goto_5
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkBottomGradientColor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_15

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Y:Ljava/lang/String;

    :goto_6
    if-eqz p2, :cond_14

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Y:Ljava/lang/String;

    :goto_7
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightEmphasizedActionColor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_13

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0G:Ljava/lang/String;

    :goto_8
    if-eqz p2, :cond_12

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0G:Ljava/lang/String;

    :goto_9
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkEmphasizedActionColor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_11

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    :goto_a
    if-eqz p2, :cond_10

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    :goto_b
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightComposerBlurredBgColor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightComposerIconBackgroundColors"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkComposerIconBackgroundColors"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v5, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_f

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    :goto_c
    if-eqz p2, :cond_e

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    :goto_d
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lightPreviewIconUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_d

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    :goto_e
    if-eqz p2, :cond_c

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    :goto_f
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkPreviewIconUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_b

    iget-object v4, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    :goto_10
    if-eqz p2, :cond_a

    iget-object v3, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    :goto_11
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".largeBackgroundVideoUri"

    invoke-static {v5, v0, v4, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_9

    iget-object v3, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :goto_12
    if-eqz p2, :cond_8

    iget-object v2, p2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :cond_8
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".darkModeLargeBackgroundVideoUri"

    invoke-static {v5, v0, v3, v2, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_49

    :cond_9
    move-object v3, v2

    goto :goto_12

    :cond_a
    move-object v3, v2

    goto :goto_11

    :cond_b
    move-object v4, v2

    goto :goto_10

    :cond_c
    move-object v3, v2

    goto :goto_f

    :cond_d
    move-object v4, v2

    goto :goto_e

    :cond_e
    move-object v3, v2

    goto :goto_d

    :cond_f
    move-object v4, v2

    goto :goto_c

    :cond_10
    move-object v3, v2

    goto/16 :goto_b

    :cond_11
    move-object v4, v2

    goto/16 :goto_a

    :cond_12
    move-object v3, v2

    goto/16 :goto_9

    :cond_13
    move-object v4, v2

    goto/16 :goto_8

    :cond_14
    move-object v3, v2

    goto/16 :goto_7

    :cond_15
    move-object v4, v2

    goto/16 :goto_6

    :cond_16
    move-object v3, v2

    goto/16 :goto_5

    :cond_17
    move-object v4, v2

    goto/16 :goto_4

    :cond_18
    move-object v3, v2

    goto/16 :goto_3

    :cond_19
    move-object v4, v2

    goto/16 :goto_2

    :cond_1a
    move-object v3, v2

    goto/16 :goto_1

    :cond_1b
    move-object v4, v2

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_d
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v1, p3}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto/16 :goto_49

    :pswitch_e
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_f
    check-cast p1, LX/0DGP;

    check-cast p2, LX/0DGP;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_25

    iget-object v5, p1, LX/0DGP;->A02:Ljava/lang/String;

    :goto_13
    if-eqz p2, :cond_24

    iget-object v3, p2, LX/0DGP;->A02:Ljava/lang/String;

    :goto_14
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".responseId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_23

    iget-object v5, p1, LX/0DGP;->A01:Ljava/lang/Integer;

    :goto_15
    if-eqz p2, :cond_22

    iget-object v3, p2, LX/0DGP;->A01:Ljava/lang/Integer;

    :goto_16
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".suggestionDepth"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_21

    iget-object v3, p1, LX/0DGP;->A00:Ljava/lang/Boolean;

    :goto_17
    if-eqz p2, :cond_1c

    iget-object v2, p2, LX/0DGP;->A00:Ljava/lang/Boolean;

    :cond_1c
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".shouldCheckMc"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_1d

    iget-object v6, p1, LX/0DGP;->A03:Ljava/util/List;

    if-nez v6, :cond_1e

    :cond_1d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    if-eqz p2, :cond_1f

    iget-object v5, p2, LX/0DGP;->A03:Ljava/util/List;

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".items.size"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v5}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_4f

    check-cast v0, LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QCh;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QCh;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".items["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, LX/0QCh;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0QCh;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".title"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v6, LX/0QCh;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0QCh;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".payload"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v6, LX/0QCh;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0QCh;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".ibId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v6, LX/0QCh;->A00:Ljava/lang/Boolean;

    iget-object v2, v5, LX/0QCh;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isDefault"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move v2, v8

    goto :goto_18

    :cond_21
    move-object v3, v2

    goto/16 :goto_17

    :cond_22
    move-object v3, v2

    goto/16 :goto_16

    :cond_23
    move-object v5, v2

    goto/16 :goto_15

    :cond_24
    move-object v3, v2

    goto/16 :goto_14

    :cond_25
    move-object v5, v2

    goto/16 :goto_13

    :pswitch_10
    check-cast p1, LX/0DPV;

    check-cast p2, LX/0DPV;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_3d

    iget-object v5, p1, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_19
    if-eqz p2, :cond_3c

    iget-object v3, p2, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_1a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".eventStatus"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_3b

    iget-object v5, p1, LX/0DPV;->A0K:Ljava/lang/String;

    :goto_1b
    if-eqz p2, :cond_3a

    iget-object v3, p2, LX/0DPV;->A0K:Ljava/lang/String;

    :goto_1c
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".startDate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_39

    iget-object v5, p1, LX/0DPV;->A0B:Ljava/lang/String;

    :goto_1d
    if-eqz p2, :cond_38

    iget-object v3, p2, LX/0DPV;->A0B:Ljava/lang/String;

    :goto_1e
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".endDate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_37

    iget-object v5, p1, LX/0DPV;->A0G:Ljava/lang/String;

    :goto_1f
    if-eqz p2, :cond_36

    iget-object v3, p2, LX/0DPV;->A0G:Ljava/lang/String;

    :goto_20
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".timezone"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_35

    iget-object v5, p1, LX/0DPV;->A07:Ljava/lang/String;

    :goto_21
    if-eqz p2, :cond_34

    iget-object v3, p2, LX/0DPV;->A07:Ljava/lang/String;

    :goto_22
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".confettiEmoji"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_33

    iget-object v5, p1, LX/0DPV;->A08:Ljava/lang/String;

    :goto_23
    if-eqz p2, :cond_32

    iget-object v3, p2, LX/0DPV;->A08:Ljava/lang/String;

    :goto_24
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".confettiImageUri"

    invoke-static {v4, v0, v5, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_31

    iget-object v5, p1, LX/0DPV;->A09:Ljava/lang/String;

    :goto_25
    if-eqz p2, :cond_30

    iget-object v3, p2, LX/0DPV;->A09:Ljava/lang/String;

    :goto_26
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".coverImageUri"

    invoke-static {v4, v0, v5, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_2f

    iget-object v5, p1, LX/0DPV;->A06:Ljava/lang/String;

    :goto_27
    if-eqz p2, :cond_2e

    iget-object v3, p2, LX/0DPV;->A06:Ljava/lang/String;

    :goto_28
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".animatedCoverImageUri"

    invoke-static {v4, v0, v5, v3, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_2d

    iget-object v5, p1, LX/0DPV;->A00:LX/0DHE;

    :goto_29
    if-eqz p2, :cond_2c

    iget-object v3, p2, LX/0DPV;->A00:LX/0DHE;

    :goto_2a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".location"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_26

    iget-object v5, p1, LX/0DPV;->A0U:Ljava/util/List;

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    if-eqz p2, :cond_28

    iget-object v3, p2, LX/0DPV;->A0U:Ljava/util/List;

    if-nez v3, :cond_29

    :cond_28
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".themeGradientColors"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2b

    iget-object v3, p1, LX/0DPV;->A0J:Ljava/lang/String;

    :goto_2b
    if-eqz p2, :cond_2a

    iget-object v2, p2, LX/0DPV;->A0J:Ljava/lang/String;

    :cond_2a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".sourceMediaId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_49

    :cond_2b
    move-object v3, v2

    goto :goto_2b

    :cond_2c
    move-object v3, v2

    goto :goto_2a

    :cond_2d
    move-object v5, v2

    goto :goto_29

    :cond_2e
    move-object v3, v2

    goto :goto_28

    :cond_2f
    move-object v5, v2

    goto :goto_27

    :cond_30
    move-object v3, v2

    goto :goto_26

    :cond_31
    move-object v5, v2

    goto :goto_25

    :cond_32
    move-object v3, v2

    goto/16 :goto_24

    :cond_33
    move-object v5, v2

    goto/16 :goto_23

    :cond_34
    move-object v3, v2

    goto/16 :goto_22

    :cond_35
    move-object v5, v2

    goto/16 :goto_21

    :cond_36
    move-object v3, v2

    goto/16 :goto_20

    :cond_37
    move-object v5, v2

    goto/16 :goto_1f

    :cond_38
    move-object v3, v2

    goto/16 :goto_1e

    :cond_39
    move-object v5, v2

    goto/16 :goto_1d

    :cond_3a
    move-object v3, v2

    goto/16 :goto_1c

    :cond_3b
    move-object v5, v2

    goto/16 :goto_1b

    :cond_3c
    move-object v3, v2

    goto/16 :goto_1a

    :cond_3d
    move-object v5, v2

    goto/16 :goto_19

    :pswitch_11
    check-cast p1, LX/0DKd;

    check-cast p2, LX/0DKd;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_45

    iget-object v5, p1, LX/0DKd;->A01:Ljava/lang/String;

    :goto_2c
    if-eqz p2, :cond_44

    iget-object v2, p2, LX/0DKd;->A01:Ljava/lang/String;

    :goto_2d
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".itemId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_43

    iget-boolean v0, p1, LX/0DKd;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2e
    if-eqz p2, :cond_42

    iget-boolean v0, p2, LX/0DKd;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2f
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasViewerContributed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_41

    iget-boolean v0, p1, LX/0DKd;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_30
    if-eqz p2, :cond_40

    iget-boolean v0, p2, LX/0DKd;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_31
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasSubmissions"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_3f

    iget-boolean v0, p1, LX/0DKd;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_32
    if-eqz p2, :cond_3e

    iget-boolean v0, p2, LX/0DKd;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3e
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasCreatorReplied"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v2, v4, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_49

    :cond_3f
    move-object v2, v4

    goto :goto_32

    :cond_40
    move-object v2, v4

    goto :goto_31

    :cond_41
    move-object v5, v4

    goto :goto_30

    :cond_42
    move-object v2, v4

    goto :goto_2f

    :cond_43
    move-object v5, v4

    goto :goto_2e

    :cond_44
    move-object v2, v4

    goto :goto_2d

    :cond_45
    move-object v5, v4

    goto :goto_2c

    :pswitch_12
    check-cast p1, LX/0DJf;

    check-cast p2, LX/0DJf;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v6

    if-eqz p1, :cond_46

    iget-object v5, p1, LX/0DJf;->A00:Ljava/util/List;

    if-nez v5, :cond_47

    :cond_46
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_47
    if-eqz p2, :cond_48

    iget-object v4, p2, LX/0DJf;->A00:Ljava/util/List;

    if-nez v4, :cond_49

    :cond_48
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_49
    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".postbackItems.size"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ".title"

    const-string v4, "]"

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_4f

    check-cast v0, LX/0pge;

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QCh;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QCh;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".postbackItems["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v9, LX/0QCh;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/0QCh;->A06:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v9, LX/0QCh;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0QCh;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".payload"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v4, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move v3, v10

    goto :goto_33

    :cond_4a
    if-eqz p1, :cond_4b

    iget-object v9, p1, LX/0DJf;->A01:Ljava/util/List;

    if-nez v9, :cond_4c

    :cond_4b
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_4c
    if-eqz p2, :cond_4d

    iget-object v8, p2, LX/0DJf;->A01:Ljava/util/List;

    if-nez v8, :cond_4e

    :cond_4d
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_4e
    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".urlItems.size"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v6, v7, v3, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_4f

    check-cast v0, LX/0pge;

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DFV;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DFV;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".urlItems["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/0DFV;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0DFV;->A00:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v6, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0DFV;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0DFV;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".urlText"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v6, v3, v2, v1, v0}, LX/0ka5;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move v2, v10

    goto :goto_34

    :cond_4f
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_14
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_15
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_16
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_17
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v0

    invoke-static {v0, p3, p1, p2}, LX/0S1z;->A0A(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_49

    :pswitch_18
    check-cast p1, LX/0CVJ;

    check-cast p2, LX/0CVJ;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_57

    iget-object v5, p1, LX/0CVJ;->A05:Ljava/util/List;

    :goto_35
    if-eqz p2, :cond_56

    iget-object v3, p2, LX/0CVJ;->A05:Ljava/util/List;

    :goto_36
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".visualMessages"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_55

    iget-boolean v0, p1, LX/0CVJ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_37
    if-eqz p2, :cond_54

    iget-boolean v0, p2, LX/0CVJ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_38
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasNewer"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_53

    iget v0, p1, LX/0CVJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_39
    if-eqz p2, :cond_52

    iget v0, p2, LX/0CVJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".unseenItemsCount"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_51

    iget-object v3, p1, LX/0CVJ;->A01:Ljava/lang/String;

    :goto_3b
    if-eqz p2, :cond_50

    iget-object v2, p2, LX/0CVJ;->A01:Ljava/lang/String;

    :cond_50
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".newestCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_49

    :cond_51
    move-object v3, v2

    goto :goto_3b

    :cond_52
    move-object v3, v2

    goto :goto_3a

    :cond_53
    move-object v5, v2

    goto :goto_39

    :cond_54
    move-object v3, v2

    goto :goto_38

    :cond_55
    move-object v5, v2

    goto :goto_37

    :cond_56
    move-object v3, v2

    goto :goto_36

    :cond_57
    move-object v5, v2

    goto :goto_35

    :pswitch_19
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_1a
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_1b
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_1c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_1d
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_1e
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v0

    invoke-static {v0, p3, p1, p2}, LX/0S1z;->A0A(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_49

    :pswitch_1f
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_49

    :pswitch_20
    check-cast p1, LX/0DIE;

    check-cast p2, LX/0DIE;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Xhk;

    const/4 v2, 0x0

    if-eqz p1, :cond_65

    iget-object v4, p1, LX/0DIE;->A02:LX/0Wjo;

    :goto_3c
    if-eqz p2, :cond_64

    iget-object v3, p2, LX/0DIE;->A02:LX/0Wjo;

    :goto_3d
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_63

    iget-boolean v0, p1, LX/0DIE;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3e
    if-eqz p2, :cond_62

    iget-boolean v0, p2, LX/0DIE;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3f
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasOlder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_61

    iget-boolean v0, p1, LX/0DIE;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_40
    if-eqz p2, :cond_60

    iget-boolean v0, p2, LX/0DIE;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_41
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".has30dOldMrs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_5f

    iget-object v4, p1, LX/0DIE;->A01:LX/0ED9;

    :goto_42
    if-eqz p2, :cond_5e

    iget-object v3, p2, LX/0DIE;->A01:LX/0ED9;

    :goto_43
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursorV2"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_5d

    iget-object v0, p1, LX/0DIE;->A00:LX/0L0j;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_44
    if-eqz p2, :cond_5c

    iget-object v0, p2, LX/0DIE;->A00:LX/0L0j;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_45
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursorType"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_5b

    iget-object v4, p1, LX/0DIE;->A04:Ljava/util/List;

    :goto_46
    if-eqz p2, :cond_5a

    iget-object v3, p2, LX/0DIE;->A04:Ljava/util/List;

    :goto_47
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadResults"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, LX/0Xhk;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz p1, :cond_59

    iget-object v3, p1, LX/0DIE;->A03:Ljava/util/List;

    :goto_48
    if-eqz p2, :cond_58

    iget-object v2, p2, LX/0DIE;->A03:Ljava/util/List;

    :cond_58
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".pinnedThreadResults"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/0Xhk;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_49

    :cond_59
    move-object v3, v2

    goto :goto_48

    :cond_5a
    move-object v3, v2

    goto :goto_47

    :cond_5b
    move-object v4, v2

    goto :goto_46

    :cond_5c
    move-object v3, v2

    goto :goto_45

    :cond_5d
    move-object v4, v2

    goto :goto_44

    :cond_5e
    move-object v3, v2

    goto :goto_43

    :cond_5f
    move-object v4, v2

    goto :goto_42

    :cond_60
    move-object v3, v2

    goto/16 :goto_41

    :cond_61
    move-object v4, v2

    goto/16 :goto_40

    :cond_62
    move-object v3, v2

    goto/16 :goto_3f

    :cond_63
    move-object v4, v2

    goto/16 :goto_3e

    :cond_64
    move-object v3, v2

    goto/16 :goto_3d

    :cond_65
    move-object v4, v2

    goto/16 :goto_3c

    :pswitch_21
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xhk;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xhk;->Ac4(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_49

    :pswitch_22
    invoke-static {p1, p2, p3, p0}, LX/0ka5;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    :cond_66
    :goto_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_c
        :pswitch_0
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
        :pswitch_1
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
