.class public final LX/0Rc2;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Rc2;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Nl0;

    const-string v6, "getListModel(ZZLcom/instagram/direct/realtime/iris/events/IrisErrorStatusUpdatedEvent$IrisErrorStatus;)Linstagram/features/direct/inbox/feature/emptystate/contract/InboxEmptyStateUiState;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "getListModel"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Nd7;

    const-string v6, "setEmptyStateContent(Lcom/instagram/direct/model/filter/intf/FilterConfig;Lcom/instagram/direct/model/DirectInboxMode;Lcom/instagram/direct/model/ThreadSortOrder;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "setEmptyStateContent"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0LIb;

    const-string v6, "dismissSuggestion(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "dismissSuggestion"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/01qP;

    const-string v6, "resolveTitleLongPressRoute(ZZI)Linstagram/features/clips/viewer/feature/actionbar/feature/titleinteraction/domain/ClipsActionBarTitleLongPressRoute;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "resolveTitleLongPressRoute"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "moveCustomList(Lcom/instagram/quicksnap/data/model/QuickSnapAudience$CustomList;ILjava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "moveCustomList"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v6, "updateSuggestionAdapter(Ljava/util/List;Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "updateSuggestionAdapter"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0XiW;

    const-string v6, "navigateToSendMessage(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "navigateToSendMessage"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onRowImpression(Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onRowImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onAvatarClick(Landroidx/compose/ui/geometry/Rect;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onAvatarClick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0D3M;

    const-string v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "navigateToUserProfile"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0D3z;

    const-string v6, "showUKOSABottomSheet(Landroid/os/Parcelable;Lcom/instagram/user/follow/ConfirmFollowerUtilConfirmFollowRequest;Lcom/instagram/user/follow/ConfirmFollowerUtil$ConfirmCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "showUKOSABottomSheet"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0D3z;

    const-string v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "navigateToUserProfile"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0DCV;

    const-string v6, "showUKOSABottomSheet(Landroid/os/Parcelable;Lcom/instagram/user/follow/ConfirmFollowerUtilConfirmFollowRequest;Lcom/instagram/user/follow/ConfirmFollowerUtil$ConfirmCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "showUKOSABottomSheet"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0DCV;

    const-string v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "navigateToUserProfile"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onSwipeToLike(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onSwipeToLike"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onAdvanceTriggered(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionState$ConsumptionType;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onAdvanceTriggered"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "markAsConsumed(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/data/model/QuickSnapMedia;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionState$ConsumptionType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "markAsConsumed"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0CvW;

    const-string v6, "navigateToParentLongformInsights(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "navigateToParentLongformInsights"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0CvW;

    const-string v6, "navigateToLinkedReelInsights(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Hps;

    const-string v6, "updatePogVisibility$fbandroid_java_com_instagram_direct_inbox_friendapps_friendapps(DDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "updatePogVisibility"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0LEF;

    const-string v6, "report(Lcom/instagram/barcelona/creation/drafts/data/DraftReadReason;Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailureSource;Ljava/lang/Exception;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "report"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    iget v2, v1, LX/0Rc2;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, LX/0Ftv;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    invoke-virtual {v0, v15, v3, v2}, LX/0Nl0;->A0D(LX/0Ftv;ZZ)LX/0EDd;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v15}, LX/0LIb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0LEF;

    iget-object v2, v4, LX/0LEF;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_57

    iget-object v1, v4, LX/0LEF;->A01:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    invoke-static {v3}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hps;

    iget-object v2, v0, LX/0Hps;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_57

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CvW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0CvW;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    iget-object v14, v4, LX/0CvW;->A01:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    iget-object v1, v4, LX/0MyL;->A06:LX/00go;

    invoke-static {v1}, LX/00gp;->A01(LX/00go;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v7 .. v17}, LX/0Isq;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OS7;

    iput-object v2, v4, LX/0MyL;->A0C:Ljava/lang/String;

    iput-object v2, v4, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_20

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CvW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v2, LX/0CvW;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v2, LX/0CvW;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    iget-object v1, v1, LX/0MyL;->A06:LX/00go;

    invoke-static {v1}, LX/00gp;->A01(LX/00go;)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x3c0ad

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v4

    move-object v9, v15

    invoke-static/range {v5 .. v10}, LX/0MJT;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_5
    check-cast v3, LX/0CD3;

    check-cast v0, LX/0CD3;

    check-cast v15, LX/0FuY;

    const/4 v6, 0x0

    invoke-static {v6, v3, v15}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v11, 0x1

    iget-object v1, v3, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x158ea242

    const-string v4, "itas-android"

    invoke-static {v1, v4, v7, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v2, 0x1a2

    invoke-static {v1, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    iget-object v10, v3, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, LX/0M4a;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    iget-object v9, v9, LX/0M4a;->A00:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:Z

    iget-object v11, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0Mx4;->A04:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v11, v11, LX/0Mx4;->A07:LX/07ya;

    :cond_0
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/util/Set;

    invoke-static {v1, v9}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v11, v12, v9}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v12, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    :cond_1
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0WcL;

    instance-of v9, v11, LX/0Pp7;

    if-eqz v9, :cond_2

    move-object v9, v11

    check-cast v9, LX/0Pp7;

    iget-object v9, v9, LX/0Pp7;->A00:LX/0CD3;

    iget-object v9, v9, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v11, LX/0PpG;->A00:LX/0PpG;

    :cond_2
    invoke-interface {v12, v13, v11}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    const/4 v14, 0x0

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v14, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v9

    iget-object v9, v9, LX/0CE0;->A0F:Ljava/util/List;

    invoke-static {v5, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    :cond_3
    iget-object v13, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/07ya;

    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CE0;

    iget-object v9, v9, LX/0CE0;->A0L:LX/0pZp;

    invoke-virtual {v9, v10}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v10, 0xa

    new-instance v9, LX/0jap;

    invoke-direct {v9, v10, v5, v3}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v12, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v3, v3, LX/0CD3;->A0C:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:Ljava/lang/Integer;

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v5, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    iget-object v9, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v31

    :goto_1
    invoke-static {v5, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_7

    const/4 v10, 0x3

    if-eq v9, v10, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v31, 0x0

    goto :goto_1

    :cond_6
    move-object v9, v14

    goto :goto_0

    :cond_7
    sget-object v17, LX/0GMy;->A02:LX/0GMy;

    goto :goto_2

    :cond_8
    sget-object v17, LX/0GMy;->A03:LX/0GMy;

    goto :goto_2

    :cond_9
    sget-object v17, LX/0GMy;->A05:LX/0GMy;

    goto :goto_2

    :cond_a
    sget-object v17, LX/0GMy;->A04:LX/0GMy;

    :goto_2
    sget-object v20, LX/0GRO;->A0s:LX/0GRO;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v11

    move-object/from16 v33, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v14

    move-object/from16 v37, v3

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    invoke-static/range {v14 .. v40}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v9, LX/0KUO;->A00:LX/0YbN;

    sget-object v3, LX/0KUO;->A02:[LX/0lvl;

    invoke-static {v10, v9, v3, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    if-gt v1, v8, :cond_b

    const/4 v1, 0x3

    invoke-static {v10, v9, v3, v6, v1}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_b
    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v2}, LX/0kAC;-><init>(I)V

    invoke-static {v1, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    iget-object v0, v0, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v9, :cond_57

    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A:LX/0HHY;

    iget-object v0, v4, LX/0HHY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v7, v0

    iget-object v5, v4, LX/0HHY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114e5000e7405L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v11, v12, v7, v0}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v3

    invoke-static {v10, v9}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v2}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v1, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x171ba076

    invoke-static {v1, v0, v6}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z8;

    invoke-direct {v0, v1}, LX/09Z8;-><init>(LX/06cp;)V

    invoke-static {v0, v3}, LX/0MMC;->A01(LX/09Z8;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0HHY;->A02:LX/07to;

    invoke-static {v1, v0, v8}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_4

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_6
    check-cast v3, LX/0CD3;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    sget-object v1, LX/0FuY;->A04:LX/0FuY;

    if-ne v15, v1, :cond_e

    if-eqz p2, :cond_e

    iget-object v0, v3, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z:Ljava/util/Set;

    iget-object v5, v3, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Mx4;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f9800105877L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0H6N;

    iget-object v2, v3, LX/0H6N;->A00:LX/06jf;

    sget-object v1, LX/0Mm3;->A00:LX/0YbN;

    sget-object v0, LX/0Mm3;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v7}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0H6N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/LocalDate;

    invoke-static {v1, v0}, LX/0Mm3;->A00(Ljava/lang/String;Ljava/time/LocalDate;)I

    move-result v3

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f9800121cedL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-lt v3, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    const/4 v5, 0x0

    :cond_f
    iput-object v5, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v0, v1}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v1

    iget-object v1, v1, LX/0CE0;->A0K:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0CD3;

    iget-object v1, v1, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_5
    check-cast v4, LX/0CD3;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_57

    invoke-static {v4, v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I(LX/0CD3;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0RBm;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v5

    move-object v11, v0

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    if-eqz v7, :cond_57

    new-instance v0, LX/0jap;

    invoke-direct {v0, v2, v5, v4}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :cond_12
    move-object v4, v12

    goto :goto_5

    :pswitch_8
    invoke-static {v3, v0, v1}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    check-cast v3, Landroid/os/Parcelable;

    check-cast v0, LX/0B1T;

    check-cast v15, LX/0XdN;

    invoke-static {v3, v0, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0DCV;

    instance-of v1, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfo;

    if-eqz v1, :cond_57

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_57

    sget-object v1, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v2, LX/0DCV;->A01:LX/06fb;

    check-cast v3, LX/06cu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x44875d17

    invoke-static {v3, v1}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v4

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const v3, 0x505db0ae

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, LX/0B1T;->A05()LX/08H8;

    move-result-object v16

    const v0, -0x7965fde0

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v12

    invoke-static/range {v11 .. v16}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01(Landroidx/fragment/app/FragmentActivity;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/08H8;)V

    goto/16 :goto_20

    :pswitch_a
    invoke-static {v3, v0, v1}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D3z;

    invoke-static {v0}, LX/0D3z;->A07(LX/0D3z;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v3, Landroid/os/Parcelable;

    check-cast v0, LX/0B1T;

    check-cast v15, LX/0XdN;

    invoke-static {v3, v0, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0D3z;

    instance-of v1, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfo;

    if-eqz v1, :cond_57

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_57

    sget-object v1, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v1, v2, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v2}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v13

    check-cast v3, LX/06cu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x44875d17

    invoke-static {v3, v1}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v4

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const v3, 0x505db0ae

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, LX/0B1T;->A05()LX/08H8;

    move-result-object v16

    const v0, -0x7965fde0

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v12

    invoke-static/range {v11 .. v16}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01(Landroidx/fragment/app/FragmentActivity;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/08H8;)V

    goto/16 :goto_20

    :cond_13
    invoke-static {v11, v13, v14, v15, v0}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A02(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;)V

    goto/16 :goto_20

    :pswitch_c
    invoke-static {v3, v0, v1}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D3M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v3, LX/0EUK;

    check-cast v0, LX/0LGK;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v1, v0, LX/0F9l;

    if-eqz v1, :cond_1c

    check-cast v0, LX/0F9l;

    iget-object v1, v0, LX/0F9l;->A01:LX/0BOP;

    iget-object v6, v1, LX/0BOP;->A02:LX/0Ni0;

    iget v7, v0, LX/0F9l;->A00:I

    invoke-static {v4, v6, v7}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0Ni0;I)Z

    move-result v0

    if-nez v0, :cond_57

    const/16 v28, 0x0

    invoke-static {v6}, LX/0N8i;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_1a

    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v0, LX/0CD6;->A0m:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object/from16 v3, v16

    :cond_15
    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_7
    iget-object v0, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v8

    if-nez v8, :cond_57

    iget-object v8, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Mp1;

    iget v8, v6, LX/0Ni0;->A00:I

    int-to-long v11, v8

    iget-object v14, v6, LX/0Ni0;->A07:Ljava/lang/String;

    int-to-long v7, v7

    iget-object v13, v6, LX/0Ni0;->A0C:Ljava/lang/String;

    iget-object v9, v6, LX/0Ni0;->A04:LX/0CD6;

    iget-object v9, v9, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_18

    :goto_9
    invoke-static {v6}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v18, LX/0009;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    move-wide/from16 v23, v7

    move-wide/from16 v25, v11

    invoke-static/range {v17 .. v26}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v6, ""

    move-object/from16 v22, v6

    if-nez v3, :cond_16

    move-object v3, v6

    :cond_16
    if-eqz v10, :cond_17

    move-object v6, v10

    :cond_17
    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const/4 v6, 0x1

    sget-object v14, LX/0Rnt;->A07:LX/0Rnt;

    const/16 v30, -0x1

    new-instance v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move/from16 v31, v0

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v6

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v50}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v13}, LX/0Nmo;->A00(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GjW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mck;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Mck;->A00(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v1, v6}, LX/0GjU;->A00(Lcom/instagram/model/direct/DirectShareTarget;Z)LX/09Dj;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_18
    iget-object v9, v6, LX/0Ni0;->A07:Ljava/lang/String;

    goto/16 :goto_9

    :cond_19
    move-object/from16 v10, v16

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v6, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/0N9e;->A00(LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0BLu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v5, v0, LX/0BLu;->A05:Ljava/lang/String;

    if-eqz v5, :cond_1b

    iget-object v3, v0, LX/0BLu;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0BLu;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0BLu;->A06:Z

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjb;

    invoke-virtual {v0, v6}, LX/0Hjb;->A00(LX/0Ni0;)V

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqN;

    sget-object v2, LX/0FzF;->A0H:LX/0FzF;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BQK;

    move-object/from16 v1, v16

    move-object v4, v6

    move v5, v7

    invoke-interface/range {v0 .. v5}, LX/0XqN;->ErY(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V

    goto/16 :goto_20

    :cond_1c
    instance-of v1, v0, LX/0F8M;

    if-eqz v1, :cond_1d

    invoke-static {v4}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v2

    check-cast v0, LX/0F8M;

    iget-object v5, v0, LX/0F8M;->A01:LX/0BSw;

    iget v6, v0, LX/0F8M;->A00:I

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQK;

    const-string v0, "profile_picture"

    invoke-virtual {v2, v1, v5, v0, v6}, LX/0Pz1;->A0f(LX/0BQK;LX/0BSw;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0A6z;

    move-result-object v2

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BSw;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    invoke-static {v1, v6}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :goto_a
    invoke-static {v3, v2, v4, v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C(LX/0EUK;LX/0A6z;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v1, v0, LX/0F9z;

    if-eqz v1, :cond_1e

    check-cast v0, LX/0F9z;

    iget-object v1, v0, LX/0F9z;->A01:LX/0BvR;

    iget-object v2, v1, LX/0BvR;->A01:LX/0A6z;

    if-eqz v2, :cond_57

    iget-object v1, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_57

    iget v0, v0, LX/0F9z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :cond_1e
    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget-object v1, v0, LX/0LGK;->A00:Ljava/lang/String;

    const-string v0, "Unhandled avatar click: ActivityFeedItem type ["

    goto/16 :goto_1d

    :pswitch_e
    check-cast v3, LX/0LGK;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v15, Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_57

    instance-of v1, v3, LX/0F6z;

    if-eqz v1, :cond_27

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HGv;

    check-cast v3, LX/0F6z;

    iget-object v3, v3, LX/0F6z;->A01:LX/0BDb;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0BDb;->A01:LX/0WbQ;

    instance-of v0, v2, LX/0CLg;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0CLg;

    iget-object v0, v2, LX/0CLg;->A00:LX/0BGn;

    :goto_b
    iget-object v0, v0, LX/0BGn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v3, LX/0BDb;->A00:LX/0BDd;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0BDd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v0, 0x1

    if-eq v2, v0, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    const/4 v0, 0x5

    if-eq v2, v0, :cond_57

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v2, LX/0CLh;

    if-eqz v0, :cond_26

    check-cast v2, LX/0CLh;

    iget-object v0, v2, LX/0CLh;->A04:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGn;

    if-eqz v0, :cond_57

    goto :goto_b

    :cond_20
    sget-object v6, LX/0GNd;->A06:LX/0GNd;

    goto :goto_c

    :cond_21
    sget-object v6, LX/0GNd;->A05:LX/0GNd;

    goto :goto_c

    :cond_22
    sget-object v6, LX/0GNd;->A03:LX/0GNd;

    goto :goto_c

    :cond_23
    sget-object v6, LX/0GNd;->A02:LX/0GNd;

    goto :goto_c

    :cond_24
    sget-object v6, LX/0GNd;->A04:LX/0GNd;

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0HGv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_57

    iget-object v4, v1, LX/0HGv;->A01:Ljava/util/HashSet;

    iget-object v3, v3, LX/0BDb;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, v1, LX/0HGv;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "notification_feed_message_friends_unit_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x414

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "social_context_type"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/08E9;->A00()LX/08E9;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_25
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_26
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v1, v3, LX/0F9l;

    if-eqz v1, :cond_46

    check-cast v3, LX/0F9l;

    iget-object v1, v3, LX/0F9l;->A01:LX/0BOP;

    iget-object v1, v1, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v5}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v2

    iget v9, v3, LX/0F9l;->A00:I

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BQK;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0Pz1;->A0A:LX/0Gwu;

    iget-object v6, v7, LX/0Gwu;->A01:Ljava/util/HashSet;

    iget-object v0, v1, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, LX/0IyS;->A00(LX/0Ni0;)LX/0BL6;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Gwu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x81176300017b60L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_28
    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v6

    iget-object v0, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v11

    iget-object v6, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v6, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v7, :cond_29

    iget-object v6, v11, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    :cond_29
    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v2, LX/0Pz1;->A03:LX/06fb;

    iget-object v6, v2, LX/0Pz1;->A0C:LX/0Hl9;

    invoke-virtual {v6}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v6, LX/0Hl9;->A00:Ljava/lang/String;

    move-object v12, v7

    move-object v13, v3

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v17, v6

    move/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, LX/0Ow3;->A0N(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v7

    sget-object v6, LX/0GCT;->A0A:LX/0GCT;

    if-ne v7, v6, :cond_2a

    sget-object v13, LX/0FC2;->A0Y:LX/0FC2;

    iget-object v6, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A06:Ljava/lang/Integer;

    invoke-static {v6}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v17

    const/4 v14, 0x0

    new-instance v12, LX/0AmV;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v19, v4

    invoke-direct/range {v12 .. v22}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v11, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v6

    invoke-virtual {v6}, LX/0MCO;->A02()LX/0PbP;

    move-result-object v10

    sget-object v6, LX/0En7;->A04:LX/0En7;

    sget-object v7, LX/0EmF;->A04:LX/0EmF;

    invoke-virtual {v10, v7, v6, v12}, LX/0PbP;->A04(LX/0EmF;LX/0En7;LX/0AmV;)V

    invoke-static {v11}, LX/0218;->A0l(Lcom/instagram/common/session/UserSession;)LX/0DXn;

    move-result-object v6

    sget-object v17, LX/0En7;->A0B:LX/0En7;

    new-instance v15, LX/0AkC;

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/0AkC;-><init>(LX/0EmF;LX/0En7;LX/0Zap;LX/0AjB;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v6, v15, v12}, LX/0DXn;->A05(LX/0AkC;LX/0AmV;)V

    :cond_2a
    invoke-virtual {v1}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v7

    sget-object v6, LX/0GCT;->A09:LX/0GCT;

    if-ne v7, v6, :cond_2b

    invoke-virtual {v1}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v11, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Pz1;->A03:LX/06fb;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v10, v11, v6, v7, v9}, LX/0NBX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_2b
    iget-object v7, v1, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v6, "connect_on_wa"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {v0}, LX/0IzJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hma;

    move-result-object v11

    iget-object v10, v1, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v6, v6, LX/0CDW;->A0F:Z

    if-nez v6, :cond_37

    invoke-virtual {v1}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v6

    sget-object v7, LX/0GIu;->A0n:LX/0GIu;

    if-eq v6, v7, :cond_2c

    invoke-virtual {v1}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v6

    if-eq v6, v7, :cond_2c

    iget-object v6, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A1R:LX/14ze;

    invoke-static {v6}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0IwU;->A00(Ljava/lang/String;)LX/0GIu;

    move-result-object v6

    if-ne v6, v7, :cond_37

    :cond_2c
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    iget-object v6, v11, LX/0Hma;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v11, LX/0Hma;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0Hma;->A00:LX/0FgE;

    if-eqz v6, :cond_2d

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0FgE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00FL;

    invoke-static {v11}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_36

    const-string v10, "connected"

    :goto_e
    const/4 v7, 0x0

    const/16 v6, 0x10b

    invoke-static {v6}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6, v12, v10}, LX/0226;->A0Z(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/021U;->A16(LX/01A7;)V

    const-string v6, "validation_field"

    invoke-virtual {v11, v6, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/021U;->A15(LX/01A7;)V

    const-string v6, "result"

    invoke-virtual {v11, v6, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "latency_ms"

    invoke-virtual {v11, v6, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/00FL;->A1O()V

    :cond_2d
    iget-object v6, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A1A:Ljava/util/List;

    if-eqz v6, :cond_38

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bx4;

    invoke-virtual {v10}, LX/0Bx4;->A00()Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v6, :cond_2e

    iget-object v7, v2, LX/0Pz1;->A0F:LX/0NXk;

    invoke-virtual {v10}, LX/0Bx4;->A00()Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v2, LX/0Pz1;->A0C:LX/0Hl9;

    invoke-virtual {v6}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v6, LX/0Hl9;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/0NXk;->A00:LX/06et;

    const-string v6, "notification_feed_inline_engagement_action_impression"

    invoke-static {v7, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    invoke-interface {v10}, LX/01A4;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {v10, v1, v11}, LX/0NXk;->A03(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v10, v9}, LX/0222;->A1H(LX/01A4;I)V

    iget-object v6, v1, LX/0Ni0;->A06:Ljava/lang/Integer;

    invoke-static {v6}, LX/0NXk;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "time_bucket"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_35

    const-string v6, ","

    invoke-static {v14, v6, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    :goto_10
    const-string v6, "selected_filters"

    invoke-interface {v10, v6, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v6, LX/0CD6;->A0k:Ljava/lang/String;

    const-string v6, "content_version_id"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pill"

    invoke-static {v10, v1, v6, v13}, LX/0Ni0;->A05(LX/01A4;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/001Y;->A14(LX/01A4;)V

    if-eqz v3, :cond_34

    iget-object v6, v3, LX/0BQK;->A00:LX/0BwT;

    :goto_11
    invoke-static {v6}, LX/0NXk;->A01(LX/0BwT;)LX/088w;

    move-result-object v6

    invoke-static {v10, v6, v1}, LX/0Ni0;->A01(LX/01A4;LX/01A8;LX/0Ni0;)LX/0GKx;

    move-result-object v7

    const-string v6, "highlight_type"

    invoke-interface {v10, v7, v6}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_33

    iget-object v7, v3, LX/0BQK;->A01:Ljava/lang/String;

    :goto_12
    const-string v6, "notification_feed_session_id"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_32

    iget-object v6, v3, LX/0BQK;->A02:Ljava/lang/String;

    :goto_13
    invoke-static {v10, v1, v6}, LX/0Ni0;->A03(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :cond_2f
    invoke-interface {v10, v12, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v6, "notification_type"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v6, "ndid"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v6, LX/0CD6;->A0v:Ljava/lang/String;

    const-string v6, "landing_path"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_31

    const/4 v6, 0x1

    if-eq v7, v6, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v6, 0x0

    goto :goto_14

    :cond_31
    sget-object v6, LX/0GKK;->A02:LX/0GKK;

    :goto_14
    invoke-static {v6, v10}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    const-string v7, "instagram"

    const-string v6, "platform"

    invoke-interface {v10, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    goto/16 :goto_f

    :cond_32
    move-object v6, v11

    goto :goto_13

    :cond_33
    move-object v7, v11

    goto :goto_12

    :cond_34
    move-object v6, v11

    goto :goto_11

    :cond_35
    move-object v7, v11

    goto :goto_10

    :cond_36
    const-string v10, "pending"

    goto/16 :goto_e

    :cond_37
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_38
    iget-object v7, v2, LX/0Pz1;->A0J:LX/0HIP;

    invoke-virtual {v1}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3a

    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "media_id"

    invoke-virtual {v1, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "id"

    invoke-virtual {v1, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v13, :cond_39

    if-nez v6, :cond_40

    move-object v13, v3

    if-nez v3, :cond_39

    const/4 v13, 0x0

    :cond_39
    :goto_15
    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v3, :cond_3f

    iget-object v6, v3, LX/0GQB;->A0X:Ljava/lang/String;

    :goto_16
    const-string v3, "ad_id"

    invoke-virtual {v1, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "ad_tracking_token"

    invoke-virtual {v1, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v7, LX/0HIP;->A02:LX/09fn;

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v14, "upcoming_event_reminder_notification_impression"

    const-string v15, "activity_feed"

    invoke-static/range {v10 .. v17}, LX/09fn;->A04(LX/09fn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const-string v6, "shopping_bag"

    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0xd9

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x803b    # 4.6E-41f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0alW;

    iget-object v3, v2, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v6, v3, v0, v7}, LX/0alW;->A0C(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3b
    sget-object v6, LX/0GIu;->A0A:LX/0GIu;

    invoke-virtual {v1}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v3

    if-ne v6, v3, :cond_3c

    const v3, 0x14044

    invoke-static {v0, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iget-object v3, v7, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v6, v7, LX/04vf;->A00:LX/07to;

    const/16 v3, 0x8

    invoke-static {v7, v6, v3}, LX/0Plt;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_3c
    iget-boolean v3, v2, LX/0Pz1;->A0R:Z

    if-nez v3, :cond_3d

    sget-object v6, LX/0GIu;->A0I:LX/0GIu;

    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    sget-object v6, LX/0Pz1;->A0U:LX/0YbN;

    sget-object v3, LX/0Md5;->A00:[LX/0lvl;

    invoke-static {v7, v6, v3, v4, v8}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iput-boolean v8, v2, LX/0Pz1;->A0R:Z

    :cond_3d
    invoke-static {v1}, LX/0IxJ;->A00(LX/0Ni0;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "aymt_instagram_account_insights"

    invoke-static {v3}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v7

    sget-object v6, LX/06fk;->A09:LX/0nbR;

    const-string v3, "aymt_impression"

    invoke-virtual {v6, v7, v3}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v9

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "actor_igid"

    invoke-virtual {v9, v3, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0Y:Ljava/lang/Long;

    invoke-static {v3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "tip_id"

    invoke-virtual {v9, v6, v3}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0X:Ljava/lang/Long;

    invoke-static {v3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "channel_id"

    invoke-virtual {v9, v6, v3}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_3e
    iget-object v3, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v3, LX/0CD6;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v7, :cond_43

    const v6, -0x45c91ac4

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v7, v3, v6, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v11

    const v3, 0x66cbb3b

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    const v6, -0x6a3abeb3

    invoke-interface {v11, v6}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_43

    const/16 v9, 0xa

    invoke-static {v6}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-static {v12, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v6, LX/09Y8;

    invoke-direct {v6, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_40
    move-object v13, v6

    goto/16 :goto_15

    :cond_41
    invoke-static {v13}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09Y8;

    if-eqz v12, :cond_43

    iget-object v6, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-static {v6}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v12}, LX/09Y8;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-static {v6, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_43

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-static {v7}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v12}, LX/09Y8;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-static {v6, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_43

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-static {v7}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    const v6, 0x3802bcb3

    invoke-interface {v11, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    if-nez v13, :cond_42

    move-object v13, v7

    :cond_42
    const v6, -0x6c0d84fe

    invoke-static {v11, v7, v6}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0Pz1;->A0P:Ljava/util/Set;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget v2, v1, LX/0Ni0;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v11, "activity_feed"

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v2, "instagram_notification_inline_survey_impression"

    invoke-static {v6, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x78

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "n_pk"

    invoke-interface {v6, v2, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "channel"

    invoke-interface {v6, v2, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "qp_id"

    invoke-interface {v6, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x1c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "notification_type"

    invoke-interface {v6, v2, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x4e5

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_43
    iget-object v6, v1, LX/0Ni0;->A09:Ljava/lang/String;

    if-eqz v6, :cond_44

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81101000005b2aL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v3

    const-string v2, "newstab"

    invoke-virtual {v3, v0, v2, v6}, LX/03ig;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-boolean v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08:Z

    if-nez v0, :cond_57

    invoke-virtual {v1}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v2

    sget-object v0, LX/0GIu;->A05:LX/0GIu;

    if-eq v2, v0, :cond_45

    invoke-virtual {v1}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v2

    sget-object v0, LX/0GIu;->A06:LX/0GIu;

    if-eq v2, v0, :cond_45

    invoke-virtual {v1}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A07:LX/0GIu;

    if-ne v1, v0, :cond_57

    :cond_45
    sget-object v4, LX/09bl;->A00:LX/09bl;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x238

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/09bl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08:Z

    if-eqz v0, :cond_57

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MDD;

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v3, v1, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0MDD;->A00:I

    const-string v0, "barcelona_warmup"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_20

    :cond_46
    instance-of v1, v3, LX/0F5M;

    if-eqz v1, :cond_47

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QJj;

    sget-object v2, LX/0FpR;->A02:LX/0FpR;

    check-cast v3, LX/0F5M;

    iget-object v6, v3, LX/0F5M;->A01:LX/0CMX;

    :goto_18
    check-cast v6, LX/0XbC;

    iget-object v1, v5, LX/0QJj;->A06:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v1, LX/0KJy;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_49

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_47
    instance-of v1, v3, LX/0F5z;

    if-eqz v1, :cond_4d

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QJj;

    sget-object v2, LX/0FpR;->A03:LX/0FpR;

    check-cast v3, LX/0F5z;

    iget-object v6, v3, LX/0F5z;->A01:LX/0CMU;

    goto :goto_18

    :cond_48
    sget-object v9, LX/0FC2;->A0E:LX/0FC2;

    if-eqz v6, :cond_4b

    goto :goto_19

    :cond_49
    sget-object v9, LX/0FC2;->A0D:LX/0FC2;

    if-eqz v6, :cond_4b

    invoke-interface {v6}, LX/0XbC;->CGw()Z

    move-result v0

    if-ne v0, v8, :cond_4a

    move-object v0, v6

    check-cast v0, LX/0CMX;

    iget-object v2, v0, LX/0CMX;->A02:LX/0BGr;

    if-eqz v2, :cond_4c

    iget-object v1, v5, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x20027

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQM;

    iget-object v0, v2, LX/0BGr;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0BGr;->A03:Ljava/lang/String;

    const-string v3, "sticky_activity_feed_notification"

    iget-object v1, v1, LX/0PQM;->A00:LX/06et;

    const-string v0, "payments_view_component"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "component"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/08C8;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "landing_url"

    invoke-virtual {v1, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4a
    :goto_19
    invoke-interface {v6}, LX/0XbC;->Cuq()I

    move-result v13

    :goto_1a
    iget-object v3, v5, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A02()LX/0PbP;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v8, LX/0AmV;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move v15, v4

    invoke-direct/range {v8 .. v18}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/0En7;->A04:LX/0En7;

    sget-object v1, LX/0EmF;->A04:LX/0EmF;

    invoke-virtual {v2, v1, v0, v8}, LX/0PbP;->A04(LX/0EmF;LX/0En7;LX/0AmV;)V

    invoke-static {v3}, LX/0218;->A0l(Lcom/instagram/common/session/UserSession;)LX/0DXn;

    move-result-object v0

    new-instance v8, LX/0AmV;

    invoke-direct/range {v8 .. v18}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v13, LX/0En7;->A0B:LX/0En7;

    new-instance v11, LX/0AkC;

    move-object v12, v1

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0AkC;-><init>(LX/0EmF;LX/0En7;LX/0Zap;LX/0AjB;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v0, v11, v8}, LX/0DXn;->A05(LX/0AkC;LX/0AmV;)V

    goto/16 :goto_20

    :cond_4b
    const/4 v13, 0x0

    goto :goto_1a

    :cond_4c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    instance-of v1, v3, LX/0F9z;

    if-eqz v1, :cond_4e

    check-cast v3, LX/0F9z;

    iget-object v0, v3, LX/0F9z;->A01:LX/0BvR;

    iget-object v4, v0, LX/0BvR;->A02:LX/0Xxl;

    iget v2, v3, LX/0F9z;->A00:I

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIe;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v15, v0, v2}, LX/0PIe;->FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_20

    :cond_4e
    instance-of v1, v3, LX/0F9L;

    if-eqz v1, :cond_4f

    invoke-static {v5}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v2

    check-cast v3, LX/0F9L;

    iget v7, v3, LX/0F9L;->A01:I

    iget-object v6, v3, LX/0F9L;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0F9L;->A02:Ljava/lang/Integer;

    iget v3, v3, LX/0F9L;->A00:I

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v1

    iget-object v0, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v2, v2, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v1, "truncation_control"

    iget-object v0, v4, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, v4, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_show_more_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v4, v7}, LX/0222;->A1H(LX/01A4;I)V

    invoke-static {v6}, LX/0Ow3;->A01(Ljava/lang/String;)LX/0GJc;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Ow3;->A0C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-static {v4, v0, v1, v3}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_hidden_stories_with_show_more"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1b
    invoke-interface {v4}, LX/01A4;->ERn()V

    goto/16 :goto_20

    :cond_4f
    instance-of v1, v3, LX/0F8M;

    if-eqz v1, :cond_52

    invoke-static {v5}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v2

    check-cast v3, LX/0F8M;

    iget-object v7, v3, LX/0F8M;->A01:LX/0BSw;

    iget v6, v3, LX/0F8M;->A00:I

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQK;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    iget-object v1, v2, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v0

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v2, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v3, LX/089p;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08E9;->A00()LX/08E9;

    move-result-object v2

    invoke-static {v9}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v7, v0, v1}, LX/08EX;->A00(LX/01A4;LX/01A8;LX/0BSw;J)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned_row"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v6}, LX/0222;->A1H(LX/01A4;I)V

    invoke-static {}, LX/021Q;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "physical_device_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_51

    iget-object v2, v5, LX/0BQK;->A01:Ljava/lang/String;

    :goto_1c
    const-string v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_50

    iget-object v1, v5, LX/0BQK;->A02:Ljava/lang/String;

    :cond_50
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_51
    move-object v2, v1

    goto :goto_1c

    :cond_52
    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget-object v1, v3, LX/0LGK;->A00:Ljava/lang/String;

    const-string v0, "Unhandled row impression: ActivityFeedItem type ["

    :goto_1d
    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-static {v2, v1, v0}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    goto/16 :goto_20

    :pswitch_f
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v1}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiW;

    invoke-virtual {v1, v3, v0}, LX/0XiW;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_10
    invoke-static {v3, v1}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v1, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_57

    goto :goto_1e

    :pswitch_11
    invoke-static {v3, v1}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v1, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_57

    :goto_1e
    invoke-interface {v1, v3, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_12
    check-cast v3, LX/0CNr;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNr;

    iget-object v0, v0, LX/0CNr;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_53
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0CNr;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v5, v1

    if-ltz v1, :cond_57

    if-ltz v5, :cond_57

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_57

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0Gmb;

    iget-object v0, v0, LX/0Gmb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const-string v0, ","

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0KRY;->A00:LX/0YbN;

    sget-object v1, LX/0KRY;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto :goto_20

    :pswitch_13
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01qP;

    iget-object v3, v0, LX/01qP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0d09;->A05:LX/0d09;

    invoke-static {v0, v3}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v2, LX/0d0n;->A07:LX/0d0n;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0noZ;->A01(Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_56

    if-eqz v6, :cond_54

    sget-object v0, LX/0Fwr;->A03:LX/0Fwr;

    return-object v0

    :cond_54
    if-eqz v5, :cond_55

    if-lez v4, :cond_55

    sget-object v0, LX/0Fwr;->A04:LX/0Fwr;

    return-object v0

    :cond_55
    sget-object v0, LX/0Fwr;->A05:LX/0Fwr;

    return-object v0

    :cond_56
    sget-object v0, LX/0Fwr;->A02:LX/0Fwr;

    return-object v0

    :pswitch_14
    check-cast v3, LX/0Rav;

    check-cast v0, LX/0LB6;

    check-cast v15, LX/0Dii;

    invoke-static {v3, v0, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Nd7;

    invoke-virtual {v1, v0, v15, v3}, LX/0Nd7;->A0B(LX/0LB6;LX/0Dii;LX/0Rav;)V

    :cond_57
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, LX/0Ftv;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    invoke-virtual {v0, v15, v3, v2}, LX/0Nl0;->A0D(LX/0Ftv;ZZ)LX/0EDd;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, LX/0Ftv;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    invoke-virtual {v0, v15, v3, v2}, LX/0Nl0;->A0D(LX/0Ftv;ZZ)LX/0EDd;

    move-result-object v0

    return-object v0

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
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
