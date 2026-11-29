.class public final LX/0epN;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0epN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0aFR;

    const-string v5, "updateVisibility(DDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateVisibility"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Rjh;

    const-string v5, "openPDP(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openPDP"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Rjh;

    const-string v5, "openShoppingSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openShoppingSheet"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Rjh;

    const-string v5, "openStorefront(Lcom/instagram/user/model/User;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openStorefront"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0iBi;

    const-string v5, "onClipsCaptionSheetClicked(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClipsCaptionSheetClicked"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0lfP;

    const-string v5, "onClipsReminderAdCtaClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/analytics/ClipsAdsCtaTransitionStateLogger;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClipsReminderAdCtaClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0RiR;

    const-string v5, "openRepostCountList(Lcom/instagram/clips/model/ClipsItem;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openRepostCountList"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0aXi;

    const-string v5, "navigateToHashtag(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "navigateToHashtag"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0RgY;

    const-string v5, "openRepostersOverflowSheet(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openRepostersOverflowSheet"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0RgY;

    const-string v5, "openRepostReplySheet(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/socialcontext/feature/reposted_by/domain/RepostReplyMedia;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openRepostReplySheet"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0RZH;

    const-string v5, "prefetchFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "prefetchFundraiserPage"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0RZH;

    const-string v5, "invalidateFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "invalidateFundraiserPage"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0RZH;

    const-string v5, "openFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openFundraiserPage"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0gag;

    const-string v5, "onCommentBubbleLiked(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCommentBubbleLiked"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0XIL;

    const-string v5, "onCommentPollVoterCountsClicked(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCommentPollVoterCountsClicked"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v5, "logQuestItemClick(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;ILcom/instagram/avatars/unlockables/ui/uistate/QuestFilterUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logQuestItemClick"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget v3, v6, LX/0epN;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast v2, LX/0BD1;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0aFR;

    iget-object v0, v9, LX/0aFR;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0BD1;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v3, v4}, LX/0aFR;->A00(LX/0aFR;D)V

    iput-object v1, v9, LX/0aFR;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0aFR;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iput-wide v7, v9, LX/0aFR;->A00:D

    iput-object v2, v9, LX/0aFR;->A01:LX/0BD1;

    iget-object v10, v9, LX/0aFR;->A03:LX/0RZK;

    if-eqz v10, :cond_2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v7, v5

    if-ltz v0, :cond_1

    iget-object v5, v9, LX/0aFR;->A02:LX/0GN5;

    if-eqz v5, :cond_1

    iget-object v0, v10, LX/0RZK;->A02:LX/0GN5;

    iget-object v1, v0, LX/0GN5;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0GN5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0RZK;->A01:LX/0BD1;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9, v3, v4}, LX/0aFR;->A00(LX/0aFR;D)V

    :cond_2
    invoke-static {v9, v3, v4}, LX/0aFR;->A01(LX/0aFR;D)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, LX/0FY4;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    sget-object v0, LX/0TJP;->A00:LX/02su;

    const v0, 0x5400e75

    invoke-static {v0}, LX/0ap0;->A02(I)V

    iget-boolean v0, v2, LX/0FY4;->A03:Z

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0MGY;->A00(I)LX/0GMr;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v7, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    move-object v0, v1

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v9, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0FY4;->A00:LX/0Q9J;

    sget-object v0, LX/0Q9J;->A04:LX/0Q9J;

    if-ne v2, v0, :cond_5

    sget-object v3, LX/0R6j;->A03:LX/0R6j;

    :goto_1
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0BS3;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const-string v0, "unlockables_quest_id"

    invoke-virtual {v4, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v4, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v2, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v4, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_all_page_type"

    invoke-virtual {v4, v8, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "unlockables_tab_type"

    invoke-virtual {v4, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "avatars_core_experience_unlockables_quest_item_click"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v2, v4, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    :cond_4
    iget-object v4, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/0adU;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0R6j;->A02:LX/0R6j;

    goto :goto_1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XIL;

    iget-object v2, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v2, v1, v0, v3}, LX/0rgv;->Etd(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0, v1, v2}, LX/0gag;->EtV(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RZH;

    iget-object v4, v3, LX/0RZH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0RZH;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v6, "REELS"

    const/4 v9, 0x1

    move-object v5, v1

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v9}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0RZH;

    sget-object v5, LX/0NgO;->A00:LX/0NgO;

    iget-object v3, v4, LX/0RZH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0RZH;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "REELS"

    move-object v7, v3

    move-object v8, v1

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0NgO;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0RZH;

    sget-object v5, LX/0NgO;->A00:LX/0NgO;

    iget-object v3, v4, LX/0RZH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0RZH;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "REELS"

    move-object v7, v3

    move-object v8, v1

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0NgO;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    check-cast v0, LX/0Gxe;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0RgY;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    iget-object v11, v0, LX/0Gxe;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0Gxe;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0RgY;->A02:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/0Gxe;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Gxe;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v13, v0, LX/0Gxe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/0Gxe;->A08:Z

    iget-boolean v2, v0, LX/0Gxe;->A07:Z

    iget-object v0, v0, LX/0Gxe;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v12, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v17, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v32}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v0, v6, LX/0RgY;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gAe;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BQ2()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bn4()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v12, v0, v5}, LX/0gAe;->FMz(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Ljava/util/List;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RgY;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gAj;

    invoke-interface {v12}, LX/0gAj;->getId()Ljava/lang/String;

    move-result-object v22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v16, 0x1

    if-gez v16, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v9, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v10, v3, LX/0RgY;->A02:LX/15zg;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v11, v3, LX/0RgY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v18, v5

    move/from16 v19, v2

    invoke-static/range {v9 .. v21}, LX/0Snt;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v16, v7

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v4, v3, LX/0RgY;->A03:LX/01tQ;

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v1

    iget-object v6, v1, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v1

    iget-object v1, v1, LX/04hR;->A00:Ljava/lang/String;

    new-instance v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v3, LX/0RgY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0, v2}, LX/0XC0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JS2;

    move-result-object v1

    iget-object v0, v3, LX/0RgY;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAe;

    invoke-interface {v0, v1, v1, v2}, LX/0gAe;->FND(Landroidx/fragment/app/Fragment;LX/1ACN;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0aXi;

    iget-object v3, v3, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0Gsh;

    move-object v5, v0

    move-object v7, v6

    move-object v8, v1

    move-object v9, v6

    move-object v11, v2

    invoke-direct/range {v5 .. v12}, LX/0Gsh;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0Tox;

    check-cast v0, Landroid/view/View;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RiR;

    const-string v4, "android_purge_26_q3_RepostButtonNavigator_openRepostCountList"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0F6Q;->A00:LX/05iC;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    const/16 v17, 0x0

    if-eqz v6, :cond_f

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v4, -0x5680a308

    invoke-interface {v7, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v4, -0xb6a4c44

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A00(LX/06cp;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    const/16 v4, 0xb3

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v9, LX/0ZHm;

    invoke-direct {v9, v4, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x18

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v4, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "RepostsCountListFragment.REPOSTS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    new-instance v11, LX/0ZHm;

    invoke-direct {v11, v4, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "LikesListFragment.MEDIA_ID"

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v4, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RiR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v1, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RiR;->A03:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x139

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v14, LX/0ZHm;

    invoke-direct {v14, v1, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6b41b3a2

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/16 v1, 0x138

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v15, LX/0ZHm;

    invoke-direct {v15, v1, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "RepostsCountListFragment.CAROUSEL_MEDIA_ID"

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v6, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    filled-new-array/range {v9 .. v16}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v8, :cond_c

    const/16 v1, 0x137

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    const v1, 0x3c0ff

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/09Kp;

    invoke-direct {v6}, LX/09Kp;-><init>()V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v5, v3, LX/0RiR;->A04:LX/03zZ;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f134f7c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_d

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1355a0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_d
    const/16 v18, 0x0

    move-object v13, v5

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, LX/03zZ;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v6, v17

    goto :goto_5

    :cond_f
    move-object/from16 v5, v17

    move-object v8, v5

    goto/16 :goto_4

    :pswitch_a
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v2, LX/10yi;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0lfP;

    const/4 v8, 0x0

    iget-object v5, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_10

    iget-object v3, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v3, v0, LX/0Tj3;->A0A:LX/0ZZN;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v8, :cond_14

    const/4 v3, 0x2

    if-eq v7, v3, :cond_12

    const/4 v3, 0x3

    if-eq v7, v3, :cond_11

    const/4 v3, 0x4

    if-eq v7, v3, :cond_11

    :cond_10
    :goto_6
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/10yi;->Ejf()V

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v8

    iget-object v5, v6, LX/0lfP;->A0A:LX/0MhQ;

    sget-object v3, LX/0Zrp;->A6D:LX/0Zrp;

    invoke-virtual {v5, v1, v0, v3}, LX/0MhQ;->A03(LX/0Tox;LX/0Tj3;LX/0Zrp;)V

    iget-object v7, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v5

    const-string v3, "cta_tap"

    invoke-virtual {v5, v1, v0, v7, v3}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v6, LX/0lfP;->A07:LX/09fn;

    invoke-static {v4}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    const-string v1, "offsite_link_click"

    const-string v0, "clips_reminder_ad_cta_bar_offsite_link"

    invoke-virtual {v5, v8, v3, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string v0, "android_purge_26_q3_AdCtaClickNavigator_navigateToViewUpcomingEvents"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ak1;

    iget-object v8, v6, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0lfP;->A06:LX/15zg;

    iget-object v0, v6, LX/0lfP;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v12, LX/06dA;

    invoke-direct {v12, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    :goto_7
    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0ak1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)LX/0Rzr;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rzr;->A01(Ljava/lang/String;)LX/0Q5E;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q5E;->A00()V

    iget-object v6, v6, LX/0lfP;->A07:LX/09fn;

    invoke-static {v4}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v4

    invoke-static {v5}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v3

    const-string v1, "upcoming_event_view_in_upcoming_events_tap"

    const-string v0, "clips_reminder_ad_cta_bar_view_in_upcoming_events"

    invoke-virtual {v6, v3, v4, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const/4 v12, 0x0

    goto :goto_7

    :cond_14
    iget-object v7, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0VPo;

    invoke-direct {v0, v3, v7, v4}, LX/0VPo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V

    const/4 v8, 0x4

    new-instance v7, LX/0fAT;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0fAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/0VPo;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iBi;

    invoke-static {v0, v3}, LX/0iBi;->A00(LX/0Tj3;LX/0iBi;)V

    iget-object v3, v3, LX/0iBi;->A01:LX/0aL2;

    sget-object v5, LX/0R9F;->A0H:LX/0R9F;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v2

    invoke-virtual/range {v3 .. v11}, LX/0aL2;->A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Lcom/instagram/user/model/User;

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    invoke-static {v1, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Rjh;

    iget-object v5, v3, LX/0Rjh;->A05:LX/0Vhq;

    iget-object v4, v5, LX/0Vhq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v3, v4}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v3, 0x803b    # 4.6E-41f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0alW;

    iget-object v7, v5, LX/0Vhq;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0Vhq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0Vhq;->A03:LX/15zg;

    iget-object v11, v5, LX/0Vhq;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/0Vhq;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v8

    invoke-static {v1}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v3

    invoke-static {v3}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v16

    const-string v13, "shopping_reels_cta"

    invoke-virtual/range {v6 .. v16}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v4

    iput-object v0, v4, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    sget-object v3, LX/0TLa;->A00:LX/0au1;

    iget v2, v2, LX/0mln;->A0B:I

    invoke-virtual {v3, v0, v1, v2}, LX/0au1;->A05(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0akV;->A0H:Ljava/util/List;

    invoke-virtual {v4}, LX/0akV;->A04()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Rjh;

    const-string v3, "android_purge_26_q3_ShoppingNavigator_openShoppingSheet"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v4, LX/0Rjh;->A05:LX/0Vhq;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Vhq;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, Lcom/instagram/user/model/Product;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Rjh;

    const-string v3, "android_purge_26_q3_ShoppingNavigator_openPDP"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v4, LX/0Rjh;->A05:LX/0Vhq;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Vhq;->A01(Lcom/instagram/feed/media/Media;LX/0Zrp;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
