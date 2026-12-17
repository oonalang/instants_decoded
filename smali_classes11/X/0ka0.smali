.class public final LX/0ka0;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ka0;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0Eg4;

    const-string v5, "logOpenExistingPoll(Ljava/lang/String;Linstagram/features/direct/fragment/thread/poll/logger/DirectPollMessageLogger$PollEntryPoint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logOpenExistingPoll"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0M2b;

    const-string v5, "onClick(Lcom/instagram/direct/thread/feature/messagelist/message/genericxma/contract/GenericXmaUiState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0NDY;

    const-string v5, "onClick(Lcom/instagram/direct/thread/feature/messagelist/message/genericxma/contract/GenericXmaUiState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Xjl;

    const-string v5, "maybeCloseSuggestReplyTray(ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "maybeCloseSuggestReplyTray"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Wbm;

    const-string v5, "onTranscriptionCollapseStatusChange(Ljava/lang/CharSequence;Lcom/instagram/direct/thread/feature/messagelist/message/voice/contract/VoiceContentUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTranscriptionCollapseStatusChange"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Wbm;

    const-string v5, "onTranscriptionButtonClick(Lcom/instagram/direct/thread/feature/messagelist/message/voice/contract/VoiceContentUiState;Linstagram/features/direct/messagethread/voice/internal/VoiceContentViewHolder;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTranscriptionButtonClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Vyn;

    const-string v5, "enableAdminRemoveEducationalNux(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "enableAdminRemoveEducationalNux"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Rqo;

    const-string v5, "reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportFailure"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Rqo;

    const-string v5, "finishOwnedEpisode(Linstagram/features/direct/messagethread/impression/maisa/OwnedVpvdEpisodes$Episode;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "finishOwnedEpisode"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Rqo;

    const-string v5, "onOwnedVisibility(Linstagram/features/direct/messagethread/impression/maisa/OwnedVpvdEpisodes$Episode;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onOwnedVisibility"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0RYk;

    const-string v5, "create(Lcom/instagram/direct/thread/feature/messagelist/message/threadcontext/contract/ThreadContextUiState;Landroid/content/Context;)Linstagram/features/direct/thread/feature/messagelist/message/threadcontext/ui/ThreadContextIntegration;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "create"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0WAL;

    const-string v5, "shouldShowMessageEditHistory(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "shouldShowMessageEditHistory"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0RPx;

    const-string v5, "updateAt(ILcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateAt"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Vkk;

    const-string v5, "onEditHistoryClicked(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onEditHistoryClicked"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Vkk;

    const-string v5, "collapseSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "collapseSection"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0Vkk;

    const-string v5, "expandSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "expandSection"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0RhD;

    const-string v5, "onReelTouchDown(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/reels/Reel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onReelTouchDown"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0RhD;

    const-string v5, "onRowCallBackClicked(Lcom/instagram/model/direct/DirectThreadKey;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowCallBackClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0N4y;

    const-string v5, "onRowClick(Linstagram/features/direct/inbox/feature/maisainboxrow/MaisaInboxRowUiState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0N0h;

    const-string v5, "onRowClick(Linstagram/features/direct/inbox/feature/maisainboxrow/MaisaHistoryRowUiState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0JAD;

    const-string v5, "openEventDescriptionLink(Lcom/instagram/feed/ui/text/linkifiedtext/shared/DelegatingLinkSpanLinkType;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openEventDescriptionLink"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0pao;

    const-string v5, "sendMaisaTextMessageDirectly(Ljava/lang/String;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sendMaisaTextMessageDirectly"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0ROh;

    const-string v5, "toggleDisappearingMode(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "toggleDisappearingMode"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const-string v5, "onInboxSnapshotFailure(Lcom/instagram/direct/realtime/snapshot/intf/InboxSnapshotRequest;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onInboxSnapshotFailure"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const-string v5, "onInboxSnapshotSuccess(Lcom/instagram/direct/realtime/snapshot/intf/InboxSnapshotRequest;Lcom/instagram/direct/request/response/DirectInboxDao;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onInboxSnapshotSuccess"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0BJN;

    const-string v5, "onDeltaPublished(Lcom/meta/mdcore/intf/MDCoreDeltaApplicator;Lcom/meta/mdcore/intf/MDCoreResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onDeltaPublished"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0UcW;

    const-string v5, "onRealtimeMessageSync(Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRealtimeMessageSync"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    const-string v5, "load(Lcom/instagram/direct/inbox/friendapps/FriendAppLoadReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p1, LX/0ngA;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RPx;

    invoke-virtual {v0, p1, p0}, LX/0RPx;->A0L(LX/0ngA;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v9, LX/0ka0;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0IC3;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDY;

    invoke-virtual {v2, v1, v0}, LX/0NDY;->A00(LX/0IC3;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, LX/0LX8;

    check-cast v0, LX/07nn;

    iget-object v2, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01(LX/0LX8;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UcW;

    const-string v2, "IrisSyncManager onRealtimeMessageSync"

    invoke-static {v3, v2}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v3, v3, LX/0UcW;->A05:LX/036U;

    new-instance v2, LX/0CJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CJU;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0CJU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0paz;

    check-cast v0, LX/0CS2;

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v4, v0, LX/0CS2;->A04:LX/0DIE;

    iget-object v2, v4, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v4, LX/0DIE;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    int-to-long v2, v2

    iget-object v5, v13, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/0Wmk;

    invoke-interface {v1}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0Wmk;->EHe(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0paz;->DyF()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v13, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v2, v5}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v13, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/06dk;

    invoke-interface {v2, v5}, LX/06dk;->GhH(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-wide v2, v0, LX/0CS2;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    const-string v0, "secondary_snapshot"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0paz;->E7R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0RTA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v2, v3}, LX/0RQA;->A0J(J)V

    :cond_3
    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    new-instance v8, LX/0TlJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0TlJ;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/06hi;->A00(LX/06hy;)V

    :cond_4
    invoke-interface {v1}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v9

    iget-object v8, v9, LX/0RgH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    invoke-interface {v1}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v8

    const-string v0, "secondary_snapshot"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v5}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v10

    sget-object v12, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    sget-object v8, LX/0IHs;->A00:LX/0IHs;

    if-ne v9, v8, :cond_6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RgH;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v16

    sget-object v15, LX/0L3m;->A05:LX/0L3m;

    const/16 v17, 0x0

    const-string v19, "page_scroll"

    move-object/from16 v18, v17

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    goto :goto_1

    :cond_6
    filled-new-array {v12, v11}, [LX/0RgH;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RgH;

    if-eq v8, v9, :cond_7

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v16

    sget-object v15, LX/0L3m;->A05:LX/0L3m;

    const/16 v17, 0x0

    const/16 v20, 0x1

    move-object v14, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0Ri1;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v5}, LX/0Ri1;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RgH;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v16

    sget-object v15, LX/0L3m;->A05:LX/0L3m;

    const/16 v17, 0x0

    const/16 v20, 0x1

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    goto :goto_3

    :cond_9
    invoke-interface {v1}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v7

    iget-object v0, v7, LX/0RgH;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0Tok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Tok;->A04:Z

    iput-wide v2, v1, LX/0Tok;->A00:J

    iput-object v4, v1, LX/0Tok;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Tok;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Tok;->A01:LX/0RgH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A06(LX/06hy;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0paz;

    invoke-static {v0, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/0Wmk;

    invoke-interface {v1}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wmk;->EHf(Ljava/lang/String;)V

    if-nez v4, :cond_0

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/06dk;

    invoke-interface {v0, v1}, LX/06dk;->GhH(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ROh;

    iget-object v2, v3, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5, v4}, LX/0ANH;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0KSt;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JAD;

    check-cast v4, LX/059a;

    sget-object v3, LX/0QsU;->A00:LX/0QsU;

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0QsU;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0KSt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0DSr;

    invoke-static {v1, v0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0N0h;

    const-string v4, "MaisaHistoryRow"

    iget-object v2, v5, LX/0N0h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v7, 0x0

    :try_start_0
    iget-object v2, v5, LX/0N0h;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0QCi;

    invoke-virtual {v2}, LX/0QCi;->A00()Z

    move-result v2

    if-nez v2, :cond_a

    move-object v3, v7

    :cond_a
    check-cast v3, LX/0QCi;

    move-object v7, v3

    if-eqz v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/0N0h;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v2, v3, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_17

    instance-of v2, v3, Ljava/lang/ThreadDeath;

    if-nez v2, :cond_17

    invoke-static {v3}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "History pick unavailable: %s"

    invoke-static {v4, v2, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v3

    instance-of v2, v3, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_17

    instance-of v2, v3, Ljava/lang/ThreadDeath;

    if-nez v2, :cond_17

    invoke-static {v3}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "History attribution unavailable: %s"

    invoke-static {v4, v2, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v5, LX/0N0h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    iget-object v6, v5, LX/0N0h;->A07:LX/17zO;

    iget-object v3, v1, LX/0DSr;->A04:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move-object v3, v0

    :cond_d
    invoke-interface {v6, v8, v1, v3, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    :try_start_2
    iget-object v0, v5, LX/0N0h;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_52

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_52

    invoke-static {v1}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "History selection logging unavailable: %s"

    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0N0h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0HEv;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0N4y;

    iget-object v2, v3, LX/0N4y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v1, LX/0HEv;->A01:LX/0oa2;

    instance-of v1, v4, LX/0EK1;

    if-eqz v1, :cond_f

    iget-object v3, v3, LX/0N4y;->A08:Lkotlin/jvm/functions/Function3;

    move-object v1, v4

    check-cast v1, LX/0EK1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0EK1;->A00:LX/0DII;

    if-eqz v1, :cond_e

    :goto_5
    iget-object v2, v1, LX/0DII;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    move-object v0, v2

    :cond_e
    invoke-interface {v3, v6, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    instance-of v1, v4, LX/0EK0;

    if-eqz v1, :cond_10

    iget-object v3, v3, LX/0N4y;->A09:Lkotlin/jvm/functions/Function3;

    move-object v1, v4

    check-cast v1, LX/0EK0;

    iget-object v1, v1, LX/0EK0;->A00:LX/0DII;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0aSm;->A00:LX/0aSm;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0N4y;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0aSn;->A00:LX/0aSn;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0N4y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UcK;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0UcK;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v4, LX/0UcK;->A0E:Z

    if-nez v0, :cond_12

    iget-boolean v1, v4, LX/0UcK;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_13
    monitor-exit v2

    if-eqz v0, :cond_14

    :try_start_4
    invoke-static {v4}, LX/0UcK;->A01(LX/0UcK;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MaisaSupportInboxRepository"

    const-string v0, "Failed to restore support tracking"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    monitor-enter v2

    :try_start_5
    iget-boolean v0, v4, LX/0UcK;->A0E:Z

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v3, v5}, LX/0UcK;->A00(LX/0UcK;Ljava/lang/Integer;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_15
    monitor-exit v2

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0aTl;->A00:LX/0aTl;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    :cond_17
    throw v3

    :pswitch_8
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RhD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RhD;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RhD;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pv3;

    iget-object v0, v2, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    sget-object v0, LX/0LY7;->A02:LX/0LY7;

    invoke-virtual {v1, v0}, LX/0Pv3;->A00(LX/0LY7;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0DH5;

    check-cast v0, LX/0KSB;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nef;

    invoke-interface {v2, v0, v1}, LX/0nef;->AsW(LX/0KSB;LX/0DH5;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0DH5;

    check-cast v0, LX/0KSB;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nef;

    invoke-interface {v2, v0, v1}, LX/0nef;->AbZ(LX/0KSB;LX/0DH5;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nfi;

    invoke-interface {v0, v1, v2}, LX/0nfi;->EmB(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1, v0, v9}, LX/0ka0;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1, v0, v9}, LX/0ka0;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-virtual {v0, v1, v2}, LX/0WAL;->A0E(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1, v0, v9}, LX/0ka0;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1, v0, v9}, LX/0ka0;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nfi;

    invoke-interface {v0, v1, v2}, LX/0nfi;->EmB(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0DH5;

    check-cast v0, LX/0KSB;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nef;

    invoke-interface {v2, v0, v1}, LX/0nef;->AsW(LX/0KSB;LX/0DH5;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0DH5;

    check-cast v0, LX/0KSB;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nef;

    invoke-interface {v2, v0, v1}, LX/0nef;->AbZ(LX/0KSB;LX/0DH5;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0N0x;

    invoke-static {v0, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Rqo;

    iget-object v0, v2, LX/0Rqo;->A03:LX/0RkB;

    invoke-virtual {v0, v1}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0Rqo;->A05(LX/0Rqo;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0N0x;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Rqo;

    iget-object v2, v7, LX/0Rqo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PZf;

    if-eqz v6, :cond_18

    iget-wide v2, v6, LX/0PZf;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0PZf;->A01:J

    iget-wide v2, v6, LX/0PZf;->A00:J

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0PZf;->A00:J

    :cond_18
    iget-object v2, v7, LX/0Rqo;->A04:Ljava/util/IdentityHashMap;

    iget-object v5, v1, LX/0N0x;->A01:LX/0Ql8;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_19

    iget-object v4, v1, LX/0N0x;->A05:Ljava/lang/String;

    if-nez v4, :cond_19

    const-string v4, ""

    :cond_19
    iget-object v3, v7, LX/0Rqo;->A00:LX/009j;

    invoke-virtual {v3, v4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    invoke-virtual {v3, v4}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :try_start_6
    invoke-static {v7, v1}, LX/0Rqo;->A04(LX/0Rqo;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :try_start_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    :try_start_8
    invoke-static {v5, v6, v7, v1, v4}, LX/0Rqo;->A02(LX/0Ql8;LX/0PZf;LX/0Rqo;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_1c

    instance-of v1, v0, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_1b

    :cond_1c
    :goto_9
    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    :cond_1d
    invoke-static {v0}, LX/0OWl;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rqo;

    invoke-static {v2, v1, v0}, LX/0Rqo;->A06(LX/0Rqo;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyn;

    invoke-static {v0, v1}, LX/0Vyn;->A01(LX/0Vyn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyn;

    invoke-static {v0, v1}, LX/0Vyn;->A01(LX/0Vyn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, Ljava/lang/CharSequence;

    check-cast v0, LX/0I9l;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Wbm;

    iget-object v7, v0, LX/0I9l;->A04:LX/0DNe;

    const-string v5, " "

    if-nez v7, :cond_1f

    iget-object v2, v3, LX/0Wbm;->A06:LX/0RBh;

    invoke-static {v1, v5, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0RBh;->A00(J)V

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v7, LX/0DNe;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v9, :cond_20

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :cond_20
    iget-object v2, v3, LX/0Wbm;->A02:LX/0mme;

    check-cast v2, LX/0njj;

    iget-object v0, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v10, v7, LX/0DNe;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0DNe;->A01:Ljava/lang/Integer;

    iget-boolean v12, v7, LX/0DNe;->A05:Z

    iget-boolean v13, v7, LX/0DNe;->A04:Z

    iget-object v11, v7, LX/0DNe;->A02:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0DNe;

    invoke-direct/range {v7 .. v13}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v7, v0}, LX/0njj;->GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    invoke-static {v1, v5, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    iget-object v0, v3, LX/0Wbm;->A06:LX/0RBh;

    invoke-virtual {v0, v1, v2}, LX/0RBh;->A00(J)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0QDi;->A02(ZZ)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0IC3;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDY;

    invoke-virtual {v2, v1, v0}, LX/0NDY;->A00(LX/0IC3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0IC3;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M2b;

    iget-object v4, v2, LX/0M2b;->A00:LX/0Lg0;

    iget-object v2, v1, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v2}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v3, v1, LX/0IC3;->A01:I

    iget-object v2, v1, LX/0IC3;->A0h:Ljava/lang/String;

    sget-object v6, LX/0L9j;->A1y:LX/0L9j;

    iget-object v1, v1, LX/0IC3;->A0t:Ljava/util/List;

    const/4 v8, 0x0

    sget-object v5, LX/0KRB;->A05:LX/0KRB;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v2

    move-object v12, v8

    move-object v13, v1

    move v14, v3

    invoke-virtual/range {v4 .. v14}, LX/0Lg0;->A00(LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/09YE;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eg4;

    invoke-virtual {v2, v0, v1}, LX/0Eg4;->A02(LX/09YE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0nba;

    check-cast v0, LX/0QwI;

    invoke-static {v1, v0, v9}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJN;

    :try_start_9
    instance-of v2, v0, LX/0IvF;

    if-eqz v2, :cond_2b

    check-cast v0, LX/0IvF;

    iget-object v2, v0, LX/0IvF;->A00:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_32

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0EI3;

    if-eqz v0, :cond_2a

    check-cast v3, LX/0EI3;

    iget-object v2, v3, LX/0EI3;->A00:LX/0LRE;

    instance-of v0, v2, LX/0IuH;

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    check-cast v2, LX/0IuH;

    if-eqz v2, :cond_21

    iget-object v7, v2, LX/0IuH;->A00:Ljava/lang/String;

    if-eqz v7, :cond_21

    instance-of v0, v1, LX/0ItE;

    if-eqz v0, :cond_28

    move-object v4, v1

    check-cast v4, LX/0ItE;

    if-eqz v4, :cond_29

    iget-object v2, v4, LX/0ItE;->A02:Ljava/lang/String;

    :goto_b
    const-string v0, "CLIENT_DELETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0BJN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_22
    iget-object v6, v5, LX/0BJN;->A00:LX/0FCj;

    if-eqz v3, :cond_23

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v4, LX/0QmR;

    invoke-direct {v4, v0, v3, v2, v6}, LX/0QmR;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_c
    invoke-static {v6, v7, v4}, LX/0FCj;->A00(LX/0FCj;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_a

    :cond_23
    if-eqz v4, :cond_24

    iget-object v3, v4, LX/0ItE;->A02:Ljava/lang/String;

    if-nez v3, :cond_25

    :cond_24
    const-string v3, "DELETE_COMMAND"

    if-eqz v4, :cond_26

    :cond_25
    iget-object v2, v4, LX/0ItE;->A01:Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    invoke-interface {v1}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v2

    :cond_27
    const/4 v0, 0x0

    new-instance v4, LX/0QmR;

    invoke-direct {v4, v3, v2, v0, v6}, LX/0QmR;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_c

    :cond_28
    move-object v4, v3

    :cond_29
    move-object v2, v3

    goto :goto_b

    :cond_2a
    instance-of v0, v3, LX/0EIB;

    if-eqz v0, :cond_21

    check-cast v3, LX/0EIB;

    iget-object v2, v3, LX/0EIB;->A00:LX/0DIG;

    if-eqz v2, :cond_21

    iget-boolean v0, v3, LX/0EIB;->A01:Z

    if-nez v0, :cond_21

    iget-object v6, v5, LX/0BJN;->A00:LX/0FCj;

    iget-object v4, v2, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v2, v2, LX/0DIG;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "UPSERT_COMMAND"

    invoke-virtual {v6, v3, v2, v4, v0}, LX/0FCj;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2b
    instance-of v2, v0, LX/0IvE;

    if-nez v2, :cond_2c

    instance-of v2, v0, LX/0IvD;

    if-eqz v2, :cond_32

    :cond_2c
    instance-of v3, v1, LX/0pbk;

    const/4 v2, 0x0

    if-eqz v3, :cond_2d

    check-cast v1, LX/0pbk;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v2

    :cond_2d
    instance-of v1, v2, LX/0pbn;

    if-eqz v1, :cond_32

    check-cast v2, LX/0pbn;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v3, v5, LX/0BJN;->A00:LX/0FCj;

    check-cast v0, LX/0Iw8;

    instance-of v1, v0, LX/0IvD;

    if-eqz v1, :cond_2e

    check-cast v0, LX/0IvD;

    iget-object v2, v0, LX/0IvD;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_e

    :cond_2e
    instance-of v1, v0, LX/0IvE;

    if-eqz v1, :cond_2f

    check-cast v0, LX/0IvE;

    iget-object v2, v0, LX/0IvE;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_2f
    iget-object v2, v0, LX/0Iw8;->A00:Ljava/lang/Integer;

    goto :goto_d

    :goto_e
    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    goto :goto_f

    :cond_30
    const-string v2, "thread_not_available"

    goto :goto_10

    :cond_31
    const-string v2, "other"

    goto :goto_10

    :goto_f
    invoke-static {v2}, LX/0OLx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const/16 v1, 0xa

    new-instance v0, LX/0RbQ;

    invoke-direct {v0, v2, v3, v1}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0FCj;->A00(LX/0FCj;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v9}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pao;

    check-cast v4, LX/0Usn;

    const/4 v5, 0x0

    iget-object v3, v4, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    iget v2, v4, LX/0Usn;->A00:I

    invoke-static {v3, v2}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v4, LX/0Usn;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oAJ;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v1

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-interface/range {v2 .. v17}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    goto/16 :goto_1c

    :pswitch_21
    check-cast v1, LX/0HFa;

    check-cast v0, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v7, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0RYk;

    iget-object v2, v7, LX/0RYk;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v7, LX/0RYk;->A09:LX/0Qo3;

    invoke-static {v2}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v27

    iget-object v2, v1, LX/0HFa;->A0F:LX/0BDr;

    move-object/from16 v29, v2

    iget-object v9, v2, LX/0BDr;->A01:LX/0CWq;

    iget-object v2, v1, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_3d

    iget-object v3, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3d

    iget-object v2, v7, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_11
    const/16 v3, 0x1c

    new-instance v25, LX/0leA;

    move-object/from16 v2, v25

    invoke-direct {v2, v1, v7, v3}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    const/16 v3, 0x1d

    new-instance v24, LX/0leA;

    move-object/from16 v2, v24

    invoke-direct {v2, v1, v7, v3}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    const/16 v3, 0x1e

    new-instance v23, LX/0leA;

    move-object/from16 v2, v23

    invoke-direct {v2, v1, v7, v3}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    const/4 v4, 0x2

    new-instance v22, LX/0Sjd;

    move-object/from16 v2, v22

    invoke-direct {v2, v4, v6, v7, v1}, LX/0Sjd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x13

    new-instance v20, LX/0lhj;

    move-object/from16 v3, v20

    move/from16 v2, v21

    invoke-direct {v3, v2, v0, v7}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0la8;

    move-object/from16 v2, v19

    invoke-direct {v2, v4, v0, v1, v7}, LX/0la8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xc

    new-instance v18, LX/0la7;

    move-object/from16 v2, v18

    invoke-direct {v2, v4, v6, v5, v7}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v17, LX/0la7;

    move-object/from16 v2, v17

    invoke-direct {v2, v3, v5, v1, v7}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    new-instance v16, LX/0la7;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v5, v1, v7}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Srk;

    invoke-direct {v15, v4, v6, v7, v5}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0la8;

    move/from16 v2, v28

    invoke-direct {v14, v2, v6, v1, v7}, LX/0la8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v13, LX/0la7;

    invoke-direct {v13, v2, v6, v1, v7}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v12, LX/0la7;

    invoke-direct {v12, v2, v6, v1, v7}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x28

    new-instance v11, LX/0Lmv;

    invoke-direct {v11, v7, v2}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v10, LX/0leA;

    invoke-direct {v10, v1, v7, v2}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    const/16 v26, 0x1b

    new-instance v3, LX/0leA;

    move/from16 v2, v26

    invoke-direct {v3, v1, v7, v2}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    new-instance v4, LX/0Qo9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0Qo9;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0Qo9;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/0Qo9;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0Qo9;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0Qo9;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0Qo9;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0Qo9;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0Qo9;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0Qo9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0Qo9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0Qo9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0Qo9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0Qo9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Qo9;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0Qo9;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0Qo9;->A0D:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_3b

    iget-boolean v2, v9, LX/0CWq;->A06:Z

    if-eqz v2, :cond_3b

    iget-object v3, v9, LX/0CWq;->A01:LX/0KRF;

    sget-object v2, LX/0KRF;->A03:LX/0KRF;

    if-eq v3, v2, :cond_3b

    iget-object v11, v7, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810cf3000149faL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-wide v2, 0x810cf3000049f9L

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v10, v1, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v10}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0HFa;->A07:LX/0DCQ;

    invoke-static {v11, v2, v3}, LX/0Qd4;->A00(Lcom/instagram/common/session/UserSession;LX/0DCQ;Ljava/lang/String;)V

    invoke-static {v11}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v3

    const/16 v2, 0x52

    invoke-virtual {v3, v10, v2}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v23

    :goto_12
    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    :goto_13
    sget-object v2, LX/0MY0;->A05:LX/0MY0;

    if-ne v3, v2, :cond_33

    iget-object v2, v9, LX/0CWq;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0RYk;->A00:Ljava/lang/String;

    :cond_33
    iget-object v2, v7, LX/0RYk;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0CWq;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v11, v7, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget v2, v9, LX/0CWq;->A00:I

    if-nez v2, :cond_3c

    iget-boolean v2, v9, LX/0CWq;->A05:Z

    if-nez v2, :cond_3c

    iget-boolean v2, v9, LX/0CWq;->A07:Z

    if-nez v2, :cond_3c

    if-nez v23, :cond_3c

    move-object/from16 v2, v29

    iget-boolean v2, v2, LX/0BDr;->A03:Z

    if-nez v2, :cond_3c

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81179900007cd3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    new-instance v25, LX/0lcd;

    move-object/from16 v3, v25

    move/from16 v2, v21

    invoke-direct {v3, v2, v9, v7}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v9, LX/0CWq;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    const-class v2, LX/0WjL;

    invoke-static {v9, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v11

    const/4 v2, 0x5

    new-instance v3, LX/0ijL;

    invoke-direct {v3, v12, v11, v2}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/4 v2, 0x7

    new-instance v11, LX/0iip;

    invoke-direct {v11, v3, v2}, LX/0iip;-><init>(LX/07mp;I)V

    const-class v2, LX/0WhQ;

    invoke-static {v9, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v9, LX/0ijL;

    invoke-direct {v9, v12, v3, v2}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    new-instance v3, LX/0ijk;

    move/from16 v2, v28

    invoke-direct {v3, v7, v9, v12, v2}, LX/0ijk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v11, v3}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v24, LX/0gAK;

    move-object/from16 v2, v24

    invoke-direct {v2, v9, v3}, LX/0gAK;-><init>(LX/07mp;I)V

    :goto_15
    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v2, v7, LX/0RYk;->A02:LX/0Ylh;

    iget-object v2, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v12, v1, LX/0HFa;->A0A:LX/0QwF;

    const/16 v16, 0x0

    iget-object v11, v1, LX/0HFa;->A0B:LX/0QwF;

    iget-object v9, v1, LX/0HFa;->A0C:LX/0QwF;

    iget-object v3, v1, LX/0HFa;->A0D:LX/0QwF;

    iget-object v2, v1, LX/0HFa;->A0E:LX/0QwF;

    filled-new-array {v12, v11, v9, v3, v2}, [LX/0QwF;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v3, 0x7f040828

    const v2, 0x7f060280

    invoke-static {v0, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v11, LX/0575;->A01:J

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v16, 0x1

    if-gez v16, :cond_34

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_34
    check-cast v11, LX/0QwF;

    const/4 v12, 0x0

    if-eqz v11, :cond_36

    iget-object v0, v11, LX/0QwF;->A00:LX/0QFi;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v0, :cond_36

    :cond_35
    if-nez v16, :cond_37

    iget-boolean v0, v1, LX/0HFa;->A0n:Z

    if-eqz v0, :cond_37

    :cond_36
    :goto_17
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v14

    goto :goto_16

    :cond_37
    invoke-virtual {v11}, LX/0QwF;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v7, LX/0RYk;->A07:LX/0Vkk;

    invoke-virtual {v0, v11}, LX/0Vkk;->EBH(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v13

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v11, v8, v13, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0RYk;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v0, v2, v3}, LX/0RYk;->A00(Landroid/text/Spanned;Landroidx/fragment/app/FragmentActivity;J)LX/0C7Y;

    move-result-object v0

    new-instance v12, LX/0M2g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0M2g;->A00:LX/0C7Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_38
    const-wide v2, 0x81179900017cd4L

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_3b
    const/16 v23, 0x0

    if-eqz v9, :cond_3c

    goto/16 :goto_12

    :cond_3c
    const/4 v10, 0x0

    const/16 v25, 0x0

    sget-object v24, LX/05rd;->A00:LX/05rd;

    goto/16 :goto_15

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_3e
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    invoke-virtual/range {v27 .. v27}, LX/0Q1z;->A01()Z

    move-result v21

    if-eqz v21, :cond_46

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A05:I

    int-to-long v2, v0

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v20

    :goto_18
    iget v8, v1, LX/0HFa;->A01:I

    const/16 v0, 0x3f6

    if-ne v8, v0, :cond_3f

    iget-object v0, v7, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/16 v19, 0x0

    :cond_40
    invoke-virtual/range {v27 .. v27}, LX/0Q1z;->A01()Z

    move-result v18

    if-eqz v18, :cond_45

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A0G:I

    int-to-long v2, v0

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v17

    :goto_19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_44

    const/16 v16, 0x0

    :goto_1a
    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/0BDr;->A08:Z

    if-nez v0, :cond_43

    const/4 v11, 0x0

    :goto_1b
    iget-object v3, v1, LX/0HFa;->A05:LX/0DPV;

    const/4 v12, 0x0

    if-eqz v3, :cond_41

    iget-object v0, v1, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_41

    iget-boolean v0, v1, LX/0HFa;->A0o:Z

    if-nez v0, :cond_41

    invoke-static {v3}, LX/0RXm;->A02(LX/0DPV;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v0, 0x1f

    new-instance v12, LX/0RbK;

    invoke-direct {v12, v6, v7, v2, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_41
    const/4 v13, 0x0

    if-eqz v3, :cond_42

    iget-boolean v0, v1, LX/0HFa;->A0o:Z

    if-nez v0, :cond_42

    invoke-static {v3}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v13

    :cond_42
    const/16 v0, 0x2a

    new-instance v14, LX/0vqO;

    invoke-direct {v14, v7, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/0la7;

    invoke-direct {v9, v0, v5, v1, v7}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v8, LX/0jiO;

    invoke-direct {v8, v0, v5, v7}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v6, LX/0jiO;

    invoke-direct {v6, v0, v5, v7}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x19

    new-instance v15, LX/0leA;

    invoke-direct {v15, v1, v7, v2}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    new-instance v5, LX/0wAk;

    invoke-direct {v5, v0, v1, v7}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v3, LX/0leA;

    invoke-direct {v3, v1, v7, v0}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0leA;

    invoke-direct {v2, v1, v7, v0}, LX/0leA;-><init>(LX/0HFa;LX/0RYk;I)V

    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IeV;->A03:LX/0Qo9;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0IeV;->A0O:Z

    iput-object v7, v1, LX/0IeV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0IeV;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IeV;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IeV;->A0J:LX/07mp;

    iput-object v14, v1, LX/0IeV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0IeV;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0IeV;->A0N:Z

    iput-object v8, v1, LX/0IeV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0IeV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0IeV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0IeV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0IeV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0IeV;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IeV;->A0I:LX/06af;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IeV;->A00:LX/0575;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0IeV;->A0K:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0IeV;->A0M:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0IeV;->A0L:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0IeV;->A01:LX/0575;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IeV;->A0F:LX/10AB;

    iput-object v11, v1, LX/0IeV;->A0G:LX/10AB;

    iput-object v12, v1, LX/0IeV;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v13, v1, LX/0IeV;->A02:LX/0M3y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_43
    new-instance v11, LX/0QhH;

    move/from16 v0, v26

    invoke-direct {v11, v0, v7, v6}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_44
    sget-object v16, LX/0HhR;->A00:LX/10AB;

    goto/16 :goto_1a

    :cond_45
    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_46
    const/16 v20, 0x0

    goto/16 :goto_18

    :pswitch_22
    check-cast v1, LX/0I9l;

    check-cast v0, LX/0Win;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Wbm;

    iget-object v2, v1, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v2, v2, LX/0E1M;->A06:Z

    if-nez v2, :cond_47

    iget-object v5, v1, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_47

    iget-object v2, v6, LX/0Wbm;->A02:LX/0mme;

    check-cast v2, LX/0njj;

    invoke-interface {v2}, LX/0njj;->E8Q()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v4, v6, LX/0Wbm;->A02:LX/0mme;

    move-object v2, v4

    check-cast v2, LX/0nAY;

    invoke-interface {v2}, LX/0nAY;->EN2()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v11, v6, LX/0Wbm;->A04:LX/0IjG;

    iget-object v2, v11, LX/0IjG;->A0T:LX/0Bay;

    sget-object v10, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v9, 0x17

    invoke-static {v11, v2, v10, v9}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v2, v6, LX/0Wbm;->A07:LX/0PFf;

    iget-object v8, v2, LX/0PFf;->A00:LX/0BAI;

    const-wide v2, 0x81086e000130ecL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v1, v11, LX/0IjG;->A0T:LX/0Bay;

    invoke-static {v11, v1, v10, v9, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v0, LX/0Win;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OZb;->A00(Landroid/content/Context;)V

    :cond_47
    const/4 v5, 0x0

    :cond_48
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_49
    iget-object v3, v1, LX/0I9l;->A04:LX/0DNe;

    const/4 v9, 0x0

    if-eqz v3, :cond_4a

    iget-object v2, v3, LX/0DNe;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v2, 0x4

    if-eq v8, v2, :cond_51

    const/4 v2, 0x2

    if-eq v8, v2, :cond_51

    const/4 v2, 0x3

    if-ne v8, v2, :cond_4a

    iget-object v2, v3, LX/0DNe;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4a

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1d
    iget-object v12, v3, LX/0DNe;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/0DNe;->A05:Z

    iget-boolean v15, v3, LX/0DNe;->A04:Z

    iget-object v13, v3, LX/0DNe;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0DNe;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0DNe;

    invoke-direct/range {v9 .. v15}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4a
    const-wide/16 v11, 0x3e8

    if-eqz v9, :cond_4c

    iget-object v7, v6, LX/0Wbm;->A06:LX/0RBh;

    iget v1, v1, LX/0I9l;->A00:I

    int-to-long v1, v1

    div-long/2addr v1, v11

    iget-object v6, v9, LX/0DNe;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v3, :cond_4b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {v7, v1, v2, v3}, LX/0RBh;->A03(JLjava/lang/Integer;)V

    check-cast v4, LX/0njj;

    invoke-interface {v4, v9, v5}, LX/0njj;->GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    invoke-virtual {v0, v9, v5}, LX/0Win;->A03(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :goto_1f
    const/4 v5, 0x1

    goto :goto_1c

    :cond_4b
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_4c
    new-instance v8, LX/0Vin;

    invoke-direct {v8, v1, v6, v0}, LX/0Vin;-><init>(LX/0I9l;LX/0Wbm;LX/0Win;)V

    iget-object v9, v1, LX/0I9l;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0I9l;->A06:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v10, :cond_50

    const v2, 0x1ce524e1

    invoke-static {v10, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0kdh;->A00(LX/06cn;)LX/0jEO;

    move-result-object v3

    :goto_20
    if-nez v9, :cond_4d

    if-eqz v3, :cond_4d

    iget-boolean v2, v3, LX/0jEO;->A0e:Z

    if-ne v2, v7, :cond_4d

    iget-object v2, v3, LX/0jEO;->A09:LX/0paf;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, LX/0paf;->B7R()Ljava/lang/String;

    move-result-object v9

    :cond_4d
    :goto_21
    iget-object v6, v6, LX/0Wbm;->A06:LX/0RBh;

    iget v1, v1, LX/0I9l;->A00:I

    int-to-long v2, v1

    div-long/2addr v2, v11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v3, v1}, LX/0RBh;->A03(JLjava/lang/Integer;)V

    check-cast v4, LX/0njj;

    if-eqz v10, :cond_4e

    const v1, -0x1a38bb78

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BZg;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4e
    invoke-interface {v4, v8, v0, v5, v9}, LX/0njj;->GZw(LX/0NaX;LX/0BZg;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4f
    move-object v9, v0

    goto :goto_21

    :cond_50
    move-object v3, v0

    goto :goto_20

    :cond_51
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_52
    throw v1

    :catch_2
    move-exception v3

    throw v3

    :catchall_6
    move-exception v3

    monitor-exit v2

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_20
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
        :pswitch_21
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_22
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
