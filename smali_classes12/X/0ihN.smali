.class public final LX/0ihN;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ihN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0JWa;

    const-string/jumbo v5, "onAvatarLongPressed(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/model/reels/Reel;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;Lcom/instagram/search/common/model/SearchItemState;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "onAvatarLongPressed"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0INL;

    const-string/jumbo v5, "openWatchAndBrowse(Lcom/instagram/clips/model/ClipsItem;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/watchandbrowse/model/SponsoredVideoPostTapConfig$Product;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "openWatchAndBrowse"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0RNt;

    const-string/jumbo v5, "onUndoHide(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/HandleNegativeRankingControlClickCompat;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "onUndoHide"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0PAo;

    const-string/jumbo v5, "onClipsItemUndoHide(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;ZLcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "onClipsItemUndoHide"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0XhE;

    const-string/jumbo v5, "removeClip(Lcom/instagram/clips/model/ClipsItem;ILjava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "removeClip"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0ORp;

    const-string/jumbo v5, "launchBottomSheetForCtaType(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/clips/translations/plugins/TranslationsCtaType;ILcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "launchBottomSheetForCtaType"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v5, "onRowClick(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;Lcom/instagram/newsfeed/viewmodel/EndAddOnType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "onRowClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0OSy;

    const-string/jumbo v5, "navigateToFollowRelationshipBottomSheet(Lcom/instagram/profile/header/feature/useractions/buttons/follow/domain/ProfileFollowSheetMedia;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Lcom/instagram/user/model/User;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string/jumbo v4, "navigateToFollowRelationshipBottomSheet"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move-object/from16 v1, p5

    move-object/from16 v12, p6

    iget v0, v8, LX/0ihN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v4, v3, v13, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    if-eqz v0, :cond_0

    const v0, 0x4c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0RFE;

    check-cast v3, LX/0M6a;

    check-cast v13, LX/0DJn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v4, v3, v1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v4

    move-object v9, v13

    move-object v10, v12

    move-object v11, v1

    invoke-static/range {v5 .. v11}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R(LX/0M6a;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0RFE;LX/0DJn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v2, Landroid/content/Context;

    check-cast v4, Lcom/instagram/feed/media/Media;

    check-cast v3, LX/0Gla;

    invoke-static {v13}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/021P;

    check-cast v12, LX/0UAY;

    invoke-static {v2, v4, v3, v1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ORp;

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v5

    iget-object v0, v0, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, LX/0TPj;->A02(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v2, LX/0R12;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v3, Ljava/lang/String;

    check-cast v13, LX/0Gw2;

    check-cast v1, Ljava/lang/Integer;

    check-cast v12, LX/0MU4;

    const/4 v15, 0x0

    invoke-static {v2, v8}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhE;

    iget-object v0, v4, LX/0XhE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aoL;

    const/16 v17, 0x0

    const/4 v14, 0x1

    move-object v9, v12

    move-object v10, v13

    move-object v11, v2

    move-object v12, v1

    move-object v13, v3

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v0, v4, LX/0XhE;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v2}, LX/0aoL;->A05(LX/0R12;)Z

    iget-object v0, v4, LX/0XhE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0XhE;->A02:LX/0lDE;

    invoke-virtual {v0, v2, v5}, LX/0lDE;->A1H(LX/0R12;I)V

    new-instance v0, LX/0cel;

    invoke-direct {v0, v4}, LX/0cel;-><init>(LX/0XhE;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, LX/0aoL;->A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v2, LX/0R12;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    check-cast v13, LX/0Gw2;

    check-cast v1, Ljava/lang/Integer;

    check-cast v12, LX/0MU4;

    const/4 v14, 0x0

    invoke-static {v2, v8}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PAo;

    iget-object v0, v3, LX/0PAo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aoL;

    const/16 v16, 0x1

    move-object v9, v12

    move-object v10, v13

    move-object v11, v2

    move-object v12, v1

    move-object v13, v4

    invoke-virtual/range {v8 .. v16}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, v3, LX/0PAo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-boolean v0, v0, LX/0cLu;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0PAo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0PAo;->A0G:LX/10AB;

    invoke-static {v2, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1
    iget-object v0, v3, LX/0PAo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto :goto_1

    :pswitch_6
    check-cast v2, LX/04yO;

    check-cast v4, LX/021P;

    check-cast v3, Ljava/lang/String;

    check-cast v13, LX/0Gw2;

    check-cast v1, Ljava/lang/Integer;

    check-cast v12, LX/0MU4;

    const/4 v7, 0x0

    invoke-static {v7, v2, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0RNt;

    iget-object v0, v5, LX/0RNt;->A0A:LX/0RLu;

    if-nez v0, :cond_2

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0RLu;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mkC;

    iget-object v0, v5, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    iget-object v0, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v5, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v14

    move-object/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v16, v1

    move-object v15, v4

    invoke-interface/range {v11 .. v19}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v2, LX/0R12;

    check-cast v4, Landroid/view/View;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    check-cast v13, Landroid/content/Context;

    check-cast v1, LX/06ey;

    check-cast v12, LX/0bHu;

    invoke-static {v2, v4, v3, v13, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0INL;

    const/4 v5, 0x0

    const/4 v9, 0x1

    const-string v0, "android_purge_26_q3_WatchAndBrowseNavigator_openWatchAndBrowse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    sget-object v0, LX/0EVV;->A00:LX/0XhZ;

    invoke-virtual {v7, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    sget-object v14, LX/0nIs;->A00:LX/0nIs;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v20, v0

    const v6, 0x161d87ac

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0BqX;

    invoke-direct {v0, v6}, LX/0BqX;-><init>(LX/06cn;)V

    iget-object v6, v11, LX/0INL;->A04:Lcom/instagram/common/session/UserSession;

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, LX/0nIs;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bHu;LX/0BqX;Z)LX/0Ypi;

    move-result-object v13

    instance-of v0, v13, LX/0aUS;

    if-eqz v0, :cond_6

    move-object v12, v13

    check-cast v12, LX/0aUS;

    iget-object v10, v12, LX/0aUS;->A0I:Ljava/lang/Integer;

    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v14

    iget-object v15, v11, LX/0INL;->A05:LX/0Uiu;

    const/4 v11, 0x0

    new-instance v0, LX/0LoG;

    invoke-direct {v0, v6, v15}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v0, v4, v11, v2, v9}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    sget-object v2, LX/0HHn;->A0I:LX/0HHn;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v14, v4, v2, v0, v9}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v0, v12, LX/0XDd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v6}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v20 .. v20}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0TPM;->A2n:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    iput-boolean v8, v2, LX/0TPM;->A2g:Z

    invoke-virtual {v2, v10}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v2, v6, v7, v9}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    check-cast v13, LX/0XDd;

    invoke-static {v13}, LX/0fm9;->A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TPM;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v0, v12, LX/0aUS;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPM;->A0V:Ljava/lang/Integer;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1X:Ljava/lang/String;

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDu;

    move-object v1, v3

    move-object v3, v6

    move v4, v5

    invoke-virtual/range {v0 .. v5}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
