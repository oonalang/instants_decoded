.class public abstract LX/0nsX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static A04(LX/18zP;I)Landroid/view/View;
    .locals 0

    invoke-interface {p0, p1}, LX/18zP;->setVisibility(I)V

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ocZ;

    invoke-direct {v0, p1, p2}, LX/0ocZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A06(LX/14ze;I)V
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18zP;

    invoke-interface {p0, p1}, LX/18zP;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0R(Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nsX;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryLegacyViewComponent."

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2784961c

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0nsX;->A0U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61d7d1f4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4efc8050

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0S(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0T()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0azB;

    if-eqz v0, :cond_0

    const-string v0, "StoryZeroRatingDataBannerViewComponent"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b0j;

    if-eqz v0, :cond_1

    const-string v0, "StoryViewerScrubberViewComponent"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0az4;

    if-eqz v0, :cond_2

    const-string v0, "StoryVideoLoadingSpinnerViewComponent"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0aye;

    if-eqz v0, :cond_3

    const-string v0, "StoryUploadProgressViewComponent"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0b04;

    if-eqz v0, :cond_4

    const-string v0, "StoryTopShadowViewComponent"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0ayK;

    if-eqz v0, :cond_5

    const-string v0, "StoryToolbarScheduleTextViewComponent"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0b03;

    if-eqz v0, :cond_6

    const-string v0, "StoryToolbarViewComponent"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0b0I;

    if-eqz v0, :cond_7

    const-string v0, "StorySelfToolbarViewComponent"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0azI;

    if-eqz v0, :cond_8

    const-string v0, "StorySelfBrowseButtonViewComponent"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0b0r;

    if-eqz v0, :cond_9

    const-string v0, "SchoolStoryAddYoursHeaderViewComponent"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0b0t;

    if-eqz v0, :cond_a

    const-string v0, "StoryReelIdentifierOverlayViewComponent"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0ayA;

    if-eqz v0, :cond_b

    const-string v0, "StoryMimicryEntrypointViewComponent"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0b0u;

    if-eqz v0, :cond_c

    const-string v0, "StoryMediaItemViewComponent"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0ay9;

    if-eqz v0, :cond_d

    const-string v0, "StoryDeletedMediaErrorViewComponent"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0b0X;

    if-eqz v0, :cond_e

    const-string v0, "StoryCreationEntrypointViewComponent"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0azH;

    if-eqz v0, :cond_f

    const-string v0, "StoryCreateStoryButtonViewComponent"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0b0G;

    if-eqz v0, :cond_10

    const-string v0, "StoryConfettiViewComponent"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0ay8;

    if-eqz v0, :cond_11

    const-string v0, "StoryComposerAISparkleViewComponent"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0ay7;

    if-eqz v0, :cond_12

    const-string v0, "StoryCommentButtonMimicAdsViewComponent"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0azD;

    if-eqz v0, :cond_13

    const-string v0, "StoryBottomShadowViewComponent"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0axh;

    if-eqz v0, :cond_14

    const-string v0, "StoryBloksInformOverlayViewComponent"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0axf;

    if-eqz v0, :cond_15

    const-string v0, "StoryBackShadowAffordanceViewComponent"

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0b0B;

    if-eqz v0, :cond_16

    const-string v0, "StoryArEffectIconViewComponent"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0av9;

    if-eqz v0, :cond_17

    const-string v0, "StoryViolationBannerViewComponent"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0ax4;

    if-eqz v0, :cond_18

    const-string v0, "StoryViewersFacepileViewComponent"

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0au3;

    if-eqz v0, :cond_19

    const-string v0, "StoryViewerBrowseButtonViewComponent"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0axT;

    if-eqz v0, :cond_1a

    const-string v0, "StoryToolbarTextViewComponent"

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0atW;

    if-eqz v0, :cond_1b

    const-string v0, "StoryToolbarMenuButtonViewComponent"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0atV;

    if-eqz v0, :cond_1c

    const-string v0, "StoryToolbarAddToStoryButtonViewComponent"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0atT;

    if-eqz v0, :cond_1d

    const-string v0, "StoryThreadsShareButtonViewComponent"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0at7;

    if-eqz v0, :cond_1e

    const-string v0, "StoryHighlightToReelButtonViewComponent"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0axR;

    if-eqz v0, :cond_1f

    const-string v0, "StoryStickerManagerViewComponent"

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0aw8;

    if-eqz v0, :cond_20

    const-string v0, "StoryShareToLinkButtonViewComponent"

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0at6;

    if-eqz v0, :cond_21

    const-string v0, "StorySelfMenuButtonViewComponent"

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0awW;

    if-eqz v0, :cond_22

    const-string v0, "StorySelfLinkButtonViewComponent"

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0aw9;

    if-eqz v0, :cond_23

    const-string v0, "StorySecondaryActionButtonViewComponent"

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0ax3;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0ax3;

    iget-object v0, v0, LX/0ax3;->A03:Ljava/lang/String;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0aw7;

    if-eqz v0, :cond_25

    const-string v0, "StorySchoolStoryAddYoursViewComponent"

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0axd;

    if-eqz v0, :cond_26

    const-string v0, "SchoolStoryAddYoursPromptCardsViewComponent"

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0at5;

    if-eqz v0, :cond_27

    const-string v0, "StoryViewerSaveButtonViewComponent"

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0aw6;

    if-eqz v0, :cond_28

    const-string v0, "StoryReshareButtonViewComponent"

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0ax5;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0ax5;

    iget-object v0, v0, LX/0ax5;->A05:Ljava/lang/String;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0av7;

    if-eqz v0, :cond_2a

    const-string v0, "StoryReelItemActionButtonViewComponent"

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0aw4;

    if-eqz v0, :cond_2b

    const-string v0, "StoryPromoteButtonViewComponent"

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0axb;

    if-eqz v0, :cond_2c

    const-string v0, "StoryOwnerAvatarViewComponent"

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0axZ;

    if-eqz v0, :cond_2d

    const-string v0, "StoryMentionButtonViewComponent"

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0at4;

    if-eqz v0, :cond_2e

    const-string v0, "StoryHighlightsButtonViewComponent"

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0av3;

    if-eqz v0, :cond_2f

    const-string v0, "StoryHeaderMenuButtonViewComponent"

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0at3;

    if-eqz v0, :cond_30

    const-string v0, "StoryHeaderCloseButtonViewComponent"

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0axc;

    if-eqz v0, :cond_31

    const-string v0, "StoryHeaderViewComponent"

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0ast;

    if-eqz v0, :cond_32

    const-string v0, "StoryDebugPauseButtonViewComponent"

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0axa;

    if-eqz v0, :cond_33

    const-string v0, "StoryCommentsDisplayViewComponent"

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0as4;

    if-eqz v0, :cond_34

    const-string v0, "StoryCommentButtonViewComponent"

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0aw3;

    if-eqz v0, :cond_35

    const-string v0, "StoryCloseFriendBadgeViewComponent"

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0ax6;

    if-eqz v0, :cond_36

    const-string v0, "StoryBirthdayHighlightFooterViewComponent"

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0ax9;

    if-eqz v0, :cond_37

    const-string v0, "StoryBirthdayHighlightEndCardViewComponent"

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0as3;

    if-eqz v0, :cond_38

    const-string v0, "StoryAuraListBadgeViewComponent"

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0au4;

    if-eqz v0, :cond_39

    const-string v0, "StoryArchiveShareButtonViewComponent"

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0arZ;

    if-eqz v0, :cond_3a

    const-string v0, "StoryArchiveReshareButtonViewComponent"

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0avJ;

    if-eqz v0, :cond_3b

    const-string v0, "StoryArchiveLocationContextButtonViewComponent"

    return-object v0

    :cond_3b
    const-string v0, "StoryAddToStoryButtonViewComponent"

    return-object v0
.end method

.method public A0U(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0azB;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, LX/0azB;

    check-cast v0, LX/0J4v;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0azB;->A00:LX/06kp;

    iget-boolean v1, v0, LX/0J4v;->A00:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, LX/06kp;->A02(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v2, LX/0b0j;

    if-eqz v1, :cond_4

    move-object v4, v2

    check-cast v4, LX/0b0j;

    check-cast v0, LX/1Ozd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0L43;

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/0b0j;->A01:LX/0ufM;

    iget-object v2, v3, LX/0ufM;->A0z:LX/09gs;

    if-eqz v2, :cond_1

    iget-object v5, v3, LX/0ufM;->A11:LX/0ldK;

    if-nez v5, :cond_3

    iget-object v1, v4, LX/0b0j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yvn;

    if-eqz v8, :cond_1

    iget-object v1, v4, LX/0b0j;->A01:LX/0ufM;

    iget-object v6, v1, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v4, LX/0b0j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0b0j;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/09gx;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v9, LX/0szo;

    invoke-direct {v9, v4}, LX/0szo;-><init>(LX/0b0j;)V

    new-instance v5, LX/0ldK;

    invoke-direct/range {v5 .. v11}, LX/0ldK;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0yvn;LX/0ywm;Ljava/lang/String;F)V

    iput-object v5, v3, LX/0ufM;->A11:LX/0ldK;

    :cond_3
    check-cast v0, LX/0L43;

    iget-object v0, v0, LX/0L43;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5, v0, v2}, LX/0ldK;->A01(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    return-void

    :cond_4
    instance-of v1, v2, LX/0az4;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, LX/0az4;

    check-cast v0, LX/0J4t;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J4t;->A00:Z

    iget-object v1, v1, LX/0az4;->A00:LX/18zP;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353d1

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x4916dadf

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0Te3;->A05(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x473d7404

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    instance-of v1, v2, LX/0aye;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, LX/0aye;

    check-cast v0, LX/0J4r;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J4r;->A00:Z

    iget-object v3, v1, LX/0aye;->A00:LX/18zP;

    if-nez v0, :cond_7

    const/16 v7, 0x8

    :cond_7
    :goto_0
    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_8
    instance-of v1, v2, LX/0b04;

    if-eqz v1, :cond_9

    move-object v1, v2

    check-cast v1, LX/0b04;

    check-cast v0, LX/0J4q;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J4q;->A00:LX/0nhE;

    if-eqz v0, :cond_cb

    iget-object v2, v1, LX/0b04;->A01:Landroid/view/View;

    iget-object v1, v1, LX/0b04;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x27c8071f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_9
    instance-of v1, v2, LX/0ayK;

    if-eqz v1, :cond_b

    move-object v3, v2

    check-cast v3, LX/0ayK;

    check-cast v0, LX/1Ozb;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0ucQ;

    if-eqz v1, :cond_cc

    iget-object v5, v3, LX/0ayK;->A00:LX/18zP;

    :goto_1
    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    :goto_2
    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_b
    instance-of v1, v2, LX/0b03;

    if-eqz v1, :cond_e

    move-object v5, v2

    check-cast v5, LX/0b03;

    check-cast v0, LX/0J7q;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J7q;->A01:Z

    iget-object v3, v5, LX/0b03;->A00:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v1, :cond_c

    const v0, 0x71b59e2b

    :goto_3
    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    const v1, -0x17f6ccf8

    invoke-static {v3, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0b03;->A01:Landroid/view/View;

    iget-boolean v0, v0, LX/0J7q;->A00:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    const v0, 0xda17b18

    goto :goto_3

    :cond_e
    instance-of v1, v2, LX/0b0I;

    if-eqz v1, :cond_16

    move-object v8, v2

    check-cast v8, LX/0b0I;

    check-cast v0, LX/0J7Y;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0b0I;->A00:Landroid/view/View;

    iget-boolean v1, v0, LX/0J7Y;->A01:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    const v1, 0x52c5cafe

    invoke-static {v3, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0J7Y;->A00:LX/0J8t;

    if-eqz v7, :cond_1

    iget-object v6, v8, LX/0b0I;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v4, v7, LX/0J8t;->A01:Z

    if-eqz v4, :cond_14

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_4
    iget-object v1, v8, LX/0b0I;->A02:LX/18zP;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_13

    invoke-interface {v1, v5}, LX/18zP;->setVisibility(I)V

    :cond_10
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v6, v0, v5, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v8, LX/0b0I;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget-boolean v0, v7, LX/0J8t;->A00:Z

    if-eqz v0, :cond_ac

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, LX/00Uc;

    invoke-direct {v3, v5}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_11
    invoke-virtual {v3}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-virtual {v3}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v1}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_12
    :goto_6
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :cond_13
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    :cond_15
    const/4 v2, 0x0

    goto :goto_4

    :cond_16
    instance-of v1, v2, LX/0azI;

    if-eqz v1, :cond_17

    move-object v3, v2

    check-cast v3, LX/0azI;

    check-cast v0, LX/0J3t;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J3t;->A00:Z

    iget-object v5, v3, LX/0azI;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-static {v5, v2}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x1c

    invoke-static {v1, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_17
    instance-of v1, v2, LX/0b0r;

    if-eqz v1, :cond_1a

    move-object v6, v2

    check-cast v6, LX/0b0r;

    check-cast v0, LX/0J6v;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0b0r;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0b0r;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/021u;

    invoke-direct {v2, v1, v5, v4, v7}, LX/021u;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0x21

    invoke-virtual {v3, v2, v5, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v6, LX/0b0r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    const v1, 0x1a63fc32

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0J6v;->A01:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v1, v6, LX/0b0r;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v2, v6, LX/0b0r;->A03:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v1, v0, LX/0J6v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0b0r;->A00:LX/06fb;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    return-void

    :cond_19
    iget-object v2, v6, LX/0b0r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_1a
    instance-of v1, v2, LX/0b0t;

    if-eqz v1, :cond_1d

    move-object v5, v2

    check-cast v5, LX/0b0t;

    check-cast v0, LX/0J6r;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0b0t;->A01:LX/09Ky;

    if-eqz v1, :cond_1c

    iget-boolean v2, v1, LX/09Ky;->A01:Z

    :goto_8
    iget-boolean v1, v0, LX/0J6r;->A01:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_ce

    if-nez v2, :cond_ce

    iget-object v2, v5, LX/0b0t;->A00:Landroid/view/View;

    const v1, 0x3242fed5

    invoke-static {v2, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x48045617

    invoke-static {v2, v1}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v4, v0, LX/0J6r;->A00:LX/0XeS;

    if-eqz v4, :cond_1b

    iget-object v0, v5, LX/0b0t;->A00:Landroid/view/View;

    const v2, 0x7f0b25f0

    invoke-static {v0, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0b0t;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, v5, LX/0b0t;->A00:Landroid/view/View;

    const v0, 0x7f0b25f0

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1402c6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v5, LX/0b0t;->A02:LX/14ze;

    invoke-static {v0, v3}, LX/0nsX;->A06(LX/14ze;I)V

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    instance-of v1, v2, LX/0ayA;

    if-eqz v1, :cond_1e

    move-object v3, v2

    check-cast v3, LX/0ayA;

    check-cast v0, LX/0J3q;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J3q;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_cf

    const/4 v0, 0x1

    if-eq v2, v0, :cond_cf

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v1, v2, LX/0b0u;

    if-eqz v1, :cond_3a

    check-cast v2, LX/0b0u;

    check-cast v0, LX/0K17;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0K17;->A01:LX/09gs;

    if-eqz v5, :cond_1f

    iget-object v4, v2, LX/0b0u;->A09:LX/0Gan;

    if-eqz v4, :cond_1f

    iget-object v1, v2, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0b0u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v5, v4}, LX/09hb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09gs;LX/0Gan;)V

    :cond_1f
    iget-object v1, v0, LX/0K17;->A03:LX/0J8K;

    if-eqz v1, :cond_20

    invoke-static {v1, v2}, LX/0b0u;->A01(LX/0J8K;LX/0b0u;)V

    :cond_20
    iget-boolean v1, v0, LX/0K17;->A08:Z

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0b0u;->A02(LX/0b0u;)V

    iget-object v3, v0, LX/0K17;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0K17;->A0C:Z

    invoke-static {v2, v3, v1}, LX/0b0u;->A03(LX/0b0u;Ljava/lang/String;Z)V

    :cond_21
    :goto_9
    iget-object v1, v0, LX/0K17;->A04:LX/0I5A;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0b0u;->A0H:LX/0lBa;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0I5A;->A01:LX/09gs;

    iget-object v2, v1, LX/0I5A;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lBa;->A00:LX/0a5S;

    iget-object v0, v1, LX/0a5S;->A1Z:LX/18zw;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, v1, v15}, LX/18zw;->FtX(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0a5S;Z)V

    return-void

    :cond_22
    iget-boolean v1, v0, LX/0K17;->A07:Z

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0b0u;->A02(LX/0b0u;)V

    iget-object v3, v2, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3, v15, v15}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    const v1, -0x68989d56

    invoke-static {v3, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_23
    iget-boolean v1, v0, LX/0K17;->A0A:Z

    if-eqz v1, :cond_39

    iget-object v6, v2, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v0, LX/0K17;->A06:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_24
    iget-boolean v1, v0, LX/0K17;->A0B:Z

    if-eqz v1, :cond_29

    const v1, 0x33ae1605

    invoke-static {v6, v15, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v0, LX/0K17;->A09:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_38

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v7}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    invoke-static {v7}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v4, v3, v1}, LX/0BkW;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v3

    :goto_a
    const v1, 0x288b940

    invoke-static {v6, v3, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, 0x381cf064

    invoke-static {v6, v3, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v1, 0x1ebebd10

    const/4 v4, 0x0

    invoke-static {v6, v4, v1}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v1, 0x7ac3721f

    invoke-static {v3, v5, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v1, -0x6d1dbe34

    invoke-static {v3, v5, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v1, -0x2aa233aa

    invoke-static {v3, v4, v1}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v6, v0, LX/0K17;->A05:LX/0ISD;

    iget-object v8, v0, LX/0K17;->A02:LX/0K5W;

    if-eqz v6, :cond_29

    if-eqz v8, :cond_29

    iget-object v5, v2, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v6, LX/0ISD;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    iget-wide v3, v6, LX/0ISD;->A00:J

    invoke-virtual {v5, v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    const v3, 0x7f0b19f9

    const/4 v14, 0x1

    new-instance v1, LX/0A1l;

    invoke-direct {v1, v14, v6, v2, v8}, LX/0A1l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    iget-object v10, v2, LX/0b0u;->A0E:LX/0arV;

    if-eqz v10, :cond_28

    iget-object v7, v8, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v8, LX/0K5W;->A07:LX/09eg;

    if-eqz v1, :cond_25

    iput-boolean v15, v1, LX/09eg;->A17:Z

    :cond_25
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_26

    iget-object v11, v10, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    const v9, -0x5c180d82

    const-string v8, "itas-android"

    invoke-virtual {v3, v8, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v3, v9, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v10, LX/0arV;->A01:LX/06fb;

    invoke-static {v4, v1, v11}, LX/09fg;->A03(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_26
    iget-object v11, v6, LX/0ISD;->A01:LX/0bO1;

    if-eqz v11, :cond_27

    iget-object v1, v10, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v8

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x0

    :goto_b
    invoke-static {v8, v3, v1}, LX/09ef;->A02(LX/09ef;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v9, v8, LX/09ef;->A00:LX/04vx;

    const-string v8, "cache_url_state"

    iget-object v1, v11, LX/0bO1;->A00:Ljava/lang/String;

    invoke-virtual {v9, v3, v4, v8, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v3, v6, LX/0ISD;->A02:LX/1Nzw;

    sget-object v1, LX/0ubF;->A00:LX/0ubF;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v3, v10, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/09ef;->A06(Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {v3}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v1}, LX/09ef;->A08(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_28
    iget-object v4, v6, LX/0ISD;->A03:Ljava/lang/String;

    if-eqz v4, :cond_36

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v9, LX/06hh;

    invoke-direct {v9, v1, v3, v4}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_c
    iget-object v4, v6, LX/0ISD;->A02:LX/1Nzw;

    instance-of v1, v4, LX/0K7X;

    if-eqz v1, :cond_33

    check-cast v4, LX/0K7X;

    iget-object v11, v4, LX/0K7X;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_d
    const/4 v7, 0x0

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_29
    :goto_e
    iget-object v6, v0, LX/0K17;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_21

    iget-object v4, v2, LX/0b0u;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v4, :cond_2a

    iget-object v3, v2, LX/0b0u;->A0A:LX/0cIO;

    if-eqz v3, :cond_2a

    iget-object v1, v2, LX/0b0u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v6, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cIO;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    :cond_2a
    iget-object v7, v2, LX/0b0u;->A0F:LX/0arV;

    if-eqz v7, :cond_21

    iget-boolean v1, v7, LX/0arV;->A07:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v7, LX/0arV;->A08:Z

    if-nez v1, :cond_2b

    iget-object v4, v7, LX/0arV;->A06:LX/07yb;

    new-instance v3, LX/0Up4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Up4;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v3, v7, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05vq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v6, v3}, LX/0BxG;->A0n(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    :cond_2c
    iget-object v8, v7, LX/0arV;->A03:LX/0pde;

    if-eqz v8, :cond_21

    sget-object v1, LX/00hD;->A1E:LX/00hD;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    :goto_f
    iget-object v4, v7, LX/0DEI;->A00:LX/0K5W;

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v1, v4, LX/0K5W;->A06:LX/09gs;

    :cond_2d
    if-eqz v5, :cond_2e

    if-eqz v1, :cond_2e

    invoke-virtual {v8, v1, v5}, LX/0pde;->A0E(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_2e
    iget-object v1, v7, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0lvE;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v6}, LX/0lvE;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0K0V;

    move-result-object v5

    sget-object v1, LX/0HWb;->A00:LX/0snN;

    invoke-static {v1, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v6

    iget-object v4, v7, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0arV;->A01:LX/06fb;

    iget-object v1, v7, LX/0arV;->A00:Landroid/content/Context;

    new-instance v9, LX/0LQu;

    invoke-direct {v9, v1, v3, v4}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v6, :cond_31

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_2f
    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    if-eqz v5, :cond_30

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v1, -0x336c27e4    # -7.751293E7f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v10

    :goto_11
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v15}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_30
    move-object v14, v10

    goto :goto_11

    :cond_31
    move-object v13, v10

    goto :goto_10

    :cond_32
    move-object v5, v1

    goto :goto_f

    :cond_33
    instance-of v1, v4, LX/0K7q;

    if-eqz v1, :cond_34

    check-cast v4, LX/0K7q;

    iget-object v3, v4, LX/0K7q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0K7q;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v3, v1, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    goto/16 :goto_e

    :cond_34
    instance-of v1, v4, LX/0K7c;

    if-eqz v1, :cond_35

    check-cast v4, LX/0K7c;

    iget-object v11, v4, LX/0K7c;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_d

    :cond_35
    sget-object v1, LX/0ubF;->A00:LX/0ubF;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v9, v2, LX/0b0u;->A02:LX/06fb;

    goto/16 :goto_c

    :cond_37
    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto/16 :goto_b

    :cond_38
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_39
    invoke-static {v2}, LX/0b0u;->A02(LX/0b0u;)V

    goto/16 :goto_9

    :cond_3a
    instance-of v1, v2, LX/0ay9;

    if-eqz v1, :cond_3b

    move-object v1, v2

    check-cast v1, LX/0ay9;

    check-cast v0, LX/0J2Z;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0J2Z;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0ay9;->A00:LX/18zP;

    goto/16 :goto_1

    :cond_3b
    instance-of v1, v2, LX/0b0X;

    if-eqz v1, :cond_3d

    move-object v4, v2

    check-cast v4, LX/0b0X;

    check-cast v0, LX/0J5v;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0J5v;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_fb

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v5, v4, LX/0b0X;->A02:LX/18zP;

    goto/16 :goto_2

    :cond_3d
    instance-of v1, v2, LX/0azH;

    if-eqz v1, :cond_3e

    check-cast v2, LX/0azH;

    check-cast v0, LX/0J1t;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J1t;->A00:Z

    iget-object v3, v2, LX/0azH;->A00:LX/18zP;

    if-nez v0, :cond_a9

    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_3e
    instance-of v1, v2, LX/0b0G;

    if-eqz v1, :cond_40

    check-cast v2, LX/0b0G;

    check-cast v0, LX/0J1r;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0J1r;->A00:Z

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/0b0G;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_3f

    iget-object v0, v2, LX/0b0G;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, LX/0b0G;->A00:Landroid/widget/ImageView;

    iget-object v0, v2, LX/0b0G;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v1, v2, LX/0b0G;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x263443f7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_40
    instance-of v1, v2, LX/0ay8;

    if-eqz v1, :cond_41

    move-object v1, v2

    check-cast v1, LX/0ay8;

    check-cast v0, LX/0J1q;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J1q;->A00:Z

    iget-object v5, v1, LX/0ay8;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x4497e547

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_41
    instance-of v1, v2, LX/0ay7;

    if-eqz v1, :cond_43

    move-object v1, v2

    check-cast v1, LX/0ay7;

    check-cast v0, LX/0J1h;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ay7;->A00:LX/18zP;

    iget-boolean v1, v0, LX/0J1h;->A00:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_42

    const/4 v0, 0x0

    :cond_42
    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_43
    instance-of v1, v2, LX/0azD;

    if-eqz v1, :cond_44

    move-object v1, v2

    check-cast v1, LX/0azD;

    check-cast v0, LX/0J1e;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J1e;->A00:LX/0nhD;

    if-eqz v0, :cond_d1

    iget-object v2, v1, LX/0azD;->A01:Landroid/view/View;

    iget-object v1, v1, LX/0azD;->A00:Landroid/graphics/drawable/Drawable;

    const v0, -0x3fa06756

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_44
    instance-of v1, v2, LX/0axh;

    if-eqz v1, :cond_45

    move-object v1, v2

    check-cast v1, LX/0axh;

    check-cast v0, LX/0J1d;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0J1d;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0axh;->A00:LX/0dhW;

    iget-object v0, v0, LX/0dhW;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void

    :cond_45
    instance-of v1, v2, LX/0axf;

    if-eqz v1, :cond_46

    move-object v0, v2

    check-cast v0, LX/0axf;

    iget-object v1, v0, LX/0axf;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_46
    instance-of v1, v2, LX/0b0B;

    if-eqz v1, :cond_47

    move-object v3, v2

    check-cast v3, LX/0b0B;

    check-cast v0, LX/0J5r;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0J5r;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v0, LX/0J5r;->A01:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_d2

    if-eqz v6, :cond_d2

    iget-object v1, v3, LX/0b0B;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x53b5fde6

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0b0B;->A01:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2, v10}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v3, LX/0b0B;->A00:LX/06fb;

    const/4 v2, 0x0

    sget-object v7, LX/0L3K;->A06:LX/0L3K;

    const/4 v9, 0x1

    new-instance v1, LX/0IPJ;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-void

    :cond_47
    instance-of v1, v2, LX/0av9;

    if-eqz v1, :cond_48

    move-object v1, v2

    check-cast v1, LX/0av9;

    check-cast v0, LX/09CT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0av9;->A00:LX/0hDx;

    iget-object v3, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YaK;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v1, LX/0av9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v3, v0, v4, v1}, LX/0MEn;->A01(LX/0YaK;LX/09CT;LX/0hDx;Lcom/instagram/user/model/User;)V

    return-void

    :cond_48
    instance-of v1, v2, LX/0ax4;

    if-eqz v1, :cond_4f

    move-object v3, v2

    check-cast v3, LX/0ax4;

    check-cast v0, LX/0K0a;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0K0a;->A01:Z

    iget-object v1, v3, LX/0ax4;->A04:LX/18zP;

    const/4 v5, 0x0

    if-eqz v2, :cond_ca

    invoke-static {v1, v13}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/0ax4;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_49

    const v1, 0x7f0b3418

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, LX/0ax4;->A01:Landroid/widget/ImageView;

    const v1, 0x7f0b341b

    invoke-static {v2, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0ax4;->A02:Landroid/widget/TextView;

    :cond_49
    iget-object v6, v3, LX/0ax4;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_4a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135d3c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4a
    iget-object v4, v0, LX/0K0a;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v0, :cond_4d

    const v0, 0x7f082981

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v7}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4b
    iget-object v0, v3, LX/0ax4;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4c
    :goto_12
    const/16 v0, 0x27

    invoke-static {v2, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ax4;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_4d
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N2l;

    iget-object v10, v3, LX/0ax4;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x34c99d3b    # -1.1952837E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x681ba40d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4e
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move v14, v13

    invoke-virtual/range {v6 .. v14}, LX/0N2l;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/0ax4;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0ax4;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_4f
    instance-of v1, v2, LX/0au3;

    if-eqz v1, :cond_50

    check-cast v2, LX/0au3;

    check-cast v0, LX/0J4u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J4u;->A00:Z

    iget-object v5, v2, LX/0au3;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_50
    instance-of v1, v2, LX/0axT;

    if-eqz v1, :cond_53

    move-object v4, v2

    check-cast v4, LX/0axT;

    check-cast v0, LX/1Ozc;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0ucy;

    const/4 v2, -0x1

    if-eqz v1, :cond_52

    iget-object v3, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_51
    :goto_14
    iget-object v2, v4, LX/0axT;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x44568f03

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_52
    instance-of v1, v0, LX/0udM;

    if-eqz v1, :cond_ad

    iget-object v1, v4, LX/0axT;->A01:LX/18zP;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto :goto_14

    :cond_53
    instance-of v1, v2, LX/0atW;

    if-eqz v1, :cond_55

    move-object v3, v2

    check-cast v3, LX/0atW;

    check-cast v0, LX/0J4Y;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J4Y;->A00:Z

    iget-object v1, v3, LX/0atW;->A00:LX/18zP;

    if-eqz v0, :cond_54

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0atW;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0ocZ;

    invoke-direct {v1, v3, v0}, LX/0ocZ;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_54
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x277f7d17

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0atW;->A00:LX/18zP;

    goto/16 :goto_1e

    :cond_55
    instance-of v1, v2, LX/0atV;

    if-eqz v1, :cond_56

    move-object v4, v2

    check-cast v4, LX/0atV;

    check-cast v0, LX/0J3y;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J3y;->A00:Z

    iget-object v1, v4, LX/0atV;->A00:LX/18zP;

    if-nez v0, :cond_d4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_56
    instance-of v1, v2, LX/0atT;

    if-eqz v1, :cond_57

    move-object v5, v2

    check-cast v5, LX/0atT;

    check-cast v0, LX/0J7Z;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J7Z;->A00:Z

    iget-object v3, v5, LX/0atT;->A00:LX/06kp;

    if-eqz v1, :cond_d5

    const/4 v2, 0x1

    new-instance v1, LX/0OzD;

    invoke-direct {v1, v2, v5, v0}, LX/0OzD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/06kp;->A02:LX/0zIm;

    invoke-virtual {v3, v4}, LX/06kp;->A02(I)V

    invoke-virtual {v3}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/09kt;

    invoke-direct {v0, v5, v1}, LX/09kt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_57
    instance-of v1, v2, LX/0at7;

    if-eqz v1, :cond_58

    check-cast v2, LX/0at7;

    check-cast v0, LX/0J3v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J3v;->A00:Z

    iget-object v5, v2, LX/0at7;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-interface {v5, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, v2, LX/0at7;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_58
    instance-of v1, v2, LX/0aw8;

    if-eqz v1, :cond_5a

    move-object v3, v2

    check-cast v3, LX/0aw8;

    check-cast v0, LX/0J3u;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J3u;->A00:Z

    if-eqz v0, :cond_8d

    iget-object v1, v3, LX/0aw8;->A00:Landroid/view/View;

    if-nez v1, :cond_59

    iget-object v0, v3, LX/0aw8;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0aw8;->A00:Landroid/view/View;

    const v0, 0x7f0b2ba0

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0aw8;->A01:Landroid/widget/TextView;

    iget-object v0, v3, LX/0aw8;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_59

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const v0, 0x2b14024

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_5a
    instance-of v1, v2, LX/0at6;

    if-eqz v1, :cond_5e

    check-cast v2, LX/0at6;

    check-cast v0, LX/0J8s;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J8s;->A01:Z

    iget-object v4, v2, LX/0at6;->A00:Landroid/view/View;

    if-eqz v1, :cond_d6

    const v1, 0x1de29cba

    invoke-static {v4, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x1e

    invoke-static {v4, v2, v1}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, 0x7f0b2b0a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_5d

    iget-boolean v2, v0, LX/0J8s;->A02:Z

    const v1, 0x7f082a77

    if-eqz v2, :cond_5b

    const v1, 0x7f08268a

    :cond_5b
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v0, LX/0J8s;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5c

    const/high16 v1, 0x42b40000    # 90.0f

    :cond_5c
    const v0, 0x1622f6e1

    invoke-static {v3, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_5d
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5e
    instance-of v1, v2, LX/0awW;

    if-eqz v1, :cond_60

    move-object v4, v2

    check-cast v4, LX/0awW;

    check-cast v0, LX/0J7Q;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J7Q;->A00:Z

    iget-object v3, v4, LX/0awW;->A00:Landroid/view/View;

    const/16 v7, 0x8

    if-nez v1, :cond_d7

    if-eqz v3, :cond_5f

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5f
    iget-object v3, v4, LX/0awW;->A03:LX/18zP;

    goto/16 :goto_0

    :cond_60
    instance-of v1, v2, LX/0aw9;

    if-eqz v1, :cond_65

    move-object v3, v2

    check-cast v3, LX/0aw9;

    check-cast v0, LX/0J9J;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0J9J;->A03:Z

    iget-boolean v9, v0, LX/0J9J;->A02:Z

    iget-object v7, v0, LX/0J9J;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0IX7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0IX7;->A02:Z

    iput-boolean v9, v2, LX/0IX7;->A01:Z

    iput-object v7, v2, LX/0IX7;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0aw9;->A03:LX/0IX7;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v3, LX/0aw9;->A03:LX/0IX7;

    if-eqz v4, :cond_8e

    if-nez v1, :cond_b8

    iget-object v11, v3, LX/0aw9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0aw9;->A00:Landroid/view/ViewStub;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const v12, 0x34000

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810b93000242b4L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const v4, 0x7f0e0e15

    if-eqz v6, :cond_61

    const v4, 0x7f0e0e16

    :cond_61
    invoke-virtual {v8, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v4, v3, LX/0aw9;->A04:LX/14ze;

    invoke-static {v4}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/TextView;

    if-eqz v6, :cond_64

    check-cast v4, Landroid/widget/TextView;

    :goto_16
    iput-object v4, v3, LX/0aw9;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v1, v2, v5}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v2

    const v1, 0x7f070036

    if-eqz v2, :cond_62

    const v1, 0x7f0700fc

    :cond_62
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070026

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4, v1}, LX/06ga;->A0h(Landroid/view/View;I)V

    if-eqz v9, :cond_63

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070039

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_17
    invoke-static {v4, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    if-eqz v7, :cond_b7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_b7

    if-eqz v2, :cond_b4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_63
    const/4 v1, 0x0

    goto :goto_17

    :cond_64
    const/4 v4, 0x0

    goto :goto_16

    :cond_65
    instance-of v1, v2, LX/0ax3;

    if-eqz v1, :cond_66

    move-object v5, v2

    check-cast v5, LX/0ax3;

    check-cast v0, LX/0J9v;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J9v;->A04:Z

    iget-object v2, v5, LX/0ax3;->A02:LX/18zP;

    const/16 v6, 0x8

    if-nez v1, :cond_de

    invoke-interface {v2, v6}, LX/18zP;->setVisibility(I)V

    iput-boolean v4, v5, LX/0ax3;->A05:Z

    return-void

    :cond_66
    instance-of v1, v2, LX/0aw7;

    if-eqz v1, :cond_69

    move-object v12, v2

    check-cast v12, LX/0aw7;

    check-cast v0, LX/0J8r;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J8r;->A02:Z

    iget-object v5, v12, LX/0aw7;->A01:LX/18zP;

    if-eqz v1, :cond_a

    invoke-interface {v5, v2}, LX/18zP;->setVisibility(I)V

    iget-object v1, v12, LX/0aw7;->A02:LX/0b0r;

    if-nez v1, :cond_67

    iget-object v1, v12, LX/0aw7;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0b14b6

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b26c0

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v1, 0x7f0b26cc

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v12, LX/0aw7;->A00:LX/06fb;

    const v1, 0x7f13041c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135789

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0b0r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0b0r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v3, LX/0b0r;->A03:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v6, v3, LX/0b0r;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v3, LX/0b0r;->A00:LX/06fb;

    iput-object v4, v3, LX/0b0r;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0b0r;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0aw7;->A02:LX/0b0r;

    const v1, 0x7f0b2427

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v1, 0x7f0b23c6

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v1, 0x7f0b23c7

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b23c8

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0b2403

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2404

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2405

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2422

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v1, 0x7f0b2423

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v1, 0x7f0b2424

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v1, 0x7f0b316e

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v12, LX/0b22;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0axd;

    invoke-direct {v2, v1}, LX/0b22;-><init>(Ljava/lang/Object;)V

    iput-object v14, v2, LX/0axd;->A05:Landroid/view/View;

    iput-object v13, v2, LX/0axd;->A02:Landroid/view/View;

    iput-object v11, v2, LX/0axd;->A03:Landroid/view/View;

    iput-object v10, v2, LX/0axd;->A04:Landroid/view/View;

    iput-object v9, v2, LX/0axd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v2, LX/0axd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v2, LX/0axd;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v2, LX/0axd;->A08:Landroid/widget/ImageView;

    iput-object v5, v2, LX/0axd;->A09:Landroid/widget/ImageView;

    iput-object v4, v2, LX/0axd;->A0A:Landroid/widget/ImageView;

    iput-object v3, v2, LX/0axd;->A06:Landroid/view/View;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0aw7;->A03:LX/0axd;

    :cond_67
    iget-object v2, v12, LX/0aw7;->A02:LX/0b0r;

    if-eqz v2, :cond_68

    iget-object v1, v0, LX/0J8r;->A00:LX/0J6v;

    invoke-virtual {v2, v1}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_68
    iget-object v1, v12, LX/0aw7;->A03:LX/0axd;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0J8r;->A01:LX/0K0W;

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_69
    instance-of v1, v2, LX/0axd;

    if-eqz v1, :cond_6a

    move-object v4, v2

    check-cast v4, LX/0axd;

    check-cast v0, LX/0K0W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v1, v4, LX/0axd;->A00:I

    invoke-static {v0, v4}, LX/0axd;->A01(LX/0K0W;LX/0axd;)V

    iget-object v3, v4, LX/0axd;->A06:Landroid/view/View;

    const/4 v2, 0x5

    new-instance v1, LX/0ocY;

    invoke-direct {v1, v2, v0, v4}, LX/0ocY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/0axd;->A02(LX/0axd;)V

    return-void

    :cond_6a
    instance-of v1, v2, LX/0at5;

    if-eqz v1, :cond_6c

    move-object v3, v2

    check-cast v3, LX/0at5;

    check-cast v0, LX/0J6t;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J6t;->A00:Z

    iget-object v5, v3, LX/0at5;->A00:LX/18zP;

    if-eqz v1, :cond_a

    invoke-interface {v5, v2}, LX/18zP;->setVisibility(I)V

    iget-boolean v0, v0, LX/0J6t;->A01:Z

    const v1, 0x7f0827d3

    if-eqz v0, :cond_6b

    const v1, 0x7f0827d2

    :cond_6b
    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0aPr;

    invoke-direct {v0, v3, v1}, LX/0aPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6c
    instance-of v1, v2, LX/0aw6;

    if-eqz v1, :cond_6d

    move-object v3, v2

    check-cast v3, LX/0aw6;

    check-cast v0, LX/0JI7;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0JI7;->A06:Z

    const/4 v7, 0x1

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_b9

    iget-object v1, v3, LX/0aw6;->A01:LX/18zP;

    invoke-interface {v1, v6}, LX/18zP;->setVisibility(I)V

    iget-boolean v0, v0, LX/0JI7;->A04:Z

    if-eqz v0, :cond_e4

    iget-object v0, v3, LX/0aw6;->A00:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_6d
    instance-of v1, v2, LX/0ax5;

    if-eqz v1, :cond_73

    move-object v7, v2

    check-cast v7, LX/0ax5;

    check-cast v0, LX/0K0f;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0ax5;->A01:Landroid/view/View;

    const v1, 0x2c2a8852

    const/4 v6, 0x4

    invoke-static {v5, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v2, v7, LX/0ax5;->A00:Landroid/view/View;

    const v1, 0x27b144a1

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v0, LX/0K0f;->A00:LX/0IQD;

    if-eqz v4, :cond_71

    iget-object v8, v7, LX/0ax5;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, v7, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aof;

    iget-object v1, v2, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_6e

    iget-object v3, v2, LX/0aof;->A03:LX/07yb;

    iget-object v1, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0UpI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UpI;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v8, v2, LX/0UpI;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_6e
    iget-object v1, v7, LX/0ax5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_70

    iget-boolean v2, v4, LX/0IQD;->A03:Z

    const v1, 0x7f082ee1

    if-eqz v2, :cond_6f

    const v1, 0x7f082ee2

    :cond_6f
    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, -0x24ce0bd6

    invoke-static {v2, v8, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_70
    const v1, 0x654691de

    invoke-static {v8, v10, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f135336

    invoke-static {v9, v8, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0x17

    invoke-static {v8, v7, v1}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0ax5;->A02:Landroid/widget/TextView;

    iget-object v1, v7, LX/0ax5;->A08:LX/07xo;

    invoke-interface {v1, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_71
    iget-boolean v1, v0, LX/0K0f;->A02:Z

    if-eqz v1, :cond_72

    iget-object v4, v7, LX/0ax5;->A04:LX/0ufM;

    iget-object v1, v4, LX/0ufM;->A0z:LX/09gs;

    if-eqz v1, :cond_72

    sget-object v3, LX/09bo;->A00:LX/09bo;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, LX/0ax5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v4}, LX/09bo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ufM;)V

    :cond_72
    iget-object v0, v0, LX/0K0f;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_73
    instance-of v1, v2, LX/0av7;

    if-eqz v1, :cond_78

    move-object v6, v2

    check-cast v6, LX/0av7;

    check-cast v0, LX/0J8q;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0J8q;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v8, :cond_c4

    iget-object v14, v6, LX/0av7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0av7;->A01:LX/0fTn;

    iget-object v5, v10, LX/0fTn;->A01:Landroid/view/ViewStub;

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v15, 0x34000

    invoke-static {v15}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810b93000242b4L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f0e0e09

    if-eqz v4, :cond_74

    const v3, 0x7f0e0e0a

    :cond_74
    invoke-virtual {v5, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v3, v10, LX/0fTn;->A03:LX/06kp;

    invoke-virtual {v3, v9}, LX/06kp;->A02(I)V

    iget-object v5, v10, LX/0fTn;->A02:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-static {v7, v5}, LX/00Ts;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x51

    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v15}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v1, v2, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v11

    const v10, 0x7f070036

    if-eqz v11, :cond_75

    const v10, 0x7f0700fc

    :cond_75
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v1, v2, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v2

    const v1, 0x7f082d95

    if-eqz v2, :cond_76

    const v1, 0x7f082d96

    :cond_76
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x322f07

    invoke-static {v2, v5, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f06012c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v2

    const v1, 0x7f08042e

    if-eqz v2, :cond_77

    const v1, 0x7f08042d

    :cond_77
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-boolean v1, LX/06ga;->A01:Z

    invoke-virtual {v5, v7, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0701f6

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070015

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5, v7, v9, v1, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v6, LX/0av7;->A01:LX/0fTn;

    iget-object v1, v1, LX/0fTn;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_eb

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_eb

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_ea

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ea

    const/4 v1, 0x3

    if-eq v2, v1, :cond_ec

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_78
    instance-of v1, v2, LX/0aw4;

    if-eqz v1, :cond_7d

    move-object v5, v2

    check-cast v5, LX/0aw4;

    check-cast v0, LX/0J8Z;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J8Z;->A02:Z

    const/16 v4, 0x8

    if-eqz v1, :cond_ef

    iget-object v3, v5, LX/0aw4;->A00:Landroid/view/View;

    if-nez v3, :cond_79

    iget-object v1, v5, LX/0aw4;->A02:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0aw4;->A00:Landroid/view/View;

    const v1, 0x7f0b23c4

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/0aw4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_79

    const v1, 0x7f1352f9

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_79
    const v1, 0x373ea212

    invoke-static {v3, v1}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v1, 0x12e6abf1

    invoke-static {v3, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v2, v0, LX/0J8Z;->A00:Z

    const v1, -0x4d72ba61

    invoke-static {v3, v1, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-boolean v2, v0, LX/0J8Z;->A01:Z

    if-eqz v2, :cond_7c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    :goto_18
    invoke-virtual {v3, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v5, LX/0aw4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7b

    if-eqz v2, :cond_7a

    const/4 v4, 0x0

    :cond_7a
    const v0, -0x42fe567

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7b
    const/16 v0, 0x16

    invoke-static {v3, v5, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_7c
    const/4 v0, 0x0

    goto :goto_18

    :cond_7d
    instance-of v1, v2, LX/0axb;

    if-eqz v1, :cond_86

    move-object v6, v2

    check-cast v6, LX/0axb;

    check-cast v0, LX/0IZ6;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0IZ6;->A00:LX/1Nzz;

    instance-of v1, v5, LX/0K8E;

    if-eqz v1, :cond_84

    iget-object v10, v6, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    check-cast v5, LX/0K8E;

    iget-object v9, v5, LX/0K8E;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v5, LX/0K8E;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v6, LX/0axb;->A04:I

    iget v5, v6, LX/0axb;->A05:I

    iget-object v3, v6, LX/0axb;->A09:LX/06fb;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v5}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v2, v5}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v10, v9, v8, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setDoubleAvatarUrlsAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    :goto_19
    iget-object v2, v0, LX/0IZ6;->A01:LX/1OA0;

    instance-of v1, v2, LX/0ubH;

    if-eqz v1, :cond_82

    iget-object v2, v6, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    :goto_1a
    iget-boolean v1, v0, LX/0IZ6;->A03:Z

    iget-object v2, v6, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v3, 0x0

    if-eqz v1, :cond_81

    const/16 v1, 0x14

    invoke-static {v2, v6, v1}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1b
    iget-boolean v1, v0, LX/0IZ6;->A04:Z

    iget-object v2, v6, LX/0axb;->A08:Landroid/view/View;

    if-eqz v1, :cond_80

    const/16 v1, 0x15

    invoke-static {v2, v6, v1}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1c
    iget-object v7, v0, LX/0IZ6;->A02:Ljava/lang/Integer;

    iget-object v5, v6, LX/0axb;->A0A:LX/18zP;

    if-eqz v7, :cond_a

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-nez v0, :cond_7e

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Fuf;->setBorderWidth(F)V

    iget v1, v6, LX/0axb;->A00:F

    const v0, 0x4db03e93    # 3.6961136E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_7e
    invoke-virtual {v2, v7}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A03(Ljava/lang/Integer;)V

    if-nez v3, :cond_7f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_7f
    const v0, 0x28a5398

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x471c8d5

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_80
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1c

    :cond_81
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1b

    :cond_82
    instance-of v1, v2, LX/0K8F;

    if-eqz v1, :cond_f0

    check-cast v2, LX/0K8F;

    iget-boolean v1, v2, LX/0K8F;->A00:Z

    iget-object v3, v6, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-eqz v1, :cond_83

    iget v1, v6, LX/0axb;->A03:I

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchRadius(I)V

    iget v2, v6, LX/0axb;->A01:I

    neg-int v1, v2

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetX(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetY(I)V

    invoke-virtual {v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v1, v6, LX/0axb;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, v6, LX/0axb;->A02:I

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_1a

    :cond_83
    iget-object v1, v6, LX/0axb;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, v6, LX/0axb;->A02:I

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    iget v1, v6, LX/0axb;->A01:I

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    goto/16 :goto_1a

    :cond_84
    instance-of v1, v5, LX/0K7w;

    if-eqz v1, :cond_85

    iget-object v3, v6, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v2, v6, LX/0axb;->A06:Landroid/content/Context;

    check-cast v5, LX/0K7w;

    iget v1, v5, LX/0K7w;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_19

    :cond_85
    instance-of v1, v5, LX/0K8B;

    if-eqz v1, :cond_f1

    iget-object v3, v6, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    check-cast v5, LX/0K8B;

    iget-object v2, v5, LX/0K8B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0axb;->A09:LX/06fb;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    goto/16 :goto_19

    :cond_86
    instance-of v1, v2, LX/0axZ;

    if-eqz v1, :cond_87

    move-object v3, v2

    check-cast v3, LX/0axZ;

    check-cast v0, LX/0J3Z;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J3Z;->A00:Z

    iget-object v5, v3, LX/0axZ;->A01:LX/18zP;

    if-eqz v0, :cond_a

    invoke-static {v5, v2}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_87
    instance-of v1, v2, LX/0at4;

    if-eqz v1, :cond_88

    move-object v4, v2

    check-cast v4, LX/0at4;

    check-cast v0, LX/0J6Q;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J6Q;->A01:Z

    iget-object v5, v4, LX/0at4;->A00:LX/18zP;

    if-eqz v1, :cond_a

    invoke-static {v5, v3}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v0, LX/0J6Q;->A00:Z

    const v0, -0x369ca7f1

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x11

    invoke-static {v2, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_88
    instance-of v1, v2, LX/0av3;

    if-eqz v1, :cond_8b

    move-object v3, v2

    check-cast v3, LX/0av3;

    check-cast v0, LX/0J3K;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0av3;->A01:LX/18zP;

    const/4 v2, 0x0

    if-eqz v1, :cond_89

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_89

    iget-object v1, v3, LX/0av3;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5e80f537

    :goto_1d
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0av3;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_89
    iget-boolean v0, v0, LX/0J3K;->A00:Z

    iget-object v1, v3, LX/0av3;->A00:LX/18zP;

    if-eqz v0, :cond_8a

    invoke-interface {v1, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0av3;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_8a
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7366e2c

    goto :goto_1d

    :cond_8b
    instance-of v1, v2, LX/0at3;

    if-eqz v1, :cond_8f

    move-object v3, v2

    check-cast v3, LX/0at3;

    check-cast v0, LX/0J32;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J32;->A00:Z

    iget-object v2, v3, LX/0at3;->A00:LX/18zP;

    if-eqz v0, :cond_8c

    invoke-static {v2, v1}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0aPr;

    invoke-direct {v1, v3, v0}, LX/0aPr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_8c
    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x76e52420

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1e
    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_8d
    iget-object v5, v3, LX/0aw8;->A02:LX/18zP;

    goto/16 :goto_2

    :cond_8e
    if-nez v1, :cond_1

    iget-object v0, v3, LX/0aw9;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aw9;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18zP;

    goto/16 :goto_2

    :cond_8f
    instance-of v1, v2, LX/0axc;

    if-eqz v1, :cond_91

    move-object v4, v2

    check-cast v4, LX/0axc;

    check-cast v0, LX/0K08;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0K08;->A09:Z

    if-nez v1, :cond_c5

    iget-object v1, v4, LX/0axc;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_90

    iget-object v0, v4, LX/0axc;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_90
    const/4 v0, 0x0

    iput-object v0, v4, LX/0axc;->A0B:Ljava/lang/Runnable;

    iput-object v0, v4, LX/0axc;->A0A:LX/0K08;

    iget-object v1, v4, LX/0axc;->A05:Landroid/view/View;

    const v0, 0x3adb703e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_91
    instance-of v1, v2, LX/0ast;

    if-eqz v1, :cond_92

    move-object v4, v2

    check-cast v4, LX/0ast;

    check-cast v0, LX/0J62;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J62;->A01:Z

    if-nez v0, :cond_c6

    iget-object v0, v4, LX/0ast;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void

    :cond_92
    instance-of v1, v2, LX/0axa;

    if-eqz v1, :cond_96

    move-object v6, v2

    check-cast v6, LX/0axa;

    check-cast v0, LX/1Nzt;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0ub8;

    if-nez v1, :cond_aa

    instance-of v1, v0, LX/0K7G;

    if-eqz v1, :cond_95

    check-cast v0, LX/0K7G;

    iget-object v1, v6, LX/0axa;->A04:LX/18zP;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    iget-object v1, v6, LX/0axa;->A02:LX/18zP;

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    iget-object v1, v6, LX/0axa;->A01:LX/18zP;

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    iget-object v9, v6, LX/0axa;->A00:LX/18zP;

    if-eqz v9, :cond_aa

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0axa;->A00(Landroid/view/View;)V

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v8, v0, LX/0K7G;->A01:Z

    iget-boolean v4, v0, LX/0K7G;->A00:Z

    const v1, 0x7f0b0132

    invoke-static {v2, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const/16 v2, 0xa

    if-eqz v4, :cond_94

    const/16 v1, 0x40

    invoke-static {v3, v2, v1, v1, v2}, LX/06ga;->A0r(Landroid/view/View;IIII)V

    :goto_1f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135d53

    if-eqz v8, :cond_93

    const v1, 0x7f135d59

    :cond_93
    invoke-static {v2, v3, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v9, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v6, LX/0axa;->A03:LX/18zP;

    iget-boolean v0, v0, LX/0K7G;->A02:Z

    :goto_20
    if-eqz v0, :cond_7

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_94
    invoke-static {v3, v2, v2, v2, v2}, LX/06ga;->A0r(Landroid/view/View;IIII)V

    goto :goto_1f

    :cond_95
    instance-of v1, v0, LX/0K6d;

    if-eqz v1, :cond_f4

    check-cast v0, LX/0K6d;

    iget-object v1, v6, LX/0axa;->A04:LX/18zP;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    iget-object v1, v6, LX/0axa;->A02:LX/18zP;

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    iget-object v1, v6, LX/0axa;->A01:LX/18zP;

    invoke-interface {v1, v7}, LX/18zP;->setVisibility(I)V

    iget-object v4, v6, LX/0axa;->A00:LX/18zP;

    if-eqz v4, :cond_aa

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0axa;->A00(Landroid/view/View;)V

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0132

    invoke-static {v2, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const/16 v1, 0xa

    invoke-static {v3, v1, v1, v1, v1}, LX/06ga;->A0r(Landroid/view/View;IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135d53

    invoke-static {v2, v3, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v4, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v6, LX/0axa;->A03:LX/18zP;

    iget-boolean v0, v0, LX/0K6d;->A01:Z

    goto :goto_20

    :cond_96
    instance-of v1, v2, LX/0as4;

    if-eqz v1, :cond_97

    check-cast v2, LX/0as4;

    check-cast v0, LX/0J1g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J1g;->A00:Z

    iget-object v5, v2, LX/0as4;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_97
    instance-of v1, v2, LX/0aw3;

    if-eqz v1, :cond_98

    move-object v3, v2

    check-cast v3, LX/0aw3;

    check-cast v0, LX/0J1f;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J1f;->A00:Z

    iget-object v1, v3, LX/0aw3;->A01:LX/18zP;

    if-eqz v0, :cond_c7

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0aw3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x6641e168

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_98
    instance-of v1, v2, LX/0ax6;

    if-eqz v1, :cond_99

    move-object v1, v2

    check-cast v1, LX/0ax6;

    check-cast v0, LX/0ITG;

    invoke-virtual {v1, v0}, LX/0ax6;->A0V(LX/0ITG;)V

    return-void

    :cond_99
    instance-of v1, v2, LX/0ax9;

    if-eqz v1, :cond_9a

    move-object v1, v2

    check-cast v1, LX/0ax9;

    check-cast v0, LX/0ITE;

    invoke-virtual {v1, v0}, LX/0ax9;->A0V(LX/0ITE;)V

    return-void

    :cond_9a
    instance-of v1, v2, LX/0as3;

    if-eqz v1, :cond_9b

    move-object v4, v2

    check-cast v4, LX/0as3;

    check-cast v0, LX/0J1b;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0J1b;->A00:LX/1Nzs;

    instance-of v0, v7, LX/0ub6;

    const/16 v6, 0x8

    if-eqz v0, :cond_c8

    iget-object v0, v4, LX/0as3;->A00:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_9b
    instance-of v1, v2, LX/0au4;

    if-eqz v1, :cond_9d

    move-object v4, v2

    check-cast v4, LX/0au4;

    check-cast v0, LX/0J1X;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J1X;->A00:Z

    iget-object v5, v4, LX/0au4;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0au4;->A01:Z

    if-nez v0, :cond_1

    const v0, 0x7f0b027e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_9c

    invoke-static {v2}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9c
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0au4;->A01:Z

    return-void

    :cond_9d
    instance-of v1, v2, LX/0arZ;

    if-eqz v1, :cond_9e

    check-cast v2, LX/0arZ;

    check-cast v0, LX/0J1U;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0J1U;->A00:Z

    iget-object v5, v2, LX/0arZ;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_9e
    instance-of v1, v2, LX/0avJ;

    if-eqz v1, :cond_a8

    move-object v4, v2

    check-cast v4, LX/0avJ;

    check-cast v0, LX/0J5q;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0J5q;->A01:Z

    iget-object v1, v4, LX/0avJ;->A02:LX/18zP;

    const/4 v5, 0x0

    if-eqz v2, :cond_ca

    invoke-static {v1, v3}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v4, LX/0avJ;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_9f

    const v1, 0x7f0b027d

    invoke-static {v3, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v4, LX/0avJ;->A00:Landroid/widget/TextView;

    const v1, 0x7f0b027c

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v4, LX/0avJ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_9f
    iget-object v0, v0, LX/0J5q;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a3

    iget-object v1, v4, LX/0avJ;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_a0

    const v0, 0x7f135d08

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a0
    iget-object v2, v4, LX/0avJ;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_a1

    const v0, 0x7f135d08

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_a1
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a2
    iget-object v2, v4, LX/0avJ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_a3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0825fe

    :goto_21
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a3
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_a4
    iget-object v1, v4, LX/0avJ;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_a5

    const v0, 0x7f135d09

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a5
    iget-object v2, v4, LX/0avJ;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_a6

    const v0, 0x7f135d09

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_a6
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a7
    iget-object v2, v4, LX/0avJ;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_a3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08222a

    goto :goto_21

    :cond_a8
    move-object v3, v2

    check-cast v3, LX/06Gx;

    check-cast v0, LX/0J1S;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0J1S;->A00:LX/1Nzr;

    instance-of v0, v2, LX/0ub4;

    if-eqz v0, :cond_f8

    iget-object v5, v3, LX/06Gx;->A00:LX/18zP;

    goto/16 :goto_2

    :cond_a9
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_aa
    iget-object v0, v6, LX/0axa;->A04:LX/18zP;

    const/16 v7, 0x8

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    iget-object v0, v6, LX/0axa;->A01:LX/18zP;

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    iget-object v0, v6, LX/0axa;->A02:LX/18zP;

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    iget-object v0, v6, LX/0axa;->A00:LX/18zP;

    if-eqz v0, :cond_ab

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    :cond_ab
    iget-object v3, v6, LX/0axa;->A03:LX/18zP;

    goto/16 :goto_0

    :cond_ac
    iget-boolean v0, v7, LX/0J8t;->A02:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0fbW;

    invoke-direct {v0, v5, v6}, LX/0fbW;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_ad
    instance-of v1, v0, LX/0L3V;

    if-eqz v1, :cond_af

    iget-object v1, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v1, 0x2c39ca7d

    invoke-static {v6, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, v4, LX/0axT;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v1, 0x44568f03

    invoke-static {v2, v3, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    check-cast v0, LX/0L3V;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v0, LX/0L3V;->A01:Z

    const v2, 0x7f130433

    if-eqz v1, :cond_ae

    const v2, 0x7f135721

    :cond_ae
    iget-wide v0, v0, LX/0L3V;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_af
    instance-of v1, v0, LX/0L2Q;

    const/4 v3, 0x1

    if-eqz v1, :cond_b0

    iget-object v1, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v0, LX/0L2Q;

    iget-object v1, v0, LX/0L2Q;->A01:LX/05vX;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0L2Q;->A00:I

    invoke-static {v2, v1, v0}, LX/08ob;->A01(Landroid/content/res/Resources;LX/05vX;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135847

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_22
    invoke-static {v4, v1, v0, v3}, LX/0axT;->A00(LX/0axT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b0
    instance-of v1, v0, LX/0L35;

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0udO;

    const-string v2, ""

    if-eqz v1, :cond_b1

    iget-object v0, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e7c

    :goto_23
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5}, LX/0axT;->A00(LX/0axT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b1
    instance-of v1, v0, LX/0ucj;

    if-eqz v1, :cond_b2

    iget-object v0, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e26

    goto :goto_23

    :cond_b2
    instance-of v1, v0, LX/0udP;

    if-eqz v1, :cond_b3

    iget-object v0, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136a25

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135674

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0axT;->A00(LX/0axT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b3
    instance-of v1, v0, LX/0L3I;

    if-eqz v1, :cond_d3

    iget-object v1, v4, LX/0axT;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LX/0L3I;

    iget-object v1, v0, LX/0L3I;->A00:Ljava/lang/String;

    const v0, 0x7f131d0c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_b4
    invoke-static {v6}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v2

    const v1, 0x7f08042e

    if-eqz v2, :cond_b5

    const v1, 0x7f08042d

    :cond_b5
    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_b6

    const v1, 0x7f040dde

    invoke-static {v6, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_b6
    const v1, 0x7f133ff6

    invoke-static {v6, v4, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b7
    const v1, -0x189e1bc8

    invoke-static {v4, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x1b

    invoke-static {v4, v3, v1}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b8
    iget-object v2, v3, LX/0aw9;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget v1, v0, LX/0J9J;->A00:F

    const v0, -0x2aff48d0

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_b9
    iget-boolean v8, v0, LX/0JI7;->A04:Z

    if-eqz v8, :cond_c2

    iget-object v2, v3, LX/0aw6;->A00:LX/18zP;

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x4724ffd4

    invoke-static {v2, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_ba
    iget-object v1, v0, LX/0JI7;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0aw6;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_24
    iget-object v1, v3, LX/0aw6;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_bb
    :goto_25
    if-eqz v8, :cond_c0

    iget-object v9, v3, LX/0aw6;->A01:LX/18zP;

    :goto_26
    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v2, v0, LX/0JI7;->A05:Z

    if-eqz v2, :cond_bf

    if-nez v8, :cond_be

    iget-object v2, v3, LX/0aw6;->A00:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v2, 0x7f0823cc

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f13597a

    :goto_27
    invoke-static {v5, v1, v2}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_bc
    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    const/16 v2, 0x19

    invoke-static {v1, v3, v2}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x4847e621

    invoke-static {v1, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v8, :cond_bd

    const/4 v5, 0x5

    new-instance v2, LX/0mAg;

    invoke-direct {v2, v3, v5}, LX/0mAg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v0, LX/0JI7;->A02:Ljava/lang/String;

    new-instance v2, LX/0aRt;

    invoke-direct {v2, v5}, LX/0aRt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_bd
    :goto_28
    iget-boolean v1, v0, LX/0JI7;->A03:Z

    if-eqz v1, :cond_c3

    iget-object v3, v3, LX/0aw6;->A02:LX/14ze;

    invoke-static {v3}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const v1, 0x6a4673d6

    invoke-static {v2, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v0, LX/0JI7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_be
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_bc

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f135374

    goto :goto_27

    :cond_bf
    invoke-interface {v9}, LX/18zP;->EEb()Z

    move-result v2

    if-eqz v2, :cond_bd

    const v2, 0x46359430

    invoke-static {v1, v6, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_28

    :cond_c0
    iget-object v9, v3, LX/0aw6;->A00:LX/18zP;

    goto/16 :goto_26

    :cond_c1
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_c2
    iget-object v2, v3, LX/0aw6;->A01:LX/18zP;

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f4f3a90

    invoke-static {v2, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_25

    :cond_c3
    iget-object v0, v3, LX/0aw6;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aw6;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x68403d26

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c4
    iget-object v1, v6, LX/0av7;->A01:LX/0fTn;

    iget-object v0, v1, LX/0fTn;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    iget-object v0, v1, LX/0fTn;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c5
    iget-boolean v1, v4, LX/0axc;->A0O:Z

    if-eqz v1, :cond_f2

    iget-wide v5, v4, LX/0axc;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_f2

    iget-boolean v1, v4, LX/0axc;->A0M:Z

    if-nez v1, :cond_f2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0axc;->A0M:Z

    iput-object v0, v4, LX/0axc;->A0A:LX/0K08;

    iget-object v1, v4, LX/0axc;->A05:Landroid/view/View;

    const v0, -0x3ca85075

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0axc;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v3, LX/0xbR;

    invoke-direct {v3, v4}, LX/0xbR;-><init>(LX/0axc;)V

    iput-object v3, v4, LX/0axc;->A0B:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0axc;->A06:Landroid/view/View;

    iget-wide v0, v4, LX/0axc;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c6
    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0ast;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const v0, 0x5988aa46

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0826ec

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_c7
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5ff0184b

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0aw3;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_c8
    instance-of v0, v7, LX/0ub7;

    if-eqz v0, :cond_f5

    iget-object v0, v4, LX/0as3;->A00:LX/18zP;

    invoke-static {v0, v5}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0306

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xaac130d

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0309

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4555443c

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x4

    invoke-static {v2, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aq9;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0aq9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    iput-object v4, v6, LX/0aq9;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0aq9;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hB1;

    iget-object v2, v0, LX/0hB1;->A00:LX/02su;

    const v1, 0x1211840

    const-string v0, "custom_list_indicator_rendered"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_c9
    iget-object v0, v6, LX/0aq9;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v6, LX/0aq9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A0C:LX/0d09;

    invoke-static {v0, v7}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    sget-object v2, LX/0d0n;->A0K:LX/0d0n;

    const/16 v1, 0x80

    new-instance v0, LX/0vho;

    invoke-direct {v0, v7, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3, v0}, LX/0noZ;->A01(Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v6, LX/0aq9;->A03:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0NTi;->A04(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    return-void

    :cond_ca
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_cb
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_cc
    instance-of v1, v0, LX/0L27;

    if-eqz v1, :cond_cd

    iget-object v1, v3, LX/0ayK;->A00:LX/18zP;

    invoke-static {v1, v2}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b29e0

    invoke-static {v4, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135741

    invoke-static {v3, v2, v1}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7f0b29df

    invoke-static {v4, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    check-cast v0, LX/0L27;

    iget-wide v0, v0, LX/0L27;->A00:J

    invoke-static {v3, v0, v1}, LX/0QML;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_cd
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_ce
    iget-object v1, v5, LX/0b0t;->A00:Landroid/view/View;

    const v0, 0x7d18febf

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_cf
    iget-object v0, v3, LX/0ayA;->A00:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_d0
    iget-object v0, v4, LX/0b0X;->A02:LX/18zP;

    invoke-static {v0}, LX/0jd0;->A00(LX/18zP;)LX/0fVM;

    move-result-object v3

    iget-object v2, v4, LX/0b0X;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0fVM;->A00:Landroid/view/View;

    const v0, -0x47595bc7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fVM;->A02:Landroid/view/View;

    const v0, 0x5a21709

    invoke-static {v1, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0fVM;->A01:Landroid/view/View;

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x61446648

    goto/16 :goto_33

    :cond_d1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d2
    iget-object v0, v3, LX/0b0B;->A01:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v1, v3, LX/0b0B;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0xc6206c

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v0, -0x39aa3117

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x24

    invoke-static {v2, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_d5
    invoke-virtual {v3}, LX/06kp;->A01()V

    return-void

    :cond_d6
    const v0, 0x6182cf89

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_d7
    if-nez v3, :cond_d8

    iget-object v1, v4, LX/0awW;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b19c2

    invoke-static {v3, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v1, 0x7f0b19c1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v3, v4, LX/0awW;->A00:Landroid/view/View;

    iput-object v6, v4, LX/0awW;->A02:Landroid/widget/TextView;

    iput-object v2, v4, LX/0awW;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0awW;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d8

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d8
    iget-boolean v2, v0, LX/0J7Q;->A01:Z

    if-eqz v2, :cond_dd

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_29
    invoke-virtual {v3, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, LX/0awW;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_da

    if-eqz v2, :cond_d9

    const/4 v7, 0x0

    :cond_d9
    const v0, 0x437c795d

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_da
    iget-object v1, v4, LX/0awW;->A01:Landroid/view/View;

    if-eqz v1, :cond_dc

    const/4 v0, 0x0

    if-eqz v2, :cond_db

    const/4 v0, 0x2

    :cond_db
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_dc
    iget-object v0, v4, LX/0awW;->A03:LX/18zP;

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    const/16 v0, 0x1d

    invoke-static {v3, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_dd
    const/4 v0, 0x0

    goto :goto_29

    :cond_de
    invoke-interface {v2, v4}, LX/18zP;->setVisibility(I)V

    iget-boolean v1, v5, LX/0ax3;->A05:Z

    const/4 v14, 0x1

    if-nez v1, :cond_df

    iget-object v1, v5, LX/0ax3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v14, v5, LX/0ax3;->A05:Z

    :cond_df
    iget-object v1, v5, LX/0ax3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0V4l;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b14b6

    invoke-static {v8, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v1, 0x7f0b26c0

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v1, 0x7f0b26cc

    invoke-static {v8, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v10, v0, LX/0J9v;->A01:Ljava/lang/String;

    if-eqz v10, :cond_e3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13578d

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_e2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/021u;

    invoke-direct {v2, v1, v9, v7, v14}, LX/021u;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0x21

    invoke-virtual {v3, v2, v9, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2a
    const v1, -0x2b2964af

    invoke-static {v13, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2b
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0J9v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0ax3;->A00:LX/06fb;

    invoke-virtual {v11, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    const v1, 0x7f0b3152

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b0495

    invoke-static {v8, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-boolean v1, v0, LX/0J9v;->A02:Z

    if-eqz v1, :cond_e1

    const v1, -0x77f09357

    invoke-static {v3, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x1a

    invoke-static {v3, v5, v1}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0J9v;->A03:Z

    const v0, 0x7f13578a

    if-eqz v1, :cond_e0

    const v0, 0x7f13578b

    :cond_e0
    :goto_2c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x4704a9ad

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e1
    const v0, -0x11262324

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f13578c

    goto :goto_2c

    :cond_e2
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2a

    :cond_e3
    const v1, 0x708f90d6

    invoke-static {v13, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2b

    :cond_e4
    iget-object v0, v3, LX/0aw6;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f08268a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134256

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x18

    invoke-static {v2, v3, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x510e78b3

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e5
    const/4 v6, 0x0

    goto :goto_2d

    :cond_e6
    const/16 v6, 0x8

    :cond_e7
    :goto_2d
    const v0, -0x1187783f

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e8
    const v1, 0x7f134bf3

    goto :goto_2e

    :cond_e9
    const v1, 0x7f1359bc

    goto :goto_2e

    :cond_ea
    const v1, 0x7f133ff6

    goto :goto_2e

    :cond_eb
    const-string v1, ""

    goto :goto_2f

    :cond_ec
    const v1, 0x7f130f9f

    :goto_2e
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0J8q;->A00:LX/0IVf;

    if-eqz v2, :cond_ed

    iget-object v1, v2, LX/0IVf;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v2, LX/0IVf;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v7, :cond_ed

    if-eqz v2, :cond_ed

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v5}, LX/00Ts;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_ed
    const/16 v2, 0x3e

    new-instance v1, LX/0mAV;

    invoke-direct {v1, v6, v2}, LX/0mAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v0, LX/0J8q;->A02:Z

    if-eqz v0, :cond_ee

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/0RMQ;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    :cond_ee
    invoke-static {v5, v3}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void

    :cond_ef
    iget-object v0, v5, LX/0aw4;->A02:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_f0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f2
    iget-object v2, v4, LX/0axc;->A0B:Ljava/lang/Runnable;

    if-eqz v2, :cond_f3

    iget-object v1, v4, LX/0axc;->A06:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_f3
    const/4 v1, 0x0

    iput-object v1, v4, LX/0axc;->A0B:Ljava/lang/Runnable;

    iput-object v1, v4, LX/0axc;->A0A:LX/0K08;

    invoke-static {v0, v4}, LX/0axc;->A00(LX/0K08;LX/0axc;)V

    return-void

    :cond_f4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f5
    instance-of v0, v7, LX/0K6X;

    if-eqz v0, :cond_f7

    iget-object v0, v4, LX/0as3;->A00:LX/18zP;

    invoke-static {v0, v5}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0306

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xd7625b5    # 7.584999E-31f

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0309

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    check-cast v7, LX/0K6X;

    iget-boolean v0, v7, LX/0K6X;->A02:Z

    if-eqz v0, :cond_f6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130731

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4a103c3

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x5

    invoke-static {v3, v4, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_f6
    iget-object v0, v7, LX/0K6X;->A01:Ljava/lang/String;

    goto :goto_30

    :cond_f7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f8
    instance-of v0, v2, LX/0ub5;

    if-eqz v0, :cond_f9

    iget-object v0, v3, LX/06Gx;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135822

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06Gx;->A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x8ccb0d7

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v4, v3, v13}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    const v0, -0x4e2d63e2

    goto/16 :goto_33

    :cond_f9
    instance-of v0, v2, LX/0K6W;

    if-eqz v0, :cond_fd

    iget-object v0, v3, LX/06Gx;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/08Lh;->A03:LX/08Lh;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/08Lh;)V

    const v0, 0x7f13037b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06Gx;->A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x2db05985

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    check-cast v2, LX/0K6W;

    iget-object v2, v2, LX/0K6W;->A00:LX/0IRE;

    if-eqz v2, :cond_fa

    const/4 v1, 0x4

    new-instance v0, LX/0ocY;

    invoke-direct {v0, v1, v2, v3}, LX/0ocY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_31
    const v0, -0x1e00a571

    goto :goto_33

    :cond_fa
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_31

    :cond_fb
    const/4 v12, 0x1

    iget-object v1, v4, LX/0b0X;->A02:LX/18zP;

    invoke-static {v1}, LX/0jd0;->A00(LX/18zP;)LX/0fVM;

    move-result-object v3

    iget-object v9, v0, LX/0J5v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v4, LX/0b0X;->A01:LX/06fb;

    iget-object v2, v4, LX/0b0X;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fVM;->A02:Landroid/view/View;

    const v0, 0x368d793b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fVM;->A00:Landroid/view/View;

    const v0, 0x1a43b70c

    invoke-static {v1, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0fVM;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_fc

    const/4 v5, 0x0

    sget-object v10, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_32
    iget-object v4, v3, LX/0fVM;->A01:Landroid/view/View;

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x6acf98b4

    :goto_33
    invoke-static {v4, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_fc
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto :goto_32

    :cond_fd
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
