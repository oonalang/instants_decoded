.class public final LX/0elP;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0elP;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0OLi;

    const-string v6, "onPogBadgeTapped(Lcom/instagram/direct/inbox/notes/models/NoteItemViewModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPogBadgeTapped"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0JSY;

    const-string v6, "onOpenMapTapped(Lcom/instagram/direct/inbox/notes/self/presentation/viewmodel/SelfNoteBottomSheetUiState$Loaded;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOpenMapTapped"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0JPh;

    const-string v6, "messageLiker(Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveLikerUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "messageLiker"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0RgV;

    const-string v6, "launchExclusiveContentBadgeDialog(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchExclusiveContentBadgeDialog"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0NFT;

    const-string v6, "getRepostsLoggingParams(Lcom/instagram/clips/model/ClipsItem;)Lkotlin/Pair;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getRepostsLoggingParams"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Rjh;

    const-string v6, "navigateToViewUpcomingEvents(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToViewUpcomingEvents"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/03BC;

    const-string v6, "setSwipeLeftNonAnimationEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setSwipeLeftNonAnimationEnabled"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/03BC;

    const-string v6, "unregisterAutomatedLoggingForSwipeToCTA(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "unregisterAutomatedLoggingForSwipeToCTA"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0bgC;

    const-string v6, "updateTwoPaneComments(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTwoPaneComments"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0bgC;

    const-string v6, "toggleTwoPaneComments(Lcom/instagram/comments/intf/config/MediaCommentListConfig;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleTwoPaneComments"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0iuO;

    const-string v6, "handleMetaAffiliateProductImpression(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMetaAffiliateProductImpression"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/03wR;

    const-string v6, "keyframeThumbnailTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "keyframeThumbnailTapped"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0RgW;

    const-string v6, "launchSuggestedInTopic(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/suggestedintopic/domain/LaunchSuggestedInTopicMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchSuggestedInTopic"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0a6u;

    const-string v6, "launchBIOProductDetailsPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorBioProduct;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchBIOProductDetailsPage"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0a6u;

    const-string v6, "launchUrlWithIAB(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorMetaVerifiedLinkCompat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchUrlWithIAB"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0VYA;

    const-string v6, "handleTextBind(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleTextBind"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0XC4;

    const-string v6, "isFreshAndSharedProfile(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isFreshAndSharedProfile"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0XC4;

    const-string v6, "registeredMuseAccount(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/igdmuseforenrolledusers/IgMuseAccount;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "registeredMuseAccount"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0aq1;

    const-string v6, "isHalloween2026NotesExperienceEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isHalloween2026NotesExperienceEnabled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0JSd;

    const-string v6, "updateCommentDeepDiveState(Lcom/instagram/comments/mvvm/data/model/CommentDeepDiveState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateCommentDeepDiveState"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0JSd;

    const-string v6, "onCDDResolved(Lcom/instagram/comments/mvvm/data/model/CommentDeepDiveState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCDDResolved"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0JSd;

    const-string v6, "isInlineFollowCandidateAuthor(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isInlineFollowCandidateAuthor"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0JSd;

    const-string v6, "inlineFollowAuthorState(Ljava/lang/String;)Lcom/instagram/comments/mvvm/data/model/CommentInlineFollowCoordinator$AuthorState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "inlineFollowAuthorState"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0hdz;

    const-string v6, "onEmojiClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEmojiClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0XIL;

    const-string v6, "onRestrictedCommentSectionHeaderClicked(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRestrictedCommentSectionHeaderClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    const-string v6, "hasJoinedCommunity(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hasJoinedCommunity"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v6, "selectFilter(Lcom/instagram/avatars/unlockables/ui/uistate/QuestScreenFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v6, "onStickerStateUpdate(Lcom/instagram/avatars/unlockables/ui/uistate/StickerUiStateEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerStateUpdate"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Vi5;

    const-string v6, "onAvatarQuestClicked(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAvatarQuestClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0bXm;

    const-string v6, "canonicalName(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canonicalName"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0nv3;

    const-string v6, "canonicalNameForWrite$fbandroid_libraries_pando_graphql_pando_graphql(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canonicalNameForWrite"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/0elP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0Gwb;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0OLi;

    sget-object v2, LX/0aks;->A00:LX/0aks;

    iget-object v4, v3, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0Gwb;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v12, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MLC;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v4, v12}, LX/0aks;->A02(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, v12}, LX/0aks;->A01(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, v12}, LX/0aks;->A03(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v12, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v5, :cond_0

    iget-boolean v9, v12, LX/0Gwb;->A0I:Z

    iget-object v0, v3, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const-string v8, "Ambient Note"

    invoke-static/range {v3 .. v10}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v12, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0a9s;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v12, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Vi5;

    invoke-virtual {v3}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v1

    sget-object v0, LX/0TJP;->A00:LX/02su;

    const v0, 0x5400e75

    invoke-static {v0}, LX/0ap0;->A02(I)V

    iget-object v4, v1, LX/0H34;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0H34;->A07:LX/0Zfu;

    new-instance v2, LX/0WNr;

    invoke-direct {v2, v0}, LX/0WNr;-><init>(LX/0Zfu;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v2, v4, v1, v0}, LX/0adU;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v10, LX/0JSA;->A04:LX/0VIO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v3, LX/0Vi5;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    new-instance v13, LX/0WNr;

    invoke-direct {v13, v0}, LX/0WNr;-><init>(LX/0Zfu;)V

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LX/0VIO;->A00(Landroid/app/Activity;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v2, v0, LX/0H34;->A09:LX/0co7;

    invoke-virtual {v3}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    invoke-virtual {v2, v0, v12, v1}, LX/0co7;->A00(LX/0Zfu;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0egk;

    invoke-direct {v1, v12, v4, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0B:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4

    const/4 v3, 0x0

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Q9J;->A04:LX/0Q9J;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BRb;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_for_you_tab_exit"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    :cond_4
    :goto_1
    invoke-interface {v5, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Q9J;->A04:LX/0Q9J;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BRa;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_for_you_tab_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BRH;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_tab_exit"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BRE;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_tab_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIL;

    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v1}, LX/0rgv;->FXQ(Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0hdz;

    check-cast v3, LX/0JSd;

    invoke-virtual {v3}, LX/0JSd;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0JSd;->A1T:LX/07ya;

    new-instance v1, LX/0bev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0bev;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JSd;->A05:LX/0aza;

    iget-object v0, v3, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0G8A;->A0L:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0JSd;->A0a:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0JSd;->A09:LX/0GQH;

    iget-object v3, v0, LX/0GQH;->A04:LX/0R9F;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0aza;->A02:LX/06et;

    const-string v1, "instagram_comment_tray_item_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x32d

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1y(Ljava/lang/String;)V

    const-string v1, "emoji"

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v12, LX/0GK5;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iput-object v12, v0, LX/0JSd;->A0F:LX/0GK5;

    invoke-static {v0}, LX/0JSd;->A0K(LX/0JSd;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0GK5;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-static {v12, v0}, LX/0JSd;->A0D(LX/0GK5;LX/0JSd;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0VYA;

    instance-of v0, v12, LX/0FSu;

    if-eqz v0, :cond_0

    check-cast v12, LX/0FSu;

    if-eqz v12, :cond_0

    iget-object v7, v12, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v7, :cond_0

    sget-object v8, LX/0lmN;->A00:LX/0lmN;

    iget-object v6, v5, LX/0VYA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107c800212b2aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8, v6}, LX/0lmN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0QL4;->A05:LX/0QL4;

    invoke-virtual {v7}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ax0;->A01(Landroid/text/TextPaint;LX/0QL4;)V

    :cond_b
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v5, LX/0VYA;->A08:LX/0ULa;

    iget-object v0, v0, LX/0ULa;->A02:LX/0J1Y;

    iget-object v1, v0, LX/0J1Y;->A01:LX/0TnE;

    iget-object v0, v0, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TnE;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0bNk;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    iget-object v1, v12, LX/0bNk;->A01:LX/06cp;

    const v5, 0x2e7922bd

    invoke-interface {v1, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_c

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_c
    const/4 v12, 0x0

    if-eqz v2, :cond_e

    const v2, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    sget-object v2, LX/0QG1;->A07:LX/0QG1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/0a6u;->A05:LX/01tQ;

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v2

    iget-object v3, v2, LX/04hR;->A00:Ljava/lang/String;

    const-string v2, "view_media"

    new-instance v7, LX/0BoC;

    invoke-direct {v7, v11, v11, v2, v3}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0ax1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    const v2, -0x77325958

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x24e5c11b

    const-string v2, "itas-android"

    invoke-interface {v4, v2, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/01Od;

    invoke-direct {v2, v3}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d

    const v2, 0x54d07cd0

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    const/16 v2, 0x24d

    invoke-static {v1, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x0

    const-string v9, "view_link"

    const-string v11, "link"

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v6 .. v15}, LX/0NMh;->A02(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v2

    invoke-static {v6, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v0, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0Zrp;->A0a:LX/0Zrp;

    iget-object v0, v0, LX/0a6u;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0Smg;->A00(Lcom/instagram/common/session/UserSession;)LX/04bP;

    move-result-object v0

    iget-object v0, v0, LX/04bP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cab0006492fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v20

    move-object v14, v6

    invoke-static/range {v13 .. v20}, LX/0NcW;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    move-object v6, v12

    goto/16 :goto_5

    :cond_f
    iget-object v9, v0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x54d07cd0

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    :cond_10
    const/16 v0, 0x24d

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v14, v0, LX/04hR;->A00:Ljava/lang/String;

    const-string v13, "Null shimmed mv link"

    invoke-static/range {v9 .. v14}, LX/0NMh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0bMz;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a6u;

    iget-object v5, v3, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v5}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v9, v3, LX/0a6u;->A04:LX/15zg;

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x56b7bf65

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "post_igid"

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1e536326

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_11

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_11
    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v4, v1}, LX/06cp;->DBX(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v4, "product_id"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v4, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v9, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/06et;->A01:LX/06es;

    invoke-virtual {v6, v0, v4}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    sget-object v4, LX/0GOJ;->A04:LX/0GOJ;

    const-string v0, "entry_point"

    invoke-interface {v6, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v4, "buyer_click_inquiry_cta"

    const-string v0, "event"

    invoke-interface {v6, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v6, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5201ca8b

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0RY2;

    invoke-direct {v4, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/0M4O;->A00:LX/0ord;

    invoke-static {v5, v4, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    const-string v0, "seller_igid"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v6, v0, v7}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    iget-object v7, v3, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v10}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v12, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_post_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_1e

    invoke-static {v5}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0NNA;->A00:I

    iput-object v6, v2, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NNA;->A01:J

    iput-object v6, v2, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0NNA;->A03:LX/0WCv;

    iput-object v6, v2, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v6, v2, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v2, v3}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2, v7, v8}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :cond_13
    const-string v6, ""

    goto/16 :goto_6

    :pswitch_a
    check-cast v12, LX/0bMz;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0RgW;

    const-string v0, "android_purge_26_q3_SuggestedInTopicNavigator_launchSuggestedInTopic"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x38e199e9

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x180f7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0RgW;->A00:LX/06lm;

    iget-object v3, v5, LX/0RgW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0RgW;->A02:LX/15zg;

    const v0, 0x2425184a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RgW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v3, v2, v0}, LX/0SfC;->A00(LX/06cp;LX/06lm;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03wR;

    iget-object v0, v2, LX/03wR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/03wR;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tj3;

    iget-object v9, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_0

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object v8, v6

    move-object v10, v2

    move v12, v3

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/03wR;->A00(LX/0Tox;LX/0mln;LX/03wR;IZZ)V

    iget-object v8, v2, LX/03wR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547002318e0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v6, v8}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v7, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0leK;->A00()LX/0cCq;

    move-result-object v1

    sget-object v12, LX/0a7Z;->A05:LX/0a7Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0, v3}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v10

    iget-object v9, v2, LX/03wR;->A02:LX/15zg;

    iget-object v0, v2, LX/03wR;->A04:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v14, v0, LX/04hR;->A01:Ljava/lang/String;

    const-string v13, "keyframe_thumbnail_tap"

    invoke-static/range {v6 .. v15}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iuO;

    iget-object v4, v0, LX/0iuO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iuO;->A04:LX/15zg;

    iget-object v0, v0, LX/0iuO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_shopping_wearables_affiliate_product_tag_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v4, v12}, LX/0b0l;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BSb;

    move-result-object v1

    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/0GQH;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bgC;

    iget-object v0, v3, LX/0bgC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v2, :cond_0

    :try_start_0
    iget-boolean v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, v3, LX/0bgC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0GQH;->A0j:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0NRA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GQO;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0Ez4;->A09:LX/0Ez4;

    sget-object v5, LX/0ExK;->A05:LX/0ExK;

    sget-object v3, LX/0Evi;->A05:LX/0Evi;

    const/4 v0, 0x0

    new-instance v7, LX/0AiE;

    invoke-direct {v7, v0, v0, v0}, LX/0AiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v3 .. v8}, LX/0NRA;->A03(LX/0Evi;LX/0Ez4;LX/0ExK;Lcom/instagram/common/session/UserSession;LX/0AiE;LX/0GQO;)V

    :cond_14
    iget-boolean v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B()V

    :goto_7
    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0ExK;->A02:LX/0ExK;

    sget-object v2, LX/0Evi;->A03:LX/0Evi;

    const/4 v1, 0x0

    new-instance v0, LX/0AiE;

    invoke-direct {v0, v1, v1, v1}, LX/0AiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v6, v0, v8}, LX/0NRA;->A04(LX/0Evi;LX/0ExK;Lcom/instagram/common/session/UserSession;LX/0AiE;LX/0GQO;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2, v12}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E(LX/0GQH;)V

    goto :goto_7

    :pswitch_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bgC;

    iget-object v0, v0, LX/0bgC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v3, :cond_0

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GQH;

    iget-object v2, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0GQH;->A0n:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0G4x;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v3}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0GQH;LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v2, LX/0G4x;->A02:LX/00go;

    new-instance v2, LX/00de;

    invoke-direct {v2, v0}, LX/00de;-><init>(LX/00go;)V

    const v0, 0x7f0b0a4d

    invoke-virtual {v2, v1, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    :goto_9
    invoke-virtual {v2}, LX/00de;->A04()V

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    iget-object v1, v2, LX/0G4x;->A02:LX/00go;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0G4x;->A02:LX/00go;

    new-instance v2, LX/00de;

    invoke-direct {v2, v0}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v2, v1}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_9

    :pswitch_f
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03BC;

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_0

    iget-object v2, v1, LX/03BC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/03BC;->A03:LX/15zg;

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v2, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0, v12}, LX/0Y7m;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03BC;

    iget-object v3, v0, LX/03BC;->A01:LX/06lm;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_19

    if-nez v1, :cond_18

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_19
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Rjh;

    const v3, -0x5a252bf6

    const-string v2, "itas-android"

    invoke-virtual {v12, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/01Of;

    invoke-direct {v2, v3}, LX/01Of;-><init>(LX/06cp;)V

    iget-object v13, v0, LX/0Rjh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x28042

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ak1;

    iget-object v12, v0, LX/0Rjh;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0Rjh;->A02:LX/15zg;

    iget-object v15, v0, LX/0Rjh;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0Rjh;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1b

    new-instance v2, LX/06dA;

    invoke-direct {v2, v3}, LX/06dA;-><init>(Ljava/lang/Object;)V

    :goto_a
    const/4 v10, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0ak1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)LX/0Rzr;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Rzr;->A01(Ljava/lang/String;)LX/0Q5E;

    move-result-object v2

    invoke-virtual {v2}, LX/0Q5E;->A00()V

    iget-object v7, v0, LX/0Rjh;->A03:LX/09fn;

    invoke-static {v4}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v5

    const v2, -0x6e61e250

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/098N;

    invoke-direct {v4, v2}, LX/098N;-><init>(LX/06cp;)V

    const-string v3, "upcoming_event_view_in_upcoming_events_tap"

    const-string v2, "clips_reminder_ad_cta_bar_view_in_upcoming_events"

    invoke-virtual {v7, v4, v5, v3, v2}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x5bf1ff09

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x221

    invoke-static {v2, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/0Rjh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81112c000061e6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x39ce119f

    invoke-static {v2, v3}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    const-string v8, ""

    :cond_1a
    invoke-static {v6}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    sget-object v4, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v4}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0Zgx;->A08:LX/0Zgx;

    sget-object v5, LX/0Zly;->A05:LX/0Zly;

    new-instance v17, LX/0TQy;

    invoke-direct/range {v17 .. v17}, LX/0TQy;-><init>()V

    new-instance v16, LX/0Th3;

    move-object/from16 v18, v5

    move-object/from16 v22, v21

    move-object/from16 v24, v10

    move/from16 v25, v1

    invoke-direct/range {v16 .. v25}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0Rjh;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    new-instance v4, LX/0YMd;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v15}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v0, LX/0Ti8;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v16

    move-object v8, v10

    move-object v9, v10

    move v10, v1

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v3, v0}, LX/14xn;->FLX(LX/0Ti8;)V

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_a

    :pswitch_12
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RgV;

    iget-object v2, v0, LX/0RgV;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v12}, LX/0YHA;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/0FtG;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JPh;

    iget-object v0, v2, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0D:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-virtual {v2}, LX/007t;->A2j()V

    sget-object v1, LX/0KtP;->A00:LX/0KtP;

    iget-object v0, v2, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0FtG;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0FtG;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/0FtG;->A02:Ljava/lang/String;

    iget-object v6, v12, LX/0FtG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v12, LX/0FtG;->A00:LX/0DiZ;

    const-string v0, "notes_immersive_viewer"

    new-instance v4, LX/06hh;

    invoke-direct {v4, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v9}, LX/0KtP;->A00(Landroidx/fragment/app/Fragment;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, LX/0Gvh;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSY;

    invoke-virtual {v0, v12}, LX/0JSY;->A0j(LX/0Gvh;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nv3;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bXm;

    iget-object v0, v0, LX/0bXm;->A02:LX/0nv3;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    iget-object v3, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C1E;->A00:LX/0dbB;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1E;

    invoke-virtual {v3, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/0C1E;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/0at0;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-static {v0, v12}, LX/0JSd;->A02(LX/0JSd;Ljava/lang/String;)LX/0FYW;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-static {v0, v12}, LX/0JSd;->A0Y(LX/0JSd;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MxF;->A00:LX/0MxF;

    invoke-virtual {v0, v12}, LX/0MxF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0XC4;->A00(Lcom/instagram/common/session/UserSession;)LX/0QE5;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0fdL;

    move-result-object v2

    instance-of v0, v2, LX/0GyE;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    goto :goto_b

    :pswitch_1d
    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0XC4;->A00(Lcom/instagram/common/session/UserSession;)LX/0QE5;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0fdL;

    move-result-object v2

    instance-of v0, v2, LX/0GyE;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    :goto_b
    check-cast v2, LX/0GyE;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0GyE;->A00:LX/0THh;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0THh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v1

    :pswitch_1f
    check-cast v12, LX/0Tox;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NFT;

    sget-object v0, LX/0FH8;->A00:LX/0cZm;

    invoke-virtual {v12, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FH8;

    if-nez v3, :cond_1d

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajy;

    iget-object v1, v4, LX/0NFT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1, v3}, LX/0ajy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FH8;)LX/0FVw;

    move-result-object v0

    iget-object v2, v0, LX/0FVw;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/0FVw;->A01:Ljava/util/List;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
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
        :pswitch_1f
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
