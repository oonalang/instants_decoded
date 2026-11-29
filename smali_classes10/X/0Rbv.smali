.class public final LX/0Rbv;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Rbv;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Mz4;

    const-string v5, "logOpenExistingPoll(Ljava/lang/String;Linstagram/features/direct/fragment/thread/poll/logger/DirectPollMessageLogger$PollEntryPoint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logOpenExistingPoll"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0XoU;

    const-string v5, "logAISummaryViewabilityEnd(JZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logAISummaryViewabilityEnd"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0XoU;

    const-string v5, "openUrl(Ljava/lang/String;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openUrl"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0LUd;

    const-string v5, "create(Lcom/instagram/direct/thread/feature/messagelist/message/threadcontext/contract/ThreadContextUiState;Landroid/content/Context;)Linstagram/features/direct/thread/feature/messagelist/message/threadcontext/ui/ThreadContextIntegration;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "create"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0EfG;

    const-string v5, "onAvatarBounds(Ljava/lang/String;Lcom/instagram/direct/inbox/friendapps/FriendAppAnchorBounds;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onAvatarBounds"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0JPh;

    const-string v5, "onNoteMenuAction(Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveNoteMenuAction;Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveNoteUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onNoteMenuAction"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0He6;

    const-string v5, "onRowClick(Linstagram/features/direct/inbox/feature/maisainboxrow/MaisaInboxRowUiState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0He5;

    const-string v5, "onRowClick(Linstagram/features/direct/inbox/feature/maisainboxrow/MaisaHistoryRowUiState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRowClick"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Hba;

    const-string v5, "onFriendAppsModel(Lcom/instagram/direct/inbox/friendapps/FriendAppsTrayRecyclerViewModel;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onFriendAppsModel"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0RAJ;

    const-string v5, "openEventDescriptionLink(Lcom/instagram/feed/ui/text/linkifiedtext/shared/DelegatingLinkSpanLinkType;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "openEventDescriptionLink"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0EP1;

    const-string v5, "onComposeGlimmerEnd(Linstagram/features/creation/sharesheet/rowitems/compose/MetaVerifiedAddLinkGlimmer;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onComposeGlimmerEnd"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0HVM;

    const-string v5, "onThumbMoved-3MmeM6k(JF)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onThumbMoved"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/03ur;

    const-string v5, "activateForCurrentFragmentLifecycle(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "activateForCurrentFragmentLifecycle"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/03ur;

    const-string v5, "registerLifecycleListeners(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "registerLifecycleListeners"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/03ur;

    const-string v5, "getStoriesTray(ZJ)Landroid/view/View;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getStoriesTray"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    const-string v5, "getBio(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getBio"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const-string v5, "armCornerStackPromptForCapture(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "armCornerStackPromptForCapture"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v5, "onForwardSubmitted(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onForwardSubmitted"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0732;

    const-string v5, "onForwardSubmitted(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onForwardSubmitted"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0LVR;

    const-string v5, "createEligibilityPersistedState(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/eligibility/QPEligibilityPersistedState;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createEligibilityPersistedState"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "onSearchRequestReturn(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSearchRequestReturn"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v5, "onMessageFriendClick(Lcom/instagram/newsfeed/data/BottomOfNotificationFeedMultiUnitRepository$MessageFriendItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMessageFriendClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v5, "onAvatarLongClick(Landroidx/compose/ui/geometry/Rect;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onAvatarLongClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Cxf;

    const-string v5, "complete(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "complete"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "sendMessage(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sendMessage"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onMediaShowingChange(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMediaShowingChange"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0OS7;

    const-string v5, "navigateToParentLongformInsights(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navigateToParentLongformInsights"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0LQW;

    const-string v5, "write(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "write"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0N8b;

    const-string v5, "navigateToOsNotifSettings(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navigateToOsNotifSettings"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0N8b;

    const-string v5, "navigateToInAppNotifSettings(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "navigateToInAppNotifSettings"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    const-string v5, "load(Lcom/instagram/direct/inbox/friendapps/FriendAppLoadReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0LYU;

    const-string v5, "dismissMessage$fbandroid_java_com_instagram_basel_common_ui_toast_toast(Lcom/instagram/basel/common/ui/toast/ToastMessage;Lcom/instagram/basel/common/ui/toast/ToastResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "dismissMessage"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0Xbv;

    const-string v5, "load(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v4, LX/0Rbv;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0FsZ;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mz4;

    invoke-virtual {v1, v0, v2}, LX/0Mz4;->A02(LX/0FsZ;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v2, LX/0Aza;

    check-cast v0, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v10, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v9, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0LUd;

    iget-object v1, v9, LX/0LUd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v9, LX/0LUd;->A07:LX/0cEr;

    iget-object v1, v1, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fbh;

    iget-object v1, v2, LX/0Aza;->A0F:LX/0CCX;

    move-object/from16 v31, v1

    iget-object v15, v1, LX/0CCX;->A01:LX/0BMS;

    iget-object v1, v2, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v1, v9, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    :goto_1
    const/16 v3, 0xc

    new-instance v29, LX/0hrn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v9, v2}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x5

    new-instance v27, LX/0LfP;

    move-object/from16 v3, v27

    move/from16 v1, v28

    invoke-direct {v3, v2, v9, v1}, LX/0LfP;-><init>(LX/0Aza;LX/0LUd;I)V

    const/16 v26, 0x6

    new-instance v25, LX/0LfP;

    move-object/from16 v3, v25

    move/from16 v1, v26

    invoke-direct {v3, v2, v9, v1}, LX/0LfP;-><init>(LX/0Aza;LX/0LUd;I)V

    const/16 v3, 0x8

    new-instance v22, LX/0hzo;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v8, v2, v9}, LX/0hzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x13

    new-instance v21, LX/0Qgl;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v0, v9}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x3

    new-instance v20, LX/0Qdb;

    move-object/from16 v3, v20

    move/from16 v1, v24

    invoke-direct {v3, v1, v0, v2, v9}, LX/0Qdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x4

    new-instance v19, LX/0uab;

    move-object/from16 v3, v19

    move/from16 v1, v23

    invoke-direct {v3, v1, v8, v6, v9}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0uab;

    move/from16 v3, v28

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v6, v2, v9}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/0uab;

    move/from16 v3, v26

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v6, v2, v9}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v16, LX/0LfT;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v8, v9, v6}, LX/0LfT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v14, LX/0iA1;

    invoke-direct {v14, v1, v8, v9, v2}, LX/0iA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Qdb;

    move/from16 v1, v30

    invoke-direct {v13, v1, v8, v2, v9}, LX/0Qdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v12, LX/0Qdb;

    invoke-direct {v12, v1, v8, v2, v9}, LX/0Qdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5d

    new-instance v11, LX/0BRG;

    invoke-direct {v11, v9, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v4, LX/0Qcp;

    invoke-direct {v4, v1, v2, v9}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0LfP;

    move/from16 v1, v23

    invoke-direct {v3, v2, v9, v1}, LX/0LfP;-><init>(LX/0Aza;LX/0LUd;I)V

    new-instance v5, LX/0MrR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v5, LX/0MrR;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v5, LX/0MrR;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v5, LX/0MrR;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0MrR;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0MrR;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v5, LX/0MrR;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/0MrR;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0MrR;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0MrR;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/0MrR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0MrR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0MrR;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0MrR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0MrR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0MrR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0MrR;->A0D:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_6

    iget-boolean v1, v15, LX/0BMS;->A06:Z

    if-eqz v1, :cond_6

    iget-object v3, v15, LX/0BMS;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_6

    iget-object v11, v9, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810d0600014ac4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide v3, 0x810d0600004ac3L

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v2, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0JEH;->A00:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, LX/0Aza;->A07:LX/08Av;

    invoke-static {v11, v1, v3}, LX/0KiK;->A00(Lcom/instagram/common/session/UserSession;LX/08Av;Ljava/lang/String;)V

    invoke-static {v11}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v3

    const/16 v1, 0x52

    invoke-virtual {v3, v4, v1}, LX/0UFw;->A01(LX/0yB0;I)Z

    move-result v22

    :goto_3
    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    iget-object v1, v9, LX/0LUd;->A00:LX/0OlD;

    iget-object v1, v1, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v1}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v12, v2, LX/0Aza;->A0A:LX/0Kvt;

    const/4 v13, 0x0

    iget-object v11, v2, LX/0Aza;->A0B:LX/0Kvt;

    iget-object v4, v2, LX/0Aza;->A0C:LX/0Kvt;

    iget-object v3, v2, LX/0Aza;->A0D:LX/0Kvt;

    iget-object v1, v2, LX/0Aza;->A0E:LX/0Kvt;

    filled-new-array {v12, v11, v4, v3, v1}, [LX/0Kvt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v3, 0x7f040828

    const v1, 0x7f060280

    invoke-static {v0, v3, v1}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_12

    :cond_1
    check-cast v11, LX/0Kvt;

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    iget-object v3, v11, LX/0Kvt;->A00:LX/0JuN;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0JuN;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    if-nez v13, :cond_4

    iget-boolean v3, v2, LX/0Aza;->A0n:Z

    if-eqz v3, :cond_4

    :cond_3
    :goto_5
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, LX/0Kvt;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v9, LX/0LUd;->A05:LX/0pEl;

    invoke-virtual {v3, v11}, LX/0pEl;->EQi(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v13

    const-class v3, Landroid/text/style/ClickableSpan;

    invoke-virtual {v11, v10, v13, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v3, v3

    if-eqz v3, :cond_3

    iget-object v3, v9, LX/0LUd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v3, v0, v1}, LX/0LUd;->A00(Landroid/text/Spanned;Landroidx/fragment/app/FragmentActivity;J)LX/0CUU;

    move-result-object v3

    new-instance v12, LX/0Gpi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Gpi;->A00:LX/0CUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast v2, LX/0HYN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HYN;->A05:LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_6

    :pswitch_2
    check-cast v2, LX/0HYN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HYN;->A05:LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_6
    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, Landroid/view/View;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0N8b;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, Landroid/view/View;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0N8b;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Landroid/view/View;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v1, "ReachabilityReforegroundToastPresenter"

    const-string v0, "navigateToOsNotifSettings: no Activity in View context chain \u2014 no-op."

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0NJm;->A00:LX/0NJm;

    const-string v1, "reachability_reforeground_toast"

    invoke-virtual {v2, v3, v0, v1}, LX/0NJm;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0Fqz;

    check-cast v0, LX/0faJ;

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01(LX/0Fqz;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v2, v0, :cond_0

    return-object v2

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQW;

    sget-object v5, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v4, LX/0LQW;->A00:LX/0LJv;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v1, LX/0LJv;->A01:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v5

    iget-object v1, v4, LX/0LQW;->A03:LX/07to;

    new-instance v0, LX/0RCc;

    invoke-direct {v0, v4, v2, v3}, LX/0RCc;-><init>(LX/0LQW;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0OS7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v4, LX/0OS7;->A04:LX/14ze;

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    invoke-static {v5, v1}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v5

    iget-object v1, v5, LX/0MyL;->A06:LX/00go;

    invoke-static {v1}, LX/00gp;->A01(LX/00go;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0OS7;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    const v1, 0x3c0ad

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0OS7;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "reel_insights"

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/0MJT;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    invoke-virtual {v0, v2, v6}, LX/0M4a;->A01(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CD3;

    iget-object v0, v1, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :goto_7
    check-cast v3, LX/0CD3;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0CD3;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-virtual {v1, v0, v6}, LX/0M4a;->A01(Ljava/lang/String;Z)V

    if-eqz v6, :cond_0

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    sget-object v1, LX/0GOL;->A03:LX/0GOL;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/0GOL;->A02:LX/0GOL;

    if-ne v2, v1, :cond_0

    :cond_d
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0NYa;->A02(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0NYa;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v3, v7

    goto :goto_7

    :cond_f
    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/0CD3;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0CD3;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v5, v2

    move-object v6, v9

    invoke-static/range {v3 .. v8}, LX/05tb;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5b2f6764

    invoke-static {v2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    invoke-virtual {v0, v9}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0GRO;->A0t:LX/0GRO;

    invoke-static/range {v1 .. v10}, LX/0Nm6;->A0T(LX/0GRO;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_b
    check-cast v2, LX/0BDb;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HGr;

    sget-object v4, LX/0FzF;->A05:LX/0FzF;

    if-eq v0, v4, :cond_11

    sget-object v4, LX/0FzF;->A0D:LX/0FzF;

    if-eq v0, v4, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v5, v3, LX/0HGr;->A02:LX/0HGv;

    iget-object v4, v2, LX/0BDb;->A01:LX/0WbQ;

    instance-of v0, v4, LX/0CLg;

    if-eqz v0, :cond_12

    check-cast v4, LX/0CLg;

    iget-object v0, v4, LX/0CLg;->A00:LX/0BGn;

    :goto_9
    iget-object v0, v0, LX/0BGn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v2, LX/0BDb;->A00:LX/0BDd;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0BDd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    if-eq v4, v0, :cond_15

    const/4 v0, 0x2

    if-eq v4, v0, :cond_14

    const/4 v0, 0x3

    if-eq v4, v0, :cond_17

    const/4 v0, 0x4

    if-eq v4, v0, :cond_13

    const/4 v0, 0x5

    if-eq v4, v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_12
    instance-of v0, v4, LX/0CLh;

    if-eqz v0, :cond_4d

    check-cast v4, LX/0CLh;

    iget-object v0, v4, LX/0CLh;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGn;

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_13
    sget-object v7, LX/0GNd;->A06:LX/0GNd;

    goto :goto_a

    :cond_14
    sget-object v7, LX/0GNd;->A05:LX/0GNd;

    goto :goto_a

    :cond_15
    sget-object v7, LX/0GNd;->A03:LX/0GNd;

    goto :goto_a

    :cond_16
    sget-object v7, LX/0GNd;->A02:LX/0GNd;

    goto :goto_a

    :cond_17
    sget-object v7, LX/0GNd;->A04:LX/0GNd;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0HGv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v0, v5, LX/0HGv;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v4

    const-string v0, "notification_feed_message_friends_unit_click"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v0, 0x413

    invoke-static {v4, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "target_user_id"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "social_context_type"

    invoke-virtual {v5, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/08E9;->A00()LX/08E9;

    move-result-object v4

    const-string v0, "recipient_ig_id"

    invoke-virtual {v4, v0, v6}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notif_logging_data"

    invoke-virtual {v5, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v4, "instagram"

    const-string v0, "platform"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_18
    iget-object v5, v2, LX/0BDb;->A01:LX/0WbQ;

    instance-of v0, v5, LX/0CLh;

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/0HGr;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "newsfeed"

    iget-object v0, v3, LX/0HGr;->A00:LX/06fb;

    invoke-static {v1, v0, v4, v2}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    check-cast v5, LX/0CLh;

    iget-object v0, v5, LX/0CLh;->A02:Ljava/lang/String;

    new-instance v1, LX/0JEH;

    invoke-direct {v1, v0}, LX/0JEH;-><init>(Ljava/lang/String;)V

    :goto_b
    check-cast v1, LX/0yB0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v5, LX/0CLg;

    if-eqz v0, :cond_4c

    check-cast v5, LX/0CLg;

    iget-object v0, v5, LX/0CLg;->A00:LX/0BGn;

    sget-object v4, LX/0Odi;->A05:LX/0LhX;

    iget-object v6, v3, LX/0HGr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0BGn;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0BGn;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0BGn;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0BGn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    invoke-virtual/range {v4 .. v15}, LX/0LhX;->A08(LX/0DiZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Odi;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0HGr;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "newsfeed"

    iget-object v0, v3, LX/0HGr;->A00:LX/06fb;

    invoke-static {v1, v0, v4, v2}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Nmo;

    invoke-direct {v1, v0}, LX/0Nmo;-><init>(Ljava/util/List;)V

    goto :goto_b

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v1, v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    const-string v1, "@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v6, "user"

    :goto_c
    iget-object v5, v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00:LX/06fb;

    iget-object v1, v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v4

    sget-object v3, LX/06fk;->A09:LX/0nbR;

    const-string v1, "profile_tagging_search_results_shown"

    invoke-virtual {v3, v5, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    const-string v1, "link_type"

    invoke-virtual {v3, v1, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x38

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_time_ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "rank_token"

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v4, v3}, LX/02od;->GA6(LX/06fk;)V

    goto/16 :goto_0

    :cond_1b
    const-string v1, "#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v6, "hashtag"

    goto :goto_c

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v0, v0, LX/0732;->A00:LX/0Nm6;

    goto :goto_d

    :pswitch_e
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    :goto_d
    invoke-virtual {v0, v2, v1}, LX/0Nm6;->A10(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03ur;

    invoke-static {v0, v1, v2, v3}, LX/03ur;->A00(LX/03ur;JZ)LX/0QKf;

    move-result-object v0

    invoke-virtual {v0}, LX/0QKf;->A03()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/0EUs;

    iget-wide v1, v2, LX/0EUs;->A00:J

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HVM;

    iget-object v4, v5, LX/0HVM;->A02:LX/0CN7;

    iget-object v3, v5, LX/0HVM;->A03:LX/0CN7;

    if-eqz v4, :cond_1c

    if-eqz v3, :cond_1c

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4, v3, v1, v2}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v3

    iget-object v2, v5, LX/0HVM;->A04:LX/01T3;

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01T3;->A03(FF)V

    :cond_1c
    iget-object v0, v5, LX/0HVM;->A04:LX/01T3;

    invoke-virtual {v0, v6}, LX/01T3;->A02(F)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/0BP5;

    invoke-static {v0, v2}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0EP1;

    iget-object v0, v4, LX/0EP1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, v4, LX/0EP1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v1, v2, LX/0BP5;->A00:I

    new-instance v0, LX/0CS1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CS1;->A00:I

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f134171

    new-instance v1, LX/0CSx;

    invoke-direct {v1, v3, v2, v0}, LX/0CSx;-><init>(LX/0BPY;Ljava/util/List;I)V

    iget-object v0, v4, LX/0EP1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0EP1;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/0EP1;->A0N:LX/0EPj;

    invoke-virtual {v0, v1}, LX/0EPj;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/0Ze4;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RAJ;

    check-cast v4, LX/09FE;

    sget-object v3, LX/0Mv1;->A00:LX/0Mv1;

    invoke-virtual {v4}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0Mv1;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Ze4;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Hba;

    iget-object v5, v3, LX/0Hba;->A01:Ljava/lang/Object;

    monitor-enter v5

    xor-int/lit8 v0, v6, 0x1

    :try_start_1
    iput-boolean v0, v3, LX/0Hba;->A05:Z

    if-eqz v6, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Hba;->A04:Z

    iget-object v0, v3, LX/0Hba;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1d
    iget-boolean v0, v3, LX/0Hba;->A03:Z

    if-eqz v0, :cond_1e

    iput-boolean v1, v3, LX/0Hba;->A04:Z

    iget-object v1, v3, LX/0Hba;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Hba;->A00:LX/0Yb2;

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1e
    iget-boolean v0, v3, LX/0Hba;->A04:Z

    if-eqz v0, :cond_2e

    iput-boolean v1, v3, LX/0Hba;->A04:Z

    iget-object v1, v3, LX/0Hba;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_15
    check-cast v2, LX/08OU;

    invoke-static {v2, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0He5;

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0He5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v7, 0x0

    :try_start_2
    iget-object v1, v5, LX/0He5;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0JtA;

    invoke-virtual {v1}, LX/0JtA;->A00()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object v3, v7

    :cond_1f
    check-cast v3, LX/0JtA;

    move-object v7, v3

    if-eqz v3, :cond_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/0He5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v1, v3, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_23

    instance-of v1, v3, Ljava/lang/ThreadDeath;

    if-nez v1, :cond_23

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "History pick unavailable: %s"

    invoke-static {v4, v1, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :catchall_1
    move-exception v3

    instance-of v1, v3, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_23

    instance-of v1, v3, Ljava/lang/ThreadDeath;

    if-nez v1, :cond_23

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "History attribution unavailable: %s"

    invoke-static {v4, v1, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v5, LX/0He5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_f
    iget-object v6, v5, LX/0He5;->A07:LX/07xp;

    iget-object v3, v2, LX/08OU;->A04:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    move-object v3, v0

    :cond_22
    invoke-interface {v6, v8, v2, v3, v7}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    :try_start_4
    iget-object v0, v5, LX/0He5;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_23

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "History selection logging unavailable: %s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0He5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, LX/0ECa;

    check-cast v0, LX/0G6Z;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JPh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v1, "notes_immersive_viewer"

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    :cond_23
    throw v3

    :cond_24
    iget-object v0, v0, LX/0G6Z;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0JPh;->A0D(LX/0JPh;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v3}, LX/007t;->A2j()V

    iget-object v1, v3, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v1, v0}, LX/0NRa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v3, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v9

    new-instance v7, LX/0bzq;

    invoke-direct {v7, v0, v3}, LX/0bzq;-><init>(LX/0G6Z;LX/0JPh;)V

    iget-object v8, v0, LX/0G6Z;->A09:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0NRa;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v2, LX/0EE1;

    invoke-static {v2, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0He6;

    iget-object v1, v3, LX/0He6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v2, LX/0EE1;->A01:LX/0XpN;

    instance-of v1, v4, LX/0CTj;

    if-eqz v1, :cond_28

    iget-object v3, v3, LX/0He6;->A06:Lkotlin/jvm/functions/Function3;

    move-object v1, v4

    check-cast v1, LX/0CTj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0CTj;->A00:LX/0CC3;

    if-eqz v1, :cond_27

    :goto_10
    iget-object v2, v1, LX/0CC3;->A06:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    move-object v0, v2

    :cond_27
    invoke-interface {v3, v5, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_28
    instance-of v1, v4, LX/0CT2;

    if-eqz v1, :cond_29

    iget-object v3, v3, LX/0He6;->A07:Lkotlin/jvm/functions/Function3;

    move-object v1, v4

    check-cast v1, LX/0CT2;

    iget-object v1, v1, LX/0CT2;->A00:LX/0CC3;

    goto :goto_10

    :cond_29
    sget-object v0, LX/0QMe;->A00:LX/0QMe;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/0He6;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/0QMf;->A00:LX/0QMf;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0He6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OvY;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/0OvY;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-boolean v0, v3, LX/0OvY;->A0E:Z

    if-nez v0, :cond_2b

    iget-boolean v1, v3, LX/0OvY;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_2c
    monitor-exit v5

    if-eqz v0, :cond_2d

    :try_start_6
    invoke-static {v3}, LX/0OvY;->A01(LX/0OvY;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MaisaSupportInboxRepository"

    const-string v0, "Failed to restore support tracking"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2d
    monitor-enter v5

    :try_start_7
    iget-boolean v0, v3, LX/0OvY;->A0E:Z

    if-nez v0, :cond_2e

    iget-object v0, v3, LX/0OvY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v2, v6}, LX/0OvY;->A00(LX/0OvY;Ljava/lang/Integer;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_2e
    :goto_11
    monitor-exit v5

    goto/16 :goto_0

    :cond_2f
    sget-object v0, LX/0QMg;->A00:LX/0QMg;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Cxf;

    iget-boolean v1, v4, LX/0Cxf;->A01:Z

    if-nez v1, :cond_0

    iget-object v3, v4, LX/0Cxf;->A00:LX/0BOQ;

    const-string v8, "requestArgs"

    if-nez v3, :cond_30

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    sget-wide v6, LX/0NPd;->A00:J

    const-string v1, "status"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v2, "story_key"

    iget-object v1, v3, LX/0BOQ;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v2, "story_id"

    iget-object v1, v3, LX/0BOQ;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v2, "sender_fbid"

    iget-object v1, v3, LX/0BOQ;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    iget-wide v1, v3, LX/0BOQ;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "analytics_story_type"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iget-wide v1, v3, LX/0BOQ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "analytics_position"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v2, "analytics_section"

    iget-object v1, v3, LX/0BOQ;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v2, "analytics_tuuid"

    iget-object v1, v3, LX/0BOQ;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v2, "analytics_template_type"

    iget-object v1, v3, LX/0BOQ;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    filled-new-array/range {v9 .. v17}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v0, :cond_31

    iget-object v0, v3, LX/0BOQ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_32

    :cond_31
    const-string v1, "sender_ig_id"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Cxf;->A01:Z

    invoke-virtual {v2}, LX/00go;->A12()Z

    move-result v0

    if-nez v0, :cond_33

    iput-boolean v5, v4, LX/0Cxf;->A01:Z

    iget-object v0, v4, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    iget-object v5, v0, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A00:LX/0Gd9;

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0C5z;->A01:LX/083b;

    iget-object v2, v0, LX/0C5z;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0C5z;->A04:Z

    iget-boolean v0, v0, LX/0C5z;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0C5z;->A00(LX/0Gd9;LX/083b;Ljava/lang/Integer;ZZ)LX/0C5z;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v4, LX/0Cxf;->A00:LX/0BOQ;

    if-nez v0, :cond_34

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_34
    iget-object v0, v0, LX/0BOQ;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2, v4}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EfG;

    iget-object v1, v1, LX/0EfG;->A07:Ljava/util/Map;

    if-eqz p2, :cond_35

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_35
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0Zrp;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoU;

    invoke-static {v0, v1, v2}, LX/0XoU;->A03(LX/0Zrp;LX/0XoU;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XoU;

    :try_start_8
    iget-object v0, v1, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability end"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_36
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v21

    invoke-virtual {v7}, LX/0Fbh;->A00()Z

    move-result v20

    if-eqz v20, :cond_3e

    iget-object v0, v7, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v19

    :goto_13
    iget v4, v2, LX/0Aza;->A01:I

    const/16 v0, 0x3f6

    if-ne v4, v0, :cond_37

    iget-object v0, v9, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FhA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v18, 0x0

    :cond_38
    const/4 v3, 0x0

    invoke-virtual {v7}, LX/0Fbh;->A00()Z

    move-result v17

    if-eqz v17, :cond_3d

    iget-object v0, v7, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A0G:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v16

    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v3, LX/0KOJ;->A00:LX/07xo;

    :cond_39
    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/0CCX;->A08:Z

    if-nez v0, :cond_3c

    const/4 v7, 0x0

    :goto_15
    iget-object v10, v2, LX/0Aza;->A05:LX/08MW;

    const/4 v4, 0x0

    if-eqz v10, :cond_3a

    iget-object v0, v2, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-boolean v0, v2, LX/0Aza;->A0o:Z

    if-nez v0, :cond_3a

    invoke-static {v10}, LX/0LTy;->A02(LX/08MW;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/16 v0, 0x2a

    new-instance v4, LX/0Vhn;

    invoke-direct {v4, v8, v9, v1, v0}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3a
    const/4 v8, 0x0

    if-eqz v10, :cond_3b

    iget-boolean v0, v2, LX/0Aza;->A0o:Z

    if-nez v0, :cond_3b

    invoke-static {v10}, LX/0LTy;->A00(LX/08MW;)LX/0Gtq;

    move-result-object v8

    :cond_3b
    const/16 v0, 0x33

    new-instance v13, LX/0Rv0;

    invoke-direct {v13, v9, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0uab;

    move/from16 v0, v24

    invoke-direct {v12, v0, v6, v2, v9}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Qcs;

    move/from16 v0, v28

    invoke-direct {v11, v0, v6, v9}, LX/0Qcs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Qcs;

    move/from16 v0, v26

    invoke-direct {v10, v0, v6, v9}, LX/0Qcs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Qcp;

    move/from16 v0, v23

    invoke-direct {v14, v0, v2, v9}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v6, LX/0hrn;

    invoke-direct {v6, v0, v9, v2}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Qcp;

    move/from16 v0, v28

    invoke-direct {v1, v0, v2, v9}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Qcp;

    move/from16 v15, v26

    invoke-direct {v0, v15, v2, v9}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x32a

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v2, LX/0LTu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0LTu;->A03:LX/0MrR;

    move/from16 v5, v22

    iput-boolean v5, v2, LX/0LTu;->A0L:Z

    iput-object v9, v2, LX/0LTu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0LTu;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0LTu;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v30

    iput-boolean v5, v2, LX/0LTu;->A0K:Z

    iput-object v11, v2, LX/0LTu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0LTu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0LTu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0LTu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0LTu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0LTu;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0LTu;->A0G:LX/06ah;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0LTu;->A00:LX/0DSA;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0LTu;->A0H:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0LTu;->A0J:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0LTu;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0LTu;->A01:LX/0DSA;

    iput-object v3, v2, LX/0LTu;->A0D:LX/07xo;

    iput-object v7, v2, LX/0LTu;->A0E:LX/07xo;

    iput-object v4, v2, LX/0LTu;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v8, v2, LX/0LTu;->A02:LX/0Gtq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3c
    const/16 v0, 0x26

    new-instance v7, LX/0kpm;

    invoke-direct {v7, v0, v8, v9}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_3d
    move-object/from16 v16, v3

    goto/16 :goto_14

    :cond_3e
    const/16 v19, 0x0

    goto/16 :goto_13

    :pswitch_1c
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/0faJ;

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xbv;

    invoke-interface {v1, v2, v0}, LX/0Xbv;->EQm(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1d
    check-cast v0, LX/0LGK;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v1, v0, LX/0F9l;

    if-eqz v1, :cond_40

    iget-object v1, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hjb;

    check-cast v0, LX/0F9l;

    iget-object v0, v0, LX/0F9l;->A01:LX/0BOP;

    iget-object v0, v0, LX/0BOP;->A02:LX/0Ni0;

    invoke-virtual {v1, v0}, LX/0Hjb;->A00(LX/0Ni0;)V

    :cond_3f
    :goto_16
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_40
    instance-of v1, v0, LX/0F8M;

    if-eqz v1, :cond_43

    check-cast v0, LX/0F8M;

    iget-object v1, v0, LX/0F8M;->A01:LX/0BSw;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BSw;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0A6z;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_41

    if-nez v2, :cond_44

    :cond_42
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-nez v0, :cond_44

    goto :goto_16

    :cond_43
    instance-of v1, v0, LX/0F9z;

    if-eqz v1, :cond_3f

    check-cast v0, LX/0F9z;

    iget-object v0, v0, LX/0F9z;->A01:LX/0BvR;

    iget-object v0, v0, LX/0BvR;->A01:LX/0A6z;

    goto :goto_17

    :cond_44
    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const v0, 0x3c0e1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_16

    :pswitch_1e
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LVR;

    invoke-virtual {v1, v2, v0}, LX/0LVR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NTc;

    move-result-object v2

    return-object v2

    :pswitch_1f
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0faJ;

    iget-object v1, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03ur;

    invoke-static {v0, v1, v2, v3}, LX/03ur;->A00(LX/03ur;JZ)LX/0QKf;

    move-result-object v0

    iget-object v0, v0, LX/0QKf;->A0F:LX/0KZi;

    iget-object v2, v0, LX/0KZi;->A00:Landroid/view/View;

    return-object v2

    :pswitch_21
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03ur;

    invoke-static {v0, v1, v2, v3}, LX/03ur;->A00(LX/03ur;JZ)LX/0QKf;

    move-result-object v2

    invoke-virtual {v2}, LX/0QKf;->A03()V

    iget-object v3, v2, LX/0QKf;->A02:LX/06lm;

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_4a

    iget-object v0, v2, LX/0QKf;->A0B:LX/0LKr;

    iget-object v0, v0, LX/0LKr;->A02:LX/00lk;

    sget-object v1, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_45

    invoke-virtual {v2}, LX/0QKf;->Evh()V

    invoke-static {v2}, LX/0QKf;->A00(LX/0QKf;)LX/0XmN;

    move-result-object v0

    invoke-interface {v0}, LX/0XmN;->Evh()V

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onCreate"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_45
    invoke-static {v3}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v3, v2, LX/0QKf;->A0B:LX/0LKr;

    iget-object v0, v3, LX/0LKr;->A00:Landroid/view/View;

    if-eq v0, v5, :cond_47

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/0QKf;->A02(LX/0QKf;)V

    :cond_46
    invoke-virtual {v2, v5}, LX/0QKf;->Ew3(Landroid/view/View;)V

    invoke-static {v2}, LX/0QKf;->A00(LX/0QKf;)LX/0XmN;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0XmN;->Ew3(Landroid/view/View;)V

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onCreateView"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_47
    iget-object v0, v3, LX/0LKr;->A01:Landroid/view/View;

    if-eq v0, v5, :cond_48

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5}, LX/0QKf;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v2}, LX/0QKf;->A00(LX/0QKf;)LX/0XmN;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0XmN;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onViewCreated"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_48
    iget-object v0, v3, LX/0LKr;->A02:LX/00lk;

    sget-object v1, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v4, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v2}, LX/0QKf;->Feh()V

    invoke-static {v2}, LX/0QKf;->A00(LX/0QKf;)LX/0XmN;

    move-result-object v0

    invoke-interface {v0}, LX/0XmN;->Feh()V

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onStart"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_49
    iget-object v0, v3, LX/0LKr;->A02:LX/00lk;

    sget-object v1, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v4, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, LX/0QKf;->onResume()V

    iget-object v0, v2, LX/0QKf;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdg;

    invoke-virtual {v0}, LX/0pdg;->onResume()V

    iget-object v0, v2, LX/0QKf;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-interface {v0}, LX/0XmN;->onResume()V

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onResume"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_4a
    iget-boolean v0, v2, LX/0QKf;->A0Q:Z

    if-eqz v0, :cond_4b

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "startDataSession"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_4b
    const-string v0, "Stories tray surface must be bound before its data session starts"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_4d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_4e
    const-string v0, "Impossible query term: "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_1
    move-exception v3

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v5

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_18
        :pswitch_1d
        :pswitch_b
        :pswitch_c
        :pswitch_1e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1f
        :pswitch_20
        :pswitch_10
        :pswitch_21
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
