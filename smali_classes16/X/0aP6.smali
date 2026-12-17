.class public abstract LX/0aP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A0O(Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/0aP6;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aP6;->A0Q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryLegacyViewComponent."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2784961c

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0aP6;->A0R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61d7d1f4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4efc8050

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0P(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aP6;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0Q()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0XWA;

    if-eqz v0, :cond_0

    const-string v0, "StoryZeroRatingDataBannerViewComponent"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XZj;

    if-eqz v0, :cond_1

    const-string v0, "StoryViewerScrubberViewComponent"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0XW0;

    if-eqz v0, :cond_2

    const-string v0, "StoryVideoLoadingSpinnerViewComponent"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0XVn;

    if-eqz v0, :cond_3

    const-string v0, "StoryUploadProgressViewComponent"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0XXz;

    if-eqz v0, :cond_4

    const-string v0, "StoryTopShadowViewComponent"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0XVP;

    if-eqz v0, :cond_5

    const-string v0, "StoryToolbarScheduleTextViewComponent"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0XXo;

    if-eqz v0, :cond_6

    const-string v0, "StoryToolbarViewComponent"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0XZL;

    if-eqz v0, :cond_7

    const-string v0, "StorySelfToolbarViewComponent"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0Xe5;

    if-eqz v0, :cond_8

    const-string v0, "StoryReelIdentifierOverlayViewComponent"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0XdI;

    if-eqz v0, :cond_9

    const-string v0, "StoryReelBloksViewComponent"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0XUz;

    if-eqz v0, :cond_a

    const-string v0, "StoryMimicryEntrypointViewComponent"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0XZw;

    if-eqz v0, :cond_b

    const-string v0, "StoryMediaOverlayBlurredCoverViewComponent"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0XeH;

    if-eqz v0, :cond_c

    const-string v0, "StoryMediaItemViewComponent"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0XXP;

    if-eqz v0, :cond_d

    const-string v0, "StoryEmptyStoriesStateFbLinkingViewComponent"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0XUO;

    if-eqz v0, :cond_e

    const-string v0, "StoryDeletedMediaErrorViewComponent"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0XXO;

    if-eqz v0, :cond_f

    const-string v0, "StoryCreateStoryButtonViewComponent"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0XZ0;

    if-eqz v0, :cond_10

    const-string v0, "StoryConfettiViewComponent"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0XUL;

    if-eqz v0, :cond_11

    const-string v0, "StoryComposerAISparkleViewComponent"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0XUA;

    if-eqz v0, :cond_12

    const-string v0, "StoryCommentButtonMimicAdsViewComponent"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0XWL;

    if-eqz v0, :cond_13

    const-string v0, "StoryBottomShadowViewComponent"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0XTo;

    if-eqz v0, :cond_14

    const-string v0, "StoryBloksInformOverlayViewComponent"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0XTO;

    if-eqz v0, :cond_15

    const-string v0, "StoryBackShadowAffordanceViewComponent"

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0XYz;

    if-eqz v0, :cond_16

    const-string v0, "StoryArEffectIconViewComponent"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0XOG;

    if-eqz v0, :cond_17

    const-string v0, "StoryViolationBannerViewComponent"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0XPO;

    if-eqz v0, :cond_18

    const-string v0, "StoryViewersFacepileViewComponent"

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0XRL;

    if-eqz v0, :cond_19

    const-string v0, "StoryToolbarTextViewComponent"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0XS1;

    if-eqz v0, :cond_1a

    const-string v0, "StoryToolbarCTAViewComponent"

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0XNs;

    if-eqz v0, :cond_1b

    const-string v0, "StoryToolbarAddToStoryButtonViewComponent"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0XNq;

    if-eqz v0, :cond_1c

    const-string v0, "StoryThreadsShareButtonViewComponent"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0XNh;

    if-eqz v0, :cond_1d

    const-string v0, "StorySuggestedUsersCTAViewComponent"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0XP1;

    if-eqz v0, :cond_1e

    const-string v0, "StoryStoriesTeaserOverlayViewComponent"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0XPn;

    if-eqz v0, :cond_1f

    const-string v0, "StoryStickerManagerViewComponent"

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0XOC;

    if-eqz v0, :cond_20

    const-string v0, "StorySpotlightButtonViewComponent"

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0XOx;

    if-eqz v0, :cond_21

    const-string v0, "StoryShareToLinkButtonViewComponent"

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0XNe;

    if-eqz v0, :cond_22

    const-string v0, "StorySelfMenuButtonViewComponent"

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0XOz;

    if-eqz v0, :cond_23

    const-string v0, "StorySelfLinkButtonViewComponent"

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0XPB;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0XPB;

    iget-object v0, v0, LX/0XPB;->A03:Ljava/lang/String;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0XOh;

    if-eqz v0, :cond_25

    const-string v0, "StoryReshareButtonViewComponent"

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0XPi;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0XPi;

    iget-object v0, v0, LX/0XPi;->A05:Ljava/lang/String;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0XO2;

    if-eqz v0, :cond_27

    const-string v0, "StoryReelItemActionButtonViewComponent"

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0XOe;

    if-eqz v0, :cond_28

    const-string v0, "StoryPromoteButtonViewComponent"

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0XSO;

    if-eqz v0, :cond_29

    const-string v0, "StoryOwnerAvatarViewComponent"

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0XRz;

    if-eqz v0, :cond_2a

    const-string v0, "StoryMentionButtonViewComponent"

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0XO0;

    if-eqz v0, :cond_2b

    const-string v0, "StoryMediaSubtitlesViewComponent"

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0XTL;

    if-eqz v0, :cond_2c

    const-string v0, "StoryLikeButtonViewComponent"

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0XNx;

    if-eqz v0, :cond_2d

    const-string v0, "StoryInstantsRecapCtaViewComponent"

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0XSL;

    if-eqz v0, :cond_2e

    const-string v0, "StoryIconicEntrypointsViewComponent"

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0XNP;

    if-eqz v0, :cond_2f

    const-string v0, "StoryHighlightsButtonViewComponent"

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0XNw;

    if-eqz v0, :cond_30

    const-string v0, "StoryHeaderMenuButtonViewComponent"

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0XSo;

    if-eqz v0, :cond_31

    const-string v0, "StoryHeaderViewComponent"

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0XNt;

    if-eqz v0, :cond_32

    const-string v0, "StoryExtendButtonViewComponent"

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0XOc;

    if-eqz v0, :cond_33

    const-string v0, "StoryExclusiveBadgeViewComponent"

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0XNK;

    if-eqz v0, :cond_34

    const-string v0, "StoryDebugPauseButtonViewComponent"

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0XS0;

    if-eqz v0, :cond_35

    const-string v0, "StoryCommentsDisplayViewComponent"

    return-object v0

    :cond_35
    const-string v0, "StoryCloseFriendBadgeViewComponent"

    return-object v0
.end method

.method public A0R(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v2, LX/0XWA;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, LX/0XWA;

    check-cast v0, LX/0P8V;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0XWA;->A00:LX/06kj;

    iget-boolean v1, v0, LX/0P8V;->A00:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, LX/06kj;->A02(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v2, LX/0XZj;

    if-eqz v1, :cond_4

    move-object v4, v2

    check-cast v4, LX/0XZj;

    check-cast v0, LX/0peJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0Rrx;

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/0XZj;->A01:LX/0nit;

    iget-object v2, v3, LX/0nit;->A0z:LX/0kmA;

    if-eqz v2, :cond_1

    iget-object v5, v3, LX/0nit;->A11:LX/0isP;

    if-nez v5, :cond_3

    iget-object v1, v4, LX/0XZj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pgU;

    if-eqz v8, :cond_1

    iget-object v1, v4, LX/0XZj;->A01:LX/0nit;

    iget-object v6, v1, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v4, LX/0XZj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0XZj;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0l2M;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v9, LX/0nBV;

    invoke-direct {v9, v4}, LX/0nBV;-><init>(LX/0XZj;)V

    new-instance v5, LX/0isP;

    invoke-direct/range {v5 .. v11}, LX/0isP;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0pgU;LX/0pgV;Ljava/lang/String;F)V

    iput-object v5, v3, LX/0nit;->A11:LX/0isP;

    :cond_3
    check-cast v0, LX/0Rrx;

    iget-object v0, v0, LX/0Rrx;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5, v0, v2}, LX/0isP;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    return-void

    :cond_4
    instance-of v1, v2, LX/0XW0;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, LX/0XW0;

    check-cast v0, LX/0Cvt;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0Cvt;->A00:Z

    iget-object v1, v1, LX/0XW0;->A00:LX/0oaZ;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135577

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x4916dadf

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0Yc5;->A05(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x473d7404

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    instance-of v1, v2, LX/0XVn;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, LX/0XVn;

    check-cast v0, LX/0P8S;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P8S;->A00:Z

    iget-object v1, v1, LX/0XVn;->A00:LX/0oaZ;

    if-nez v0, :cond_7

    const/16 v7, 0x8

    :cond_7
    :goto_0
    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_8
    instance-of v1, v2, LX/0XXz;

    if-eqz v1, :cond_9

    move-object v1, v2

    check-cast v1, LX/0XXz;

    check-cast v0, LX/0P8Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P8Q;->A00:LX/0jBb;

    if-eqz v0, :cond_e1

    iget-object v2, v1, LX/0XXz;->A01:Landroid/view/View;

    iget-object v1, v1, LX/0XXz;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x27c8071f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_9
    instance-of v1, v2, LX/0XVP;

    if-eqz v1, :cond_b

    move-object v3, v2

    check-cast v3, LX/0XVP;

    check-cast v0, LX/0peG;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0nhe;

    if-eqz v1, :cond_e2

    iget-object v7, v3, LX/0XVP;->A00:LX/0oaZ;

    :goto_1
    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    :goto_2
    const/16 v0, 0x8

    invoke-interface {v7, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_b
    instance-of v1, v2, LX/0XXo;

    if-eqz v1, :cond_e

    move-object v5, v2

    check-cast v5, LX/0XXo;

    check-cast v0, LX/0P9u;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0P9u;->A01:Z

    iget-object v3, v5, LX/0XXo;->A00:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v1, :cond_c

    const v0, 0x71b59e2b

    :goto_3
    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    const v1, -0x17f6ccf8

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0XXo;->A01:Landroid/view/View;

    iget-boolean v0, v0, LX/0P9u;->A00:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    const v0, 0xda17b18

    goto :goto_3

    :cond_e
    instance-of v1, v2, LX/0XZL;

    if-eqz v1, :cond_16

    move-object v8, v2

    check-cast v8, LX/0XZL;

    check-cast v0, LX/0P9s;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0XZL;->A00:Landroid/view/View;

    iget-boolean v1, v0, LX/0P9s;->A01:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    const v1, 0x52c5cafe

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0P9s;->A00:LX/0Q08;

    if-eqz v7, :cond_1

    iget-object v6, v8, LX/0XZL;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v4, v7, LX/0Q08;->A01:Z

    if-eqz v4, :cond_14

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_4
    iget-object v1, v8, LX/0XZL;->A02:LX/0oaZ;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_13

    invoke-interface {v1, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_10
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v6, v0, v5, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v8, LX/0XZL;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget-boolean v0, v7, LX/0Q08;->A00:Z

    if-eqz v0, :cond_b5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, LX/00Uw;

    invoke-direct {v3, v5}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_11
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_12
    :goto_6
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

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
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    :cond_15
    const/4 v2, 0x0

    goto :goto_4

    :cond_16
    instance-of v1, v2, LX/0Xe5;

    if-eqz v1, :cond_19

    move-object v5, v2

    check-cast v5, LX/0Xe5;

    check-cast v0, LX/0P9r;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Xe5;->A01:LX/0aFH;

    if-eqz v1, :cond_18

    iget-boolean v2, v1, LX/0aFH;->A01:Z

    :goto_7
    iget-boolean v1, v0, LX/0P9r;->A01:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_e4

    if-nez v2, :cond_e4

    iget-object v2, v5, LX/0Xe5;->A00:Landroid/view/View;

    const v1, 0x3242fed5

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x48045617

    invoke-static {v2, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v4, v0, LX/0P9r;->A00:LX/0IQM;

    if-eqz v4, :cond_17

    iget-object v0, v5, LX/0Xe5;->A00:Landroid/view/View;

    const v2, 0x7f0b260c

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/0Xe5;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v1, v5, LX/0Xe5;->A00:Landroid/view/View;

    const v0, 0x7f0b260c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1402c8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v5, LX/0Xe5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_7

    :cond_19
    instance-of v1, v2, LX/0XdI;

    if-eqz v1, :cond_1a

    move-object v3, v2

    check-cast v3, LX/0XdI;

    check-cast v0, LX/0pdH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0nft;->A00:LX/0nft;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v1, v3, LX/0XdI;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0XdI;->A00(Landroid/widget/FrameLayout;)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5936b633

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1a
    instance-of v1, v2, LX/0XUz;

    if-eqz v1, :cond_1b

    move-object v3, v2

    check-cast v3, LX/0XUz;

    check-cast v0, LX/0Cvs;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cvs;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_e6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    instance-of v1, v2, LX/0XZw;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0XZw;

    check-cast v0, LX/0Q4V;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Q4V;->A01:Z

    if-eqz v1, :cond_e7

    iget-object v0, v0, LX/0Q4V;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v2, LX/0XZw;->A04:LX/0qge;

    const/4 v13, 0x0

    if-eqz v0, :cond_e7

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_e7

    if-eqz v4, :cond_e7

    const v1, -0x1195b500

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XZw;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBb;

    iget-object v8, v2, LX/0XZw;->A03:LX/0Ph7;

    iget-object v0, v2, LX/0XZw;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R2z;

    const/4 v1, 0x1

    invoke-static {v4}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v12

    const v0, -0x90b8635

    invoke-static {v3, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v17

    const/16 v16, -0x1

    move-object v15, v13

    invoke-virtual/range {v11 .. v17}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v7

    iget-object v6, v2, LX/0XZw;->A02:LX/06ey;

    const/16 v0, 0x8

    new-array v9, v0, [F

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-virtual/range {v5 .. v14}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    return-void

    :cond_1c
    instance-of v1, v2, LX/0XeH;

    if-eqz v1, :cond_38

    move-object v3, v2

    check-cast v3, LX/0XeH;

    check-cast v0, LX/0Q8r;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Q8r;->A01:LX/0kmA;

    if-eqz v5, :cond_1d

    iget-object v4, v3, LX/0XeH;->A09:LX/07px;

    if-eqz v4, :cond_1d

    iget-object v1, v3, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v5, v4}, LX/0lBT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07px;)V

    :cond_1d
    iget-object v1, v0, LX/0Q8r;->A03:LX/0PY0;

    if-eqz v1, :cond_1e

    invoke-static {v1, v3}, LX/0XeH;->A01(LX/0PY0;LX/0XeH;)V

    :cond_1e
    iget-boolean v1, v0, LX/0Q8r;->A08:Z

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/0XeH;->A02(LX/0XeH;)V

    iget-object v2, v0, LX/0Q8r;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Q8r;->A0C:Z

    invoke-static {v3, v2, v1}, LX/0XeH;->A03(LX/0XeH;Ljava/lang/String;Z)V

    :cond_1f
    :goto_8
    iget-object v1, v0, LX/0Q8r;->A04:LX/0M8R;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0XeH;->A0H:LX/0cI1;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0M8R;->A01:LX/0kmA;

    iget-object v2, v1, LX/0M8R;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cI1;->A00:LX/0Wp2;

    iget-object v0, v1, LX/0Wp2;->A1a:LX/0qge;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, v1, v13}, LX/0qge;->Feq(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Wp2;Z)V

    return-void

    :cond_20
    iget-boolean v1, v0, LX/0Q8r;->A07:Z

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0XeH;->A02(LX/0XeH;)V

    iget-object v2, v3, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v2, v13, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    const v1, -0x68989d56

    invoke-static {v2, v13, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_21
    iget-boolean v1, v0, LX/0Q8r;->A0A:Z

    if-eqz v1, :cond_37

    iget-object v6, v3, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v0, LX/0Q8r;->A06:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_22
    iget-boolean v1, v0, LX/0Q8r;->A0B:Z

    if-eqz v1, :cond_27

    const v1, 0x33ae1605

    invoke-static {v6, v13, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v0, LX/0Q8r;->A09:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_36

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v7}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    invoke-static {v7}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v4, v2, v1}, LX/0BuN;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v2

    :goto_9
    const v1, 0x288b940

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, 0x381cf064

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v1, 0x1ebebd10

    const/4 v4, 0x0

    invoke-static {v6, v4, v1}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v1, 0x7ac3721f

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v1, -0x6d1dbe34

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v1, -0x2aa233aa

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v8, v0, LX/0Q8r;->A05:LX/0O4o;

    iget-object v5, v0, LX/0Q8r;->A02:LX/0HEB;

    if-eqz v8, :cond_27

    if-eqz v5, :cond_27

    iget-object v6, v3, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v8, LX/0O4o;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    iget-wide v1, v8, LX/0O4o;->A00:J

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    const v2, 0x7f0b1a14

    const/4 v7, 0x1

    new-instance v1, LX/05bB;

    invoke-direct {v1, v7, v8, v3, v5}, LX/05bB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    iget-object v11, v3, LX/0XeH;->A0E:LX/0XNH;

    if-eqz v11, :cond_26

    iget-object v4, v5, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v5, LX/0HEB;->A07:LX/04jV;

    if-eqz v1, :cond_23

    iput-boolean v13, v1, LX/04jV;->A1B:Z

    :cond_23
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v9, :cond_24

    iget-object v5, v11, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    const v2, -0x5c180d82

    const-string v1, "itas-android"

    invoke-static {v9, v1, v2}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    iget-object v1, v11, LX/0XNH;->A01:LX/06ey;

    invoke-static {v2, v1, v5}, LX/04uI;->A03(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_24
    iget-object v5, v8, LX/0O4o;->A01:LX/0Y4l;

    if-eqz v5, :cond_25

    iget-object v1, v11, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v9

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x0

    :goto_a
    invoke-static {v9, v2, v1}, LX/04tf;->A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v10, v9, LX/04tf;->A00:LX/04vv;

    const-string v9, "cache_url_state"

    iget-object v5, v5, LX/0Y4l;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v2, v9, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v2, v8, LX/0O4o;->A02:LX/0pd7;

    sget-object v1, LX/0nfX;->A00:LX/0nfX;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v2, v11, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/04tf;->A06(Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {v2}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1}, LX/04tf;->A08(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_26
    iget-object v4, v8, LX/0O4o;->A03:Ljava/lang/String;

    if-eqz v4, :cond_34

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/06hd;

    invoke-direct {v5, v1, v2, v4}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_b
    iget-object v4, v8, LX/0O4o;->A02:LX/0pd7;

    instance-of v1, v4, LX/0RX4;

    if-eqz v1, :cond_31

    check-cast v4, LX/0RX4;

    iget-object v1, v4, LX/0RX4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_c
    invoke-static {v5, v1, v6, v7}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_27
    :goto_d
    iget-object v6, v0, LX/0Q8r;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_1f

    iget-object v4, v3, LX/0XeH;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v4, :cond_28

    iget-object v2, v3, LX/0XeH;->A0A:LX/0aIB;

    if-eqz v2, :cond_28

    iget-object v1, v3, LX/0XeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v6, v2}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aIB;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    :cond_28
    iget-object v7, v3, LX/0XeH;->A0F:LX/0XNH;

    if-eqz v7, :cond_1f

    iget-boolean v1, v7, LX/0XNH;->A08:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v7, LX/0XNH;->A09:Z

    if-nez v1, :cond_29

    iget-object v4, v7, LX/0XNH;->A07:LX/07qg;

    new-instance v2, LX/0RP7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RP7;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_29
    iget-object v2, v7, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05vp;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/00hL;->A0l:LX/00hL;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v2, v1}, LX/0aqT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)V

    :cond_2a
    iget-object v8, v7, LX/0XNH;->A03:LX/0nSl;

    if-eqz v8, :cond_1f

    sget-object v1, LX/00hL;->A1E:LX/00hL;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    :goto_e
    iget-object v4, v7, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v4, :cond_2b

    iget-object v2, v4, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v1, v4, LX/0HEB;->A06:LX/0kmA;

    :cond_2b
    if-eqz v5, :cond_2c

    if-eqz v1, :cond_2c

    invoke-virtual {v8, v1, v5}, LX/0nSl;->A0B(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_2c
    iget-object v1, v7, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0ALK;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v6}, LX/0ALK;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;

    move-result-object v5

    sget-object v1, LX/02Cf;->A00:LX/05tV;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v4, v7, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0XNH;->A01:LX/06ey;

    iget-object v1, v7, LX/0XNH;->A00:Landroid/content/Context;

    new-instance v7, LX/0LdP;

    invoke-direct {v7, v1, v2, v4}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v6, :cond_2f

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36ebcb

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2d

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_2d
    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    :goto_f
    if-eqz v5, :cond_2e

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v8

    :goto_10
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v13}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_2e
    move-object v12, v8

    goto :goto_10

    :cond_2f
    move-object v11, v8

    goto :goto_f

    :cond_30
    move-object v5, v1

    goto :goto_e

    :cond_31
    instance-of v1, v4, LX/0RX7;

    if-eqz v1, :cond_32

    check-cast v4, LX/0RX7;

    iget-object v2, v4, LX/0RX7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0RX7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v2, v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto/16 :goto_d

    :cond_32
    instance-of v1, v4, LX/0RX5;

    if-eqz v1, :cond_33

    check-cast v4, LX/0RX5;

    iget-object v1, v4, LX/0RX5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_c

    :cond_33
    sget-object v1, LX/0nfX;->A00:LX/0nfX;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    iget-object v5, v3, LX/0XeH;->A02:LX/06ey;

    goto/16 :goto_b

    :cond_35
    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto/16 :goto_a

    :cond_36
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_37
    invoke-static {v3}, LX/0XeH;->A02(LX/0XeH;)V

    goto/16 :goto_8

    :cond_38
    instance-of v1, v2, LX/0XXP;

    if-eqz v1, :cond_39

    move-object v7, v2

    check-cast v7, LX/0XXP;

    check-cast v0, LX/0Q16;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0Q16;->A03:Z

    iget-object v1, v7, LX/0XXP;->A01:LX/0oaZ;

    const/16 v6, 0x8

    if-nez v2, :cond_e8

    invoke-interface {v1, v6}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_39
    instance-of v1, v2, LX/0XUO;

    if-eqz v1, :cond_3a

    move-object v1, v2

    check-cast v1, LX/0XUO;

    check-cast v0, LX/0P7U;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0P7U;->A00:Z

    if-nez v0, :cond_1

    iget-object v7, v1, LX/0XUO;->A00:LX/0oaZ;

    goto/16 :goto_1

    :cond_3a
    instance-of v1, v2, LX/0XXO;

    if-eqz v1, :cond_3b

    move-object v5, v2

    check-cast v5, LX/0XXO;

    check-cast v0, LX/0P7R;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P7R;->A00:Z

    iget-object v3, v5, LX/0XXO;->A00:LX/0oaZ;

    if-nez v0, :cond_ec

    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_3b
    instance-of v1, v2, LX/0XZ0;

    if-eqz v1, :cond_3d

    check-cast v2, LX/0XZ0;

    check-cast v0, LX/0P7Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0P7Q;->A00:Z

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/0XZ0;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_3c

    iget-object v0, v2, LX/0XZ0;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, LX/0XZ0;->A00:Landroid/widget/ImageView;

    iget-object v0, v2, LX/0XZ0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v1, v2, LX/0XZ0;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x263443f7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3d
    instance-of v1, v2, LX/0XUL;

    if-eqz v1, :cond_3e

    move-object v1, v2

    check-cast v1, LX/0XUL;

    check-cast v0, LX/0P7P;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P7P;->A00:Z

    iget-object v7, v1, LX/0XUL;->A00:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x4497e547

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3e
    instance-of v1, v2, LX/0XUA;

    if-eqz v1, :cond_40

    move-object v1, v2

    check-cast v1, LX/0XUA;

    check-cast v0, LX/0P6w;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0XUA;->A00:LX/0oaZ;

    iget-boolean v1, v0, LX/0P6w;->A00:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    :cond_3f
    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_40
    instance-of v1, v2, LX/0XWL;

    if-eqz v1, :cond_41

    move-object v1, v2

    check-cast v1, LX/0XWL;

    check-cast v0, LX/0P6n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P6n;->A00:LX/0jBa;

    if-eqz v0, :cond_ed

    iget-object v2, v1, LX/0XWL;->A01:Landroid/view/View;

    iget-object v1, v1, LX/0XWL;->A00:Landroid/graphics/drawable/Drawable;

    const v0, -0x3fa06756

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_41
    instance-of v1, v2, LX/0XTo;

    if-eqz v1, :cond_42

    move-object v1, v2

    check-cast v1, LX/0XTo;

    check-cast v0, LX/0P6W;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0P6W;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0XTo;->A00:LX/0ZDV;

    iget-object v0, v0, LX/0ZDV;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void

    :cond_42
    instance-of v1, v2, LX/0XTO;

    if-eqz v1, :cond_43

    move-object v0, v2

    check-cast v0, LX/0XTO;

    iget-object v1, v0, LX/0XTO;->A00:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_43
    instance-of v1, v2, LX/0XYz;

    if-eqz v1, :cond_44

    move-object v5, v2

    check-cast v5, LX/0XYz;

    check-cast v0, LX/0P9W;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0P9W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v0, LX/0P9W;->A01:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_ee

    if-eqz v3, :cond_ee

    iget-object v1, v5, LX/0XYz;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x53b5fde6

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0XYz;->A01:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v2, v4}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0XYz;->A00:LX/06ey;

    invoke-static {v0, v3, v1, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    return-void

    :cond_44
    instance-of v1, v2, LX/0XOG;

    if-eqz v1, :cond_45

    move-object v1, v2

    check-cast v1, LX/0XOG;

    check-cast v0, LX/0BwR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0XOG;->A00:LX/0Ijz;

    iget-object v3, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ibk;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v1, LX/0XOG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v3, v0, v4, v1}, LX/0Izb;->A00(LX/0Ibk;LX/0BwR;LX/0Ijz;Lcom/instagram/user/model/User;)V

    return-void

    :cond_45
    instance-of v1, v2, LX/0XPO;

    if-eqz v1, :cond_4c

    move-object v3, v2

    check-cast v3, LX/0XPO;

    check-cast v0, LX/0Q7T;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0Q7T;->A01:Z

    iget-object v1, v3, LX/0XPO;->A04:LX/0oaZ;

    const/4 v5, 0x0

    if-eqz v2, :cond_b8

    invoke-interface {v1, v13}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/0XPO;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_46

    const v1, 0x7f0b3445

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, LX/0XPO;->A01:Landroid/widget/ImageView;

    const v1, 0x7f0b3448

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/0XPO;->A02:Landroid/widget/TextView;

    :cond_46
    iget-object v6, v3, LX/0XPO;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_47

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135ef4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    iget-object v4, v0, LX/0Q7T;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v0, :cond_4a

    const v0, 0x7f081262

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_48
    iget-object v0, v3, LX/0XPO;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_49
    :goto_11
    const/16 v1, 0xa

    new-instance v0, LX/04wD;

    invoke-direct {v0, v3, v1}, LX/04wD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XPO;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_4a
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0xc0b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wy0;

    iget-object v10, v3, LX/0XPO;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x34c99d3b    # -1.1952837E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x681ba40d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4b
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move v14, v13

    invoke-virtual/range {v6 .. v14}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/0XPO;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0XPO;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_4c
    instance-of v1, v2, LX/0XRL;

    if-eqz v1, :cond_4f

    move-object v3, v2

    check-cast v3, LX/0XRL;

    check-cast v0, LX/0peI;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0nho;

    const/4 v2, -0x1

    if-eqz v1, :cond_4e

    iget-object v4, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x8

    invoke-interface {v4, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4d
    :goto_13
    iget-object v2, v3, LX/0XRL;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x44568f03

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4e
    instance-of v1, v0, LX/0nhx;

    if-eqz v1, :cond_b9

    iget-object v1, v3, LX/0XRL;->A01:LX/0oaZ;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto :goto_13

    :cond_4f
    instance-of v1, v2, LX/0XS1;

    if-eqz v1, :cond_51

    move-object v4, v2

    check-cast v4, LX/0XS1;

    check-cast v0, LX/0peF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04uE;->A00:LX/04uE;

    iget-object v3, v4, LX/0XS1;->A03:LX/03wF;

    invoke-virtual {v1, v3}, LX/04uE;->A03(LX/03wF;)V

    instance-of v1, v0, LX/0nhY;

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0RrC;

    if-eqz v1, :cond_50

    const/16 v2, 0x30

    :goto_14
    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v4, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/0XS1;->A00(Landroid/view/View$OnClickListener;LX/0peF;LX/0XS1;)V

    return-void

    :cond_50
    instance-of v1, v0, LX/0RrH;

    if-eqz v1, :cond_f1

    const/16 v2, 0x31

    goto :goto_14

    :cond_51
    instance-of v1, v2, LX/0XNs;

    if-eqz v1, :cond_53

    move-object v11, v2

    check-cast v11, LX/0XNs;

    check-cast v0, LX/0P7v;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P7v;->A00:Z

    iget-object v1, v11, LX/0XNs;->A00:LX/0oaZ;

    if-nez v0, :cond_52

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_52
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v0, -0x39aa3117

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x17

    goto/16 :goto_18

    :cond_53
    instance-of v1, v2, LX/0XNq;

    if-eqz v1, :cond_54

    move-object v7, v2

    check-cast v7, LX/0XNq;

    check-cast v0, LX/0G6n;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0G6n;->A00:Z

    iget-object v3, v7, LX/0XNq;->A00:LX/06kj;

    if-eqz v1, :cond_f3

    const/4 v2, 0x3

    new-instance v1, LX/0XAg;

    invoke-direct {v1, v2, v7, v0}, LX/0XAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/06kj;->A02:LX/0lwB;

    invoke-virtual {v3, v4}, LX/06kj;->A02(I)V

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v6, LX/0AVU;

    invoke-direct {v6, v7, v0}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-static {v6, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_54
    instance-of v1, v2, LX/0XNh;

    if-eqz v1, :cond_58

    move-object v6, v2

    check-cast v6, LX/0XNh;

    check-cast v0, LX/0peD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0XNh;->A00:LX/0We5;

    invoke-virtual {v5}, LX/0We5;->A01()V

    instance-of v1, v0, LX/0Rr7;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0We5;->A02()V

    iget-object v2, v5, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v2, :cond_55

    iget-object v1, v5, LX/0We5;->A09:LX/0G6g;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_55
    iget-object v4, v5, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_56

    check-cast v0, LX/0Rr7;

    iget-object v3, v0, LX/0Rr7;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0We5;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v0}, LX/0l2M;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    iget-object v2, v5, LX/0We5;->A04:Landroid/view/View;

    if-eqz v2, :cond_57

    const/16 v1, 0x16

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v6, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_57
    invoke-virtual {v5}, LX/0We5;->A04()V

    return-void

    :cond_58
    instance-of v1, v2, LX/0XP1;

    if-eqz v1, :cond_61

    move-object v11, v2

    check-cast v11, LX/0XP1;

    check-cast v0, LX/0Q19;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Q19;->A03:Z

    iget-object v7, v11, LX/0XP1;->A04:LX/0oaZ;

    if-eqz v1, :cond_a

    invoke-interface {v7, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v11, LX/0XP1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_59

    iget-object v1, v11, LX/0XP1;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0392

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v11, LX/0XP1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b30fb

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0XP1;->A00:Landroid/view/View;

    const v1, 0x7f0b2dd0    # 1.8500056E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v11, LX/0XP1;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_59
    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v0, LX/0Q19;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v11, LX/0XP1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-lez v1, :cond_5f

    if-eqz v2, :cond_5a

    sget-object v1, LX/0UjP;->A00:LX/0UjP;

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_5a
    iget-object v3, v11, LX/0XP1;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5b

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, LX/0XP1;->A01:LX/06ey;

    invoke-static {v1, v2, v3, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5b
    iget-object v3, v11, LX/0XP1;->A00:Landroid/view/View;

    if-eqz v3, :cond_5c

    const v1, 0x7f060296

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x782359f2

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_5c
    :goto_16
    iget-object v9, v11, LX/0XP1;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_5d

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0Q19;->A00:LX/0YOY;

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0WJT;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x10e

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v15, v0

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x9

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, LX/0WJT;->A04:I

    const/16 v4, 0x18

    invoke-static {v10, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v21, v0

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, LX/0WJT;->A03:I

    const/16 v3, 0xe

    invoke-static {v10, v3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v20, v0

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, LX/0WJT;->A02:I

    invoke-static {v10, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    invoke-static {v10, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v18, v0

    invoke-static {v10, v3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, LX/0WJT;->A01:I

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, LX/0WJT;->A00:I

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v14

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v17, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v12, LX/0WJT;->A0C:Ljava/util/ArrayList;

    new-instance v6, LX/0WJs;

    invoke-direct {v6, v10}, LX/0WJs;-><init>(Landroid/content/Context;)V

    iput-object v6, v12, LX/0WJT;->A07:LX/0WJs;

    const v0, 0x7f0817d6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, LX/0WJT;->A05:Landroid/graphics/drawable/Drawable;

    mul-int/lit8 v0, v2, 0x2

    sub-int v0, v15, v0

    new-instance v5, LX/0D0S;

    invoke-direct {v5, v10, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v5, v12, LX/0WJT;->A0A:LX/0D0S;

    new-instance v4, LX/0D0S;

    invoke-direct {v4, v10, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v4, v12, LX/0WJT;->A09:LX/0D0S;

    const v0, 0x7f04072b

    invoke-static {v10, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x50

    new-instance v3, LX/01I5;

    invoke-direct {v3, v10, v14, v2, v0}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v3, v12, LX/0WJT;->A0B:LX/01I5;

    new-instance v2, LX/0WJW;

    invoke-direct {v2, v10, v1}, LX/0WJW;-><init>(Landroid/content/Context;LX/0YOY;)V

    iput-object v2, v12, LX/0WJT;->A08:LX/0WJW;

    new-instance v14, LX/0BjN;

    invoke-direct {v14, v10, v12, v15}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f135ff0

    invoke-virtual {v14, v0}, LX/0BjN;->A01(I)V

    move/from16 v0, v17

    iput v0, v14, LX/0BjN;->A01:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v14, LX/0BjN;->A03:J

    invoke-virtual {v14}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v12, LX/0WJT;->A06:LX/01Q0;

    iput v15, v6, LX/0WJs;->A02:I

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, LX/0WJs;->A0D(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, 0x7f040789

    invoke-static {v10, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0WJs;->A0A(I)V

    iget-object v1, v6, LX/0WJs;->A0A:LX/0C6E;

    move/from16 v0, v19

    int-to-float v0, v0

    iput v0, v1, LX/0C6E;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move/from16 v0, v18

    iput v0, v6, LX/0WJs;->A01:I

    invoke-virtual {v6, v13}, LX/0WJs;->A0B(Landroid/graphics/drawable/Drawable;)V

    move/from16 v0, v21

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/0D0S;->A15(F)V

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, 0x7f135ff3

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x7f0406cc

    invoke-static {v10, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    const v1, 0x7f135ff1

    if-eqz v16, :cond_5e

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_17
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move/from16 v0, v20

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0D0S;->A15(F)V

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v10}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    filled-new-array {v6, v5, v4, v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5d
    iget-object v5, v11, LX/0XP1;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_1

    const/16 v0, 0x15

    :goto_18
    new-instance v6, LX/0lEp;

    invoke-direct {v6, v11, v0}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_5e
    const/4 v0, 0x0

    goto :goto_17

    :cond_5f
    if-eqz v2, :cond_60

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_60
    iget-object v2, v11, LX/0XP1;->A00:Landroid/view/View;

    if-eqz v2, :cond_5c

    const v1, -0x6f6fc05f

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_61
    instance-of v1, v2, LX/0XOC;

    if-eqz v1, :cond_6d

    move-object v5, v2

    check-cast v5, LX/0XOC;

    check-cast v0, LX/0Q2P;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0Q2P;->A05:Z

    iget-object v1, v5, LX/0XOC;->A00:LX/0oaZ;

    if-eqz v2, :cond_f5

    invoke-interface {v1, v12}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b2d23

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iget-boolean v1, v0, LX/0Q2P;->A03:Z

    if-eqz v1, :cond_6c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    :goto_19
    invoke-virtual {v3, v1, v12, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v0, LX/0Q2P;->A04:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_69

    const v1, 0x75dd3c6a

    invoke-static {v3, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-boolean v1, v0, LX/0Q2P;->A02:Z

    if-eqz v1, :cond_68

    invoke-static {v13}, LX/0ekT;->A00(Landroid/widget/ImageView;)V

    :cond_62
    :goto_1a
    const/16 v2, 0x14

    new-instance v1, LX/0lEp;

    invoke-direct {v1, v5, v2}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0Q2P;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0XOC;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v2, v5, LX/0XOC;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLP;

    iget-object v1, v2, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_63

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_63

    iget-object v9, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v9, :cond_63

    iget-object v1, v2, LX/0XLP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0dBg;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/0dBg;->A01(Ljava/lang/String;)V

    const/16 v1, 0x17

    new-instance v8, LX/0jAi;

    invoke-direct {v8, v2, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v6, LX/0jAi;

    invoke-direct {v6, v2, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v4, "reel_viewer_mvvm"

    iget-object v11, v7, LX/0dBg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0XVp;->A0G:LX/0XVp;

    invoke-static {v1, v11}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_63

    const v2, 0xc011

    iget-object v1, v7, LX/0dBg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Xta;->A00:Lkotlin/enums/EnumEntries;

    monitor-enter v2

    monitor-exit v2

    invoke-static {v11, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x2081109400035e94L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    if-eqz v1, :cond_65

    invoke-static {v11}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v2

    sget-object v1, LX/0Xta;->A04:LX/0Xta;

    invoke-virtual {v2, v1}, LX/0aPJ;->A03(LX/0Xta;)Z

    move-result v1

    if-nez v1, :cond_65

    :cond_63
    :goto_1b
    iget-object v6, v5, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bb7;

    iget-boolean v4, v0, LX/0Q2P;->A06:Z

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0flN;

    invoke-direct {v1, v6, v2, v0, v4}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz v13, :cond_64

    invoke-static {v13}, LX/0kfz;->A00(Landroid/view/View;)V

    :cond_64
    if-eqz v4, :cond_1

    if-eqz v13, :cond_1

    sget-object v6, LX/0kfz;->A02:LX/0kfz;

    const/16 v0, 0x19

    new-instance v4, LX/0Stj;

    invoke-direct {v4, v0, v13, v5}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v3, LX/0ohX;

    invoke-direct {v3, v13, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f40

    invoke-static {v13}, LX/0kfz;->A00(Landroid/view/View;)V

    invoke-static {v13}, LX/0kfz;->A01(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {v6, v13, v4, v3}, LX/0kfz;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_65
    iget-boolean v1, v7, LX/0dBg;->A09:Z

    if-nez v1, :cond_63

    iget-object v2, v7, LX/0dBg;->A05:LX/0a4J;

    if-eqz v2, :cond_66

    iget-object v1, v2, LX/0a4J;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iput-object v3, v2, LX/0a4J;->A01:Landroid/view/View;

    iput-object v3, v2, LX/0a4J;->A00:Landroid/view/View;

    iput-object v4, v2, LX/0a4J;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0a4J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0a4J;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1b

    :cond_66
    iget-object v2, v7, LX/0dBg;->A06:Ljava/lang/Runnable;

    if-eqz v2, :cond_67

    iget-object v1, v7, LX/0dBg;->A01:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_67
    const/4 v1, 0x0

    iput-object v1, v7, LX/0dBg;->A06:Ljava/lang/Runnable;

    iput-object v1, v7, LX/0dBg;->A05:LX/0a4J;

    new-instance v2, LX/0a4J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0a4J;->A01:Landroid/view/View;

    iput-object v3, v2, LX/0a4J;->A00:Landroid/view/View;

    iput-object v4, v2, LX/0a4J;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0a4J;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0a4J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0a4J;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v2, LX/0a4J;->A06:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0dBg;->A05:LX/0a4J;

    new-instance v4, LX/0nys;

    invoke-direct {v4, v2, v7}, LX/0nys;-><init>(LX/0a4J;LX/0dBg;)V

    iput-object v4, v7, LX/0dBg;->A06:Ljava/lang/Runnable;

    iget-object v3, v7, LX/0dBg;->A01:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1b

    :cond_68
    if-eqz v13, :cond_62

    const v1, 0x7f080dd5

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_69
    if-eqz v13, :cond_6a

    const v1, 0x7f080dd6

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6a
    iget-boolean v1, v0, LX/0Q2P;->A01:Z

    if-eqz v1, :cond_6b

    const v2, 0x3ecccccd    # 0.4f

    :cond_6b
    const v1, 0x1a340f6f

    invoke-static {v3, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v1, v0, LX/0Q2P;->A02:Z

    if-eqz v1, :cond_62

    invoke-static {v13}, LX/0ekT;->A01(Landroid/widget/ImageView;)V

    goto/16 :goto_1a

    :cond_6c
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_6d
    instance-of v1, v2, LX/0XOx;

    if-eqz v1, :cond_6f

    check-cast v2, LX/0XOx;

    check-cast v0, LX/0P7s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P7s;->A00:Z

    if-eqz v0, :cond_b0

    iget-object v5, v2, LX/0XOx;->A00:Landroid/view/View;

    if-nez v5, :cond_6e

    iget-object v0, v2, LX/0XOx;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/0XOx;->A00:Landroid/view/View;

    const v0, 0x7f0b2bbc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0XOx;->A01:Landroid/widget/TextView;

    iget-object v0, v2, LX/0XOx;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6e

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    const v0, 0x2b14024

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2b

    new-instance v6, LX/0Xzh;

    invoke-direct {v6, v2, v0}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_6f
    instance-of v1, v2, LX/0XNe;

    if-eqz v1, :cond_73

    move-object v3, v2

    check-cast v3, LX/0XNe;

    check-cast v0, LX/0Q02;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Q02;->A01:Z

    iget-object v4, v3, LX/0XNe;->A00:Landroid/view/View;

    if-eqz v1, :cond_f6

    const v1, 0x1de29cba

    invoke-static {v4, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x2a

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v3, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b2b21

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_72

    iget-boolean v2, v0, LX/0Q02;->A02:Z

    const v1, 0x7f08134c

    if-eqz v2, :cond_70

    const v1, 0x7f080f89

    :cond_70
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v0, LX/0Q02;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_71

    const/high16 v1, 0x42b40000    # 90.0f

    :cond_71
    const v0, 0x1622f6e1

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_73
    instance-of v1, v2, LX/0XOz;

    if-eqz v1, :cond_75

    move-object v4, v2

    check-cast v4, LX/0XOz;

    check-cast v0, LX/0FQE;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0FQE;->A00:Z

    iget-object v3, v4, LX/0XOz;->A00:Landroid/view/View;

    const/16 v7, 0x8

    if-nez v1, :cond_f7

    if-eqz v3, :cond_74

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_74
    iget-object v0, v4, LX/0XOz;->A03:LX/0oaZ;

    invoke-interface {v0, v7}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_75
    instance-of v1, v2, LX/0XPB;

    if-eqz v1, :cond_76

    move-object v6, v2

    check-cast v6, LX/0XPB;

    check-cast v0, LX/0Q1v;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Q1v;->A04:Z

    iget-object v2, v6, LX/0XPB;->A02:LX/0oaZ;

    const/16 v7, 0x8

    if-nez v1, :cond_fe

    invoke-interface {v2, v7}, LX/0oaZ;->setVisibility(I)V

    iput-boolean v5, v6, LX/0XPB;->A05:Z

    return-void

    :cond_76
    instance-of v1, v2, LX/0XOh;

    if-eqz v1, :cond_77

    move-object v3, v2

    check-cast v3, LX/0XOh;

    check-cast v0, LX/0Q2O;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Q2O;->A06:Z

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_c4

    iget-object v1, v3, LX/0XOh;->A01:LX/0oaZ;

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v0, v0, LX/0Q2O;->A04:Z

    if-eqz v0, :cond_104

    iget-object v0, v3, LX/0XOh;->A00:LX/0oaZ;

    invoke-interface {v0, v7}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_77
    instance-of v1, v2, LX/0XPi;

    if-eqz v1, :cond_7d

    move-object v7, v2

    check-cast v7, LX/0XPi;

    check-cast v0, LX/0Q7p;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0XPi;->A01:Landroid/view/View;

    const v1, 0x2c2a8852

    const/4 v6, 0x4

    invoke-static {v5, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v2, v7, LX/0XPi;->A00:Landroid/view/View;

    const v1, 0x27b144a1

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v0, LX/0Q7p;->A00:LX/0O16;

    if-eqz v4, :cond_7b

    iget-object v8, v7, LX/0XPi;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, v7, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLv;

    iget-object v1, v2, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_78

    iget-object v3, v2, LX/0XLv;->A03:LX/07qg;

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0RSb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RSb;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v8, v2, LX/0RSb;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_78
    iget-object v1, v7, LX/0XPi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_7a

    iget-boolean v2, v4, LX/0O16;->A03:Z

    const v1, 0x7f0817c2

    if-eqz v2, :cond_79

    const v1, 0x7f0817c3

    :cond_79
    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, -0x24ce0bd6

    invoke-static {v2, v8, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7a
    const v1, 0x654691de

    invoke-static {v8, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f1354dc

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v2, 0x12

    new-instance v1, LX/0lEp;

    invoke-direct {v1, v7, v2}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v7, LX/0XPi;->A02:Landroid/widget/TextView;

    iget-object v1, v7, LX/0XPi;->A08:LX/10AB;

    invoke-interface {v1, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7b
    iget-boolean v1, v0, LX/0Q7p;->A02:Z

    if-eqz v1, :cond_7c

    iget-object v4, v7, LX/0XPi;->A04:LX/0nit;

    iget-object v1, v4, LX/0nit;->A0z:LX/0kmA;

    if-eqz v1, :cond_7c

    sget-object v3, LX/04sV;->A00:LX/04sV;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0XPi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v4}, LX/04sV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0nit;)V

    :cond_7c
    iget-object v0, v0, LX/0Q7p;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_106

    const/4 v0, 0x1

    if-eq v1, v0, :cond_107

    const/4 v0, 0x2

    if-eq v1, v0, :cond_105

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7d
    instance-of v1, v2, LX/0XO2;

    if-eqz v1, :cond_81

    move-object v6, v2

    check-cast v6, LX/0XO2;

    check-cast v0, LX/0PYO;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0PYO;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v8, :cond_cf

    iget-object v13, v6, LX/0XO2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0XO2;->A01:LX/0ZrA;

    iget-object v5, v10, LX/0ZrA;->A01:Landroid/view/ViewStub;

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v15, 0x3c008

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b8600024208L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const v3, 0x7f0e0e1a

    if-eqz v4, :cond_7e

    const v3, 0x7f0e0e1b

    :cond_7e
    invoke-virtual {v5, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v3, v10, LX/0ZrA;->A03:LX/06kj;

    invoke-virtual {v3, v9}, LX/06kj;->A02(I)V

    iget-object v5, v10, LX/0ZrA;->A02:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-static {v7, v5}, LX/00Uk;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v10, 0x2

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x51

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    const v10, 0x7f070036

    if-eqz v11, :cond_7f

    const v10, 0x7f0700fc

    :cond_7f
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const v1, 0x7f081675

    if-eqz v2, :cond_80

    const v1, 0x7f081676

    :cond_80
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x322f07

    invoke-static {v2, v5, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f06012c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v4, v5}, LX/0S8k;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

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

    iget-object v1, v6, LX/0XO2;->A01:LX/0ZrA;

    iget-object v1, v1, LX/0ZrA;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_10b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_10b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_109

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_108

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_81
    instance-of v1, v2, LX/0XOe;

    if-eqz v1, :cond_86

    move-object v4, v2

    check-cast v4, LX/0XOe;

    check-cast v0, LX/0PY7;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0PY7;->A02:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_10f

    iget-object v5, v4, LX/0XOe;->A00:Landroid/view/View;

    if-nez v5, :cond_82

    iget-object v1, v4, LX/0XOe;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0XOe;->A00:Landroid/view/View;

    const v1, 0x7f0b23dd

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v4, LX/0XOe;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_82

    const v1, 0x7f13549f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_82
    const v1, 0x373ea212

    invoke-static {v5, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v1, 0x12e6abf1

    invoke-static {v5, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v2, v0, LX/0PY7;->A00:Z

    const v1, -0x4d72ba61

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-boolean v2, v0, LX/0PY7;->A01:Z

    if-eqz v2, :cond_85

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    :goto_1c
    invoke-virtual {v5, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, LX/0XOe;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_84

    if-eqz v2, :cond_83

    const/4 v3, 0x0

    :cond_83
    const v0, -0x42fe567

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_84
    const/16 v0, 0x24

    :goto_1d
    new-instance v6, LX/0Xzh;

    invoke-direct {v6, v4, v0}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_85
    const/4 v0, 0x0

    goto :goto_1c

    :cond_86
    instance-of v1, v2, LX/0XSO;

    if-eqz v1, :cond_8f

    move-object v5, v2

    check-cast v5, LX/0XSO;

    check-cast v0, LX/0P2V;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0P2V;->A00:LX/0pdC;

    instance-of v1, v6, LX/0RYF;

    if-eqz v1, :cond_8d

    iget-object v10, v5, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    check-cast v6, LX/0RYF;

    iget-object v9, v6, LX/0RYF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v6, LX/0RYF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v5, LX/0XSO;->A04:I

    iget v6, v5, LX/0XSO;->A05:I

    iget-object v3, v5, LX/0XSO;->A09:LX/06ey;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v6}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v2, v6}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v10, v9, v8, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setDoubleAvatarUrlsAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :goto_1e
    iget-object v2, v0, LX/0P2V;->A01:LX/0pdG;

    instance-of v1, v2, LX/0nfj;

    if-eqz v1, :cond_8b

    iget-object v2, v5, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    :goto_1f
    iget-boolean v1, v0, LX/0P2V;->A03:Z

    iget-object v3, v5, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v6, 0x0

    if-eqz v1, :cond_8a

    const/16 v2, 0x10

    new-instance v1, LX/0lEp;

    invoke-direct {v1, v5, v2}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_20
    iget-boolean v1, v0, LX/0P2V;->A04:Z

    iget-object v3, v5, LX/0XSO;->A08:Landroid/view/View;

    if-eqz v1, :cond_89

    const/16 v2, 0x11

    new-instance v1, LX/0lEp;

    invoke-direct {v1, v5, v2}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_21
    iget-object v6, v0, LX/0P2V;->A02:Ljava/lang/Integer;

    iget-object v7, v5, LX/0XSO;->A0A:LX/0oaZ;

    if-eqz v6, :cond_a

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-nez v0, :cond_87

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0DTt;->setBorderWidth(F)V

    iget v1, v5, LX/0XSO;->A00:F

    const v0, 0x4db03e93    # 3.6961136E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_87
    invoke-virtual {v2, v6}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A03(Ljava/lang/Integer;)V

    if-nez v3, :cond_88

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_88
    const v0, 0x28a5398

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x471c8d5

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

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

    :cond_89
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_21

    :cond_8a
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_20

    :cond_8b
    instance-of v1, v2, LX/0RZ5;

    if-eqz v1, :cond_110

    check-cast v2, LX/0RZ5;

    iget-boolean v1, v2, LX/0RZ5;->A00:Z

    iget-object v3, v5, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-eqz v1, :cond_8c

    iget v1, v5, LX/0XSO;->A03:I

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchRadius(I)V

    iget v2, v5, LX/0XSO;->A01:I

    neg-int v1, v2

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetX(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetY(I)V

    invoke-virtual {v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v1, v5, LX/0XSO;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, v5, LX/0XSO;->A02:I

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_1f

    :cond_8c
    iget-object v1, v5, LX/0XSO;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, v5, LX/0XSO;->A02:I

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    iget v1, v5, LX/0XSO;->A01:I

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    goto/16 :goto_1f

    :cond_8d
    instance-of v1, v6, LX/0RY3;

    if-eqz v1, :cond_8e

    iget-object v3, v5, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v2, v5, LX/0XSO;->A06:Landroid/content/Context;

    check-cast v6, LX/0RY3;

    iget v1, v6, LX/0RY3;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1e

    :cond_8e
    instance-of v1, v6, LX/0RY7;

    if-eqz v1, :cond_111

    iget-object v3, v5, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    check-cast v6, LX/0RY7;

    iget-object v2, v6, LX/0RY7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0XSO;->A09:LX/06ey;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto/16 :goto_1e

    :cond_8f
    instance-of v1, v2, LX/0XRz;

    if-eqz v1, :cond_90

    move-object v4, v2

    check-cast v4, LX/0XRz;

    check-cast v0, LX/0P7q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P7q;->A00:Z

    iget-object v7, v4, LX/0XRz;->A01:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v7, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x23

    goto/16 :goto_1d

    :cond_90
    instance-of v1, v2, LX/0XO0;

    if-eqz v1, :cond_91

    check-cast v2, LX/0XO0;

    check-cast v0, LX/0P7n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0P7n;->A00:Z

    iget-object v1, v2, LX/0XO0;->A01:LX/0LIi;

    if-eqz v0, :cond_112

    iget-object v0, v2, LX/0XO0;->A00:LX/0Tqc;

    iput-object v0, v1, LX/0LIi;->A01:LX/0Tqc;

    return-void

    :cond_91
    instance-of v1, v2, LX/0XTL;

    if-eqz v1, :cond_9d

    move-object v6, v2

    check-cast v6, LX/0XTL;

    check-cast v0, LX/0Q8Z;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Q8Z;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0XTL;->A07:LX/0Q8Z;

    if-eqz v1, :cond_9c

    iget-object v1, v1, LX/0Q8Z;->A00:Ljava/lang/String;

    :goto_22
    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    iget-object v2, v6, LX/0XTL;->A03:LX/0oaZ;

    if-eqz v2, :cond_92

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v1, :cond_92

    check-cast v2, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    :cond_92
    iput-object v0, v6, LX/0XTL;->A07:LX/0Q8Z;

    iget-object v3, v6, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v7

    iget-object v2, v6, LX/0XTL;->A0A:LX/0RWn;

    if-eqz v2, :cond_93

    iget-object v1, v2, LX/0RWn;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    invoke-virtual {v2}, LX/0RWn;->A00()V

    :cond_93
    iget-boolean v1, v0, LX/0Q8Z;->A03:Z

    if-eqz v1, :cond_117

    iget-boolean v1, v0, LX/0Q8Z;->A02:Z

    if-eqz v1, :cond_9a

    iget-object v1, v6, LX/0XTL;->A01:LX/0G6g;

    if-nez v1, :cond_95

    iget-object v1, v6, LX/0XTL;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f1200ba

    invoke-static {v2, v1}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x16

    new-instance v1, LX/0lF0;

    invoke-direct {v1, v2, v3, v6}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x42c853f6

    invoke-static {v9, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x4cd18908

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v8, :cond_94

    invoke-virtual {v8}, LX/0G6g;->Fj0()V

    :cond_94
    iput-object v8, v6, LX/0XTL;->A01:LX/0G6g;

    iget-object v1, v6, LX/0Xk5;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_95

    const/4 v1, 0x1

    sput-boolean v1, LX/0XNE;->A0D:Z

    :cond_95
    :goto_23
    iget-boolean v9, v0, LX/0Q8Z;->A04:Z

    const v1, -0x3c44ae3b

    invoke-static {v3, v1, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v9, :cond_99

    iget-boolean v1, v0, LX/0Q8Z;->A01:Z

    const v2, 0x7f133cc3

    if-eqz v1, :cond_96

    const v2, 0x7f133cc4

    :cond_96
    :goto_24
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eq v7, v9, :cond_97

    iget-boolean v1, v0, LX/0Q8Z;->A07:Z

    if-eqz v1, :cond_97

    iget-object v1, v6, LX/0XTL;->A06:LX/0Oa5;

    invoke-virtual {v1, v7, v5, v5}, LX/0Oa5;->A02(ZZZ)V

    :cond_97
    iget-boolean v0, v0, LX/0Q8Z;->A06:Z

    if-eqz v0, :cond_d0

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0XTL;->A09:LX/0Sro;

    if-eqz v3, :cond_98

    invoke-static {v3}, LX/0Sro;->A00(LX/0Sro;)V

    iget-object v2, v3, LX/0Sro;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v3, LX/0Sro;->A02:LX/0lE1;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, v3, LX/0Sro;->A09:Z

    iput-object v1, v6, LX/0XTL;->A09:LX/0Sro;

    :cond_98
    iget-object v1, v6, LX/0XTL;->A08:LX/0lh2;

    if-eqz v1, :cond_114

    iget-boolean v0, v1, LX/0lh2;->A0V:Z

    if-eqz v0, :cond_113

    iget-object v0, v1, LX/0lh2;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_113

    return-void

    :cond_99
    iget-boolean v1, v0, LX/0Q8Z;->A05:Z

    const v2, 0x7f133cb6

    if-eqz v1, :cond_96

    const v2, 0x7f133cb7

    goto :goto_24

    :cond_9a
    const v1, -0x604a3a7e

    invoke-static {v3, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0XTL;->A01(LX/0XTL;)V

    iget-object v1, v6, LX/0XTL;->A0A:LX/0RWn;

    if-nez v1, :cond_95

    iget-boolean v1, v0, LX/0Q8Z;->A04:Z

    if-eqz v1, :cond_9b

    iget-boolean v1, v0, LX/0Q8Z;->A01:Z

    if-eqz v1, :cond_9b

    iget-object v2, v6, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v1, 0x7f0815cd

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    :goto_25
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_23

    :cond_9b
    iget-object v2, v6, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v1, 0x7f081925

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v6, LX/0XTL;->A00:Landroid/content/res/ColorStateList;

    goto :goto_25

    :cond_9c
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_9d
    instance-of v1, v2, LX/0XNx;

    if-eqz v1, :cond_a1

    move-object v7, v2

    check-cast v7, LX/0XNx;

    check-cast v0, LX/0Q8T;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Q8T;->A00:LX/0ZIw;

    iget-boolean v1, v0, LX/0Q8T;->A04:Z

    if-eqz v1, :cond_d3

    if-eqz v4, :cond_d3

    iget-object v2, v0, LX/0Q8T;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9e

    iget-object v1, v7, LX/0XNx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    iput-object v2, v7, LX/0XNx;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XL2;

    if-eqz v1, :cond_9e

    iget-object v1, v1, LX/0XL2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    sget-object v1, LX/0Xkf;->A00:LX/0Xkf;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v2, LX/0YhD;->A03:LX/0YhD;

    :goto_26
    sget-object v1, LX/0OH0;->A0S:LX/0OH0;

    invoke-static {v1, v2, v3}, LX/0XhY;->A0A(LX/0OH0;LX/0YhD;LX/0XhY;)V

    :cond_9e
    iget-object v1, v7, LX/0XNx;->A00:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, -0x4162f0f6

    invoke-static {v5, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v4, LX/0ZIw;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v1, 0xc

    new-instance v6, LX/0lIo;

    invoke-direct {v6, v1, v4, v7, v0}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_9f
    sget-object v1, LX/0Xl8;->A00:LX/0Xl8;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    sget-object v1, LX/0Xl4;->A00:LX/0Xl4;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    sget-object v1, LX/0Xk8;->A00:LX/0Xk8;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_118

    sget-object v2, LX/0YhD;->A02:LX/0YhD;

    goto :goto_26

    :cond_a0
    sget-object v2, LX/0YhD;->A04:LX/0YhD;

    goto :goto_26

    :cond_a1
    instance-of v1, v2, LX/0XSL;

    if-eqz v1, :cond_a2

    move-object v6, v2

    check-cast v6, LX/0XSL;

    check-cast v0, LX/0Q2E;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Q2E;->A05:Z

    if-nez v1, :cond_d4

    invoke-static {v6}, LX/0XSL;->A00(LX/0XSL;)V

    iget-object v7, v6, LX/0XSL;->A08:LX/0oaZ;

    goto/16 :goto_2

    :cond_a2
    instance-of v1, v2, LX/0XNP;

    if-eqz v1, :cond_a3

    move-object v4, v2

    check-cast v4, LX/0XNP;

    check-cast v0, LX/0FQ3;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0FQ3;->A01:Z

    iget-object v7, v4, LX/0XNP;->A00:LX/0oaZ;

    if-eqz v1, :cond_a

    invoke-interface {v7, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v5, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v0, LX/0FQ3;->A00:Z

    const v0, -0x369ca7f1

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x22

    goto/16 :goto_1d

    :cond_a3
    instance-of v1, v2, LX/0XNw;

    if-eqz v1, :cond_a6

    move-object v4, v2

    check-cast v4, LX/0XNw;

    check-cast v0, LX/0P7W;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0XNw;->A01:LX/0oaZ;

    const/4 v2, 0x0

    if-eqz v1, :cond_a4

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a4

    iget-object v1, v4, LX/0XNw;->A00:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5e80f537

    :goto_27
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0XNw;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a4
    iget-boolean v0, v0, LX/0P7W;->A00:Z

    iget-object v1, v4, LX/0XNw;->A00:LX/0oaZ;

    if-eqz v0, :cond_a5

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v4, LX/0XNw;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x21

    goto/16 :goto_1d

    :cond_a5
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7366e2c

    goto :goto_27

    :cond_a6
    instance-of v1, v2, LX/0XSo;

    if-eqz v1, :cond_a8

    move-object v4, v2

    check-cast v4, LX/0XSo;

    check-cast v0, LX/0Q6V;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Q6V;->A09:Z

    if-nez v1, :cond_d7

    iget-object v1, v4, LX/0XSo;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_a7

    iget-object v0, v4, LX/0XSo;->A07:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a7
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XSo;->A0C:Ljava/lang/Runnable;

    iput-object v0, v4, LX/0XSo;->A0B:LX/0Q6V;

    iget-object v1, v4, LX/0XSo;->A06:Landroid/view/View;

    const v0, 0x3adb703e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a8
    instance-of v1, v2, LX/0XNt;

    if-eqz v1, :cond_aa

    move-object v3, v2

    check-cast v3, LX/0XNt;

    check-cast v0, LX/0Q1V;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0XNt;->A00:LX/0oaZ;

    iget-boolean v2, v0, LX/0Q1V;->A04:Z

    const/16 v8, 0x8

    const/16 v1, 0x8

    if-eqz v2, :cond_a9

    const/4 v1, 0x0

    :cond_a9
    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    if-nez v2, :cond_d8

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XNt;->A01:Ljava/lang/String;

    return-void

    :cond_aa
    instance-of v1, v2, LX/0XOc;

    if-eqz v1, :cond_ae

    move-object v4, v2

    check-cast v4, LX/0XOc;

    check-cast v0, LX/0P7V;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P7V;->A00:Z

    iget-object v1, v4, LX/0XOc;->A02:LX/0oaZ;

    if-eqz v0, :cond_de

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0XOc;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/0XOc;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0XOc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XOc;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1105

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b1107

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0b1106

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1108

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v2}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_ac

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5, v3}, LX/0Lw4;->A01(LX/05fN;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    if-eqz v0, :cond_ac

    const v0, 0x70621d16

    invoke-static {v13, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0806ba

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x3930b7ba

    invoke-static {v1, v13, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x4a516681

    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080cf5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_ab

    const v0, 0x7f040789

    invoke-static {v11, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object v12, v1

    :cond_ab
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x6508620f

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x6eb1b711

    invoke-static {v9, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x2f2d0ded

    invoke-static {v9, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v7, v6, v9}, LX/0Ud4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v8, v3, v5}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_28
    iget-object v0, v4, LX/0XOc;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x37c25e0f

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_ac
    const v0, 0x7aaa44de

    invoke-static {v13, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0806ba

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x307a71e8

    invoke-static {v1, v13, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x3e3f7783

    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080cf5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_ad

    const v0, 0x7f040789

    invoke-static {v11, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object v12, v1

    :cond_ad
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x5f10bacd

    invoke-static {v9, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_28

    :cond_ae
    instance-of v1, v2, LX/0XNK;

    if-eqz v1, :cond_b1

    move-object v3, v2

    check-cast v3, LX/0XNK;

    check-cast v0, LX/0P9X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P9X;->A01:Z

    if-nez v0, :cond_af

    iget-object v0, v3, LX/0XNK;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void

    :cond_af
    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0XNK;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    const v0, 0x5988aa46

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080fe5

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0xa

    new-instance v6, LX/0Xzi;

    invoke-direct {v6, v0, v5, v3, v1}, LX/0Xzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_b0
    iget-object v7, v2, LX/0XOx;->A02:LX/0oaZ;

    goto/16 :goto_2

    :cond_b1
    instance-of v1, v2, LX/0XS0;

    if-eqz v1, :cond_df

    move-object v6, v2

    check-cast v6, LX/0XS0;

    check-cast v0, LX/0pce;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0nfU;

    if-nez v1, :cond_11c

    instance-of v1, v0, LX/0RVX;

    if-eqz v1, :cond_b4

    check-cast v0, LX/0RVX;

    iget-object v1, v6, LX/0XS0;->A04:LX/0oaZ;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v6, LX/0XS0;->A02:LX/0oaZ;

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v6, LX/0XS0;->A01:LX/0oaZ;

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v9, v6, LX/0XS0;->A00:LX/0oaZ;

    if-eqz v9, :cond_11c

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0XS0;->A00(Landroid/view/View;)V

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v8, v0, LX/0RVX;->A01:Z

    iget-boolean v4, v0, LX/0RVX;->A00:Z

    const v1, 0x7f0b0132

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v2, 0xa

    if-eqz v4, :cond_b3

    const/16 v1, 0x40

    invoke-static {v3, v2, v1, v1, v2}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    :goto_29
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135f0b    # 1.9589E38f

    if-eqz v8, :cond_b2

    const v1, 0x7f135f11

    :cond_b2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v9, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v6, LX/0XS0;->A03:LX/0oaZ;

    iget-boolean v0, v0, LX/0RVX;->A02:Z

    :goto_2a
    if-eqz v0, :cond_7

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b3
    invoke-static {v3, v2, v2, v2, v2}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    goto :goto_29

    :cond_b4
    instance-of v1, v0, LX/0RVE;

    if-eqz v1, :cond_11b

    check-cast v0, LX/0RVE;

    iget-object v1, v6, LX/0XS0;->A04:LX/0oaZ;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v6, LX/0XS0;->A02:LX/0oaZ;

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v6, LX/0XS0;->A01:LX/0oaZ;

    invoke-interface {v1, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v6, LX/0XS0;->A00:LX/0oaZ;

    if-eqz v4, :cond_11c

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0XS0;->A00(Landroid/view/View;)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0132

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v1, 0xa

    invoke-static {v3, v1, v1, v1, v1}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135f0b    # 1.9589E38f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v6, LX/0XS0;->A03:LX/0oaZ;

    iget-boolean v0, v0, LX/0RVE;->A01:Z

    goto :goto_2a

    :cond_b5
    iget-boolean v0, v7, LX/0Q08;->A02:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0dbm;

    invoke-direct {v0, v5, v6}, LX/0dbm;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b6
    instance-of v1, v0, LX/0RZ6;

    if-eqz v1, :cond_e5

    check-cast v0, LX/0RZ6;

    iget-object v1, v0, LX/0RZ6;->A01:Ljava/util/List;

    iget v10, v0, LX/0RZ6;->A00:F

    iget-object v0, v3, LX/0XdI;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0XdI;->A00(Landroid/widget/FrameLayout;)V

    const v0, 0x3cde6537

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b7
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A1C:LX/0ibw;

    if-eqz v1, :cond_b7

    iget-object v0, v1, LX/0ibw;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b7

    iget-object v0, v1, LX/0ibw;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmF;

    if-eqz v0, :cond_b7

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    if-eqz v0, :cond_b7

    iget-object v0, v1, LX/0ibw;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmF;

    if-eqz v0, :cond_b7

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, v3, LX/0XdI;->A00:LX/0ldS;

    invoke-static {v2, v1, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0JIG;

    invoke-direct {v8, v2}, LX/0JIG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, LX/0oCc;

    invoke-direct/range {v5 .. v10}, LX/0oCc;-><init>(Landroid/widget/FrameLayout;LX/0Xju;LX/0JIG;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-static {v6, v5}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2b

    :cond_b8
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b9
    instance-of v1, v0, LX/0Rrw;

    if-eqz v1, :cond_bb

    iget-object v1, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x2c39ca7d

    invoke-static {v4, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, v3, LX/0XRL;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v1, 0x44568f03

    invoke-static {v2, v3, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    check-cast v0, LX/0Rrw;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v0, LX/0Rrw;->A01:Z

    const v2, 0x7f130422

    if-eqz v1, :cond_ba

    const v2, 0x7f1358c1

    :cond_ba
    iget-wide v0, v0, LX/0Rrw;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_bb
    instance-of v1, v0, LX/0RrX;

    const/4 v2, 0x1

    if-eqz v1, :cond_c0

    iget-object v1, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast v0, LX/0RrX;

    iget-object v7, v0, LX/0RrX;->A01:LX/04dE;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x21ae808c

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, v0, LX/0RrX;->A00:I

    const v1, 0x368f3a

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XzW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzW;

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_be

    if-eq v1, v2, :cond_bf

    const/4 v0, 0x2

    if-eq v1, v0, :cond_bf

    const/4 v0, 0x3

    if-eq v1, v0, :cond_bd

    const/4 v0, 0x4

    if-eq v1, v0, :cond_bc

    const/4 v0, 0x5

    if-ne v1, v0, :cond_ef

    const v1, 0x7f1101d9

    :goto_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2d
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1359e8

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2e
    invoke-static {v3, v1, v0, v2}, LX/0XRL;->A00(LX/0XRL;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_bc
    const v1, 0x7f1101db

    goto :goto_2c

    :cond_bd
    const v1, 0x7f1101da

    goto :goto_2c

    :cond_be
    const v0, 0x7f134e7d

    goto :goto_2f

    :cond_bf
    const v0, 0x7f134e7c

    :goto_2f
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_c0
    instance-of v1, v0, LX/0Rrr;

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0niB;

    const-string v4, ""

    if-eqz v1, :cond_c1

    iget-object v0, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133f9e

    :goto_30
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v5}, LX/0XRL;->A00(LX/0XRL;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c1
    instance-of v1, v0, LX/0nhk;

    if-eqz v1, :cond_c2

    iget-object v0, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134fbf

    goto :goto_30

    :cond_c2
    instance-of v1, v0, LX/0niC;

    if-eqz v1, :cond_c3

    iget-object v0, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f136c3c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135813

    :goto_31
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_c3
    instance-of v1, v0, LX/0Rrs;

    if-eqz v1, :cond_f0

    iget-object v1, v3, LX/0XRL;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v0, LX/0Rrs;

    iget-object v1, v0, LX/0Rrs;->A00:Ljava/lang/String;

    const v0, 0x7f131d25

    goto :goto_31

    :cond_c4
    iget-boolean v8, v0, LX/0Q2O;->A04:Z

    if-eqz v8, :cond_cd

    iget-object v2, v3, LX/0XOh;->A00:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x4724ffd4

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c5
    iget-object v1, v0, LX/0Q2O;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_cc

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0XOh;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_32
    iget-object v1, v3, LX/0XOh;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_c6
    :goto_33
    if-eqz v8, :cond_cb

    iget-object v9, v3, LX/0XOh;->A01:LX/0oaZ;

    :goto_34
    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v2, v0, LX/0Q2O;->A05:Z

    if-eqz v2, :cond_ca

    if-nez v8, :cond_c9

    iget-object v2, v3, LX/0XOh;->A00:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v2, 0x7f080d23

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f135b1e

    :goto_35
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c7
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    const/16 v5, 0x27

    new-instance v2, LX/0Xzh;

    invoke-direct {v2, v3, v5}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x4847e621

    invoke-static {v1, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v8, :cond_c8

    new-instance v2, LX/0lLo;

    invoke-direct {v2, v3, v4}, LX/0lLo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v0, LX/0Q2O;->A02:Ljava/lang/String;

    new-instance v2, LX/0NhL;

    invoke-direct {v2, v5}, LX/0NhL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c8
    :goto_36
    iget-boolean v1, v0, LX/0Q2O;->A03:Z

    if-eqz v1, :cond_ce

    iget-object v3, v3, LX/0XOh;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x6a4673d6

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v0, LX/0Q2O;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_c9
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_c7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f13551a

    goto :goto_35

    :cond_ca
    invoke-interface {v9}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_c8

    const v2, 0x46359430

    invoke-static {v1, v7, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_36

    :cond_cb
    iget-object v9, v3, LX/0XOh;->A00:LX/0oaZ;

    goto/16 :goto_34

    :cond_cc
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_cd
    iget-object v2, v3, LX/0XOh;->A01:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f4f3a90

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_33

    :cond_ce
    iget-object v0, v3, LX/0XOh;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XOh;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x68403d26

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_cf
    iget-object v1, v6, LX/0XO2;->A01:LX/0ZrA;

    iget-object v0, v1, LX/0ZrA;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    iget-object v0, v1, LX/0ZrA;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d0
    iget-object v0, v6, LX/0XTL;->A08:LX/0lh2;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, LX/0lh2;->A07()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0XTL;->A08:LX/0lh2;

    :cond_d1
    iget-object v0, v6, LX/0XTL;->A09:LX/0Sro;

    if-nez v0, :cond_1

    iget-object v7, v6, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x5

    new-instance v8, LX/0oeb;

    invoke-direct {v8, v6, v0}, LX/0oeb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v4, LX/0oiW;

    invoke-direct {v4, v6, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v1, LX/0oiW;

    invoke-direct {v1, v6, v2}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pJe;

    invoke-direct {v0, v6, v2}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Sro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Sro;->A00:Landroid/view/View;

    iput-object v8, v3, LX/0Sro;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Sro;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Sro;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Sro;->A08:Lkotlin/jvm/functions/Function3;

    const/16 v2, 0xb

    new-instance v1, LX/0lE1;

    invoke-direct {v1, v3, v2}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Sro;->A02:LX/0lE1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0Sro;->A09:Z

    if-nez v0, :cond_d2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Sro;->A09:Z

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0UsP;

    invoke-direct {v0, v3, v2}, LX/0UsP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0UpN;

    invoke-direct {v0, v3, v1}, LX/0UpN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_d2
    iput-object v3, v6, LX/0XTL;->A09:LX/0Sro;

    return-void

    :cond_d3
    iget-object v1, v7, LX/0XNx;->A00:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x347c046

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_d4
    iget-object v5, v6, LX/0XSL;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0XSL;->A00(LX/0XSL;)V

    iget-object v1, v6, LX/0XSL;->A08:LX/0oaZ;

    invoke-interface {v1, v8}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    iget-object v1, v6, LX/0XSL;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_d5

    const v1, 0x7f0b2619

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v6, LX/0XSL;->A03:Landroid/view/ViewGroup;

    const v1, 0x7f0b261b

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v6, LX/0XSL;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b261a

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v6, LX/0XSL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b2615

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v6, LX/0XSL;->A01:Landroid/view/ViewGroup;

    :cond_d5
    iget-object v4, v6, LX/0XSL;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/0XSL;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0XSL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    iget-object v3, v6, LX/0XSL;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const v1, 0x60b81ea8

    invoke-static {v4, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v0, LX/0Q2E;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const v1, 0x258dabd6

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v1, -0x5675965a

    invoke-static {v3, v1}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Q2E;->A01:Ljava/lang/String;

    if-nez v3, :cond_d6

    const v1, 0x7f1354c5

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_d6
    iget-object v2, v6, LX/0XSL;->A02:Landroid/view/ViewGroup;

    new-instance v1, LX/06Yq;

    invoke-direct {v1, v3}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0jDz;

    invoke-direct {v3, v7, v2, v1}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    sget-object v1, LX/07Sl;->A02:LX/07Sl;

    iput-object v1, v3, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v3, v4}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v1, LX/0ibI;->A05:LX/0ibI;

    invoke-virtual {v3, v1}, LX/0jDz;->A04(LX/0ibI;)V

    const/4 v2, 0x1

    new-instance v1, LX/0WZL;

    invoke-direct {v1, v2, v7, v0, v6}, LX/0WZL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v3}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v2, v6}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :cond_d7
    iget-boolean v1, v4, LX/0XSo;->A0P:Z

    if-eqz v1, :cond_119

    iget-wide v5, v4, LX/0XSo;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_119

    iget-boolean v1, v4, LX/0XSo;->A0N:Z

    if-nez v1, :cond_119

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0XSo;->A0N:Z

    iput-object v0, v4, LX/0XSo;->A0B:LX/0Q6V;

    iget-object v1, v4, LX/0XSo;->A06:Landroid/view/View;

    const v0, -0x3ca85075

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0XSo;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v3, LX/0nsH;

    invoke-direct {v3, v4}, LX/0nsH;-><init>(LX/0XSo;)V

    iput-object v3, v4, LX/0XSo;->A0C:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0XSo;->A07:Landroid/view/View;

    iget-wide v0, v4, LX/0XSo;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d8
    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    iget-boolean v1, v0, LX/0Q1V;->A03:Z

    xor-int/lit8 v2, v1, 0x1

    const v1, -0x263a0caa

    invoke-static {v6, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v7, v0, LX/0Q1V;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v7, :cond_d9

    const v2, 0x3ecccccd    # 0.4f

    :cond_d9
    const v1, -0x7216e8a0

    invoke-static {v6, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v5, v0, LX/0Q1V;->A02:Z

    if-eqz v5, :cond_dd

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070004

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_37
    invoke-virtual {v6, v2, v9, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0b10c7

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_db

    if-eqz v5, :cond_da

    const/4 v8, 0x0

    :cond_da
    const v1, -0x1bb50f11

    invoke-static {v2, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_db
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1354ad

    if-eqz v7, :cond_dc

    const v1, 0x7f1354aa

    :cond_dc
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v2, 0x1f

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v3, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0XNt;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Q1V;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/0XNt;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0jgP;

    invoke-direct {v1, v4, v2, v0}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_dd
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_37

    :cond_de
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1c3f7340

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0XOc;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_df
    move-object v3, v2

    check-cast v3, LX/0XOO;

    check-cast v0, LX/0P6r;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0P6r;->A00:Z

    iget-object v1, v3, LX/0XOO;->A01:LX/0oaZ;

    if-eqz v0, :cond_e0

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0XOO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, v3, v1}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x6641e168

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_e0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5ff0184b

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0XOO;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_e1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e2
    instance-of v1, v0, LX/0RrU;

    if-eqz v1, :cond_e3

    iget-object v1, v3, LX/0XVP;->A00:LX/0oaZ;

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b29f4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1358e1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b29f3

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    check-cast v0, LX/0RrU;

    iget-wide v0, v0, LX/0RrU;->A00:J

    invoke-static {v3, v0, v1}, LX/0ANF;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_e3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e4
    iget-object v1, v5, LX/0Xe5;->A00:Landroid/view/View;

    const v0, 0x7d18febf

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e6
    iget-object v0, v3, LX/0XUz;->A00:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_e7
    iget-object v0, v2, LX/0XZw;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBb;

    iget-object v0, v2, LX/0XZw;->A03:LX/0Ph7;

    invoke-virtual {v1, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    return-void

    :cond_e8
    invoke-interface {v1, v5}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b111e

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v0, LX/0Q16;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v2, :cond_e9

    const/4 v1, 0x0

    :cond_e9
    const v4, -0x212bdc28

    invoke-static {v3, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b111c

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v0, LX/0Q16;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v2, :cond_ea

    const/4 v1, 0x0

    :cond_ea
    invoke-static {v3, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b111f

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/0Q16;->A02:Ljava/lang/String;

    if-eqz v0, :cond_eb

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0XXP;->A00:LX/06ey;

    invoke-static {v0, v1, v2, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x3cc74356

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_eb
    const v0, 0x12d03b9c

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_ec
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v5, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v3, v4}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_ed
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ee
    iget-object v0, v5, LX/0XYz;->A01:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v5, LX/0XYz;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0xc6206c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_ef
    const-string v1, "Unknown flag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f0
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f1
    instance-of v1, v0, LX/0RrT;

    if-eqz v1, :cond_f2

    const/16 v2, 0x32

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v4, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/0XS1;->A00(Landroid/view/View$OnClickListener;LX/0peF;LX/0XS1;)V

    invoke-virtual {v3}, LX/03wF;->A0E()V

    return-void

    :cond_f2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f3
    invoke-virtual {v3}, LX/06kj;->A01()V

    return-void

    :cond_f4
    new-instance v15, LX/0cea;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0kfz;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v13, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v14

    new-instance v11, LX/0lSM;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/0lSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v15, LX/0cea;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v14, v15, LX/0cea;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, LX/0oAr;

    invoke-direct {v2, v13, v14, v11, v15}, LX/0oAr;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/0lSM;LX/0cea;)V

    iput-object v2, v15, LX/0cea;->A04:Ljava/lang/Runnable;

    invoke-virtual {v13, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_f5
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0XOC;->A01:Ljava/lang/String;

    return-void

    :cond_f6
    const v0, 0x6182cf89

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_f7
    if-nez v3, :cond_f8

    iget-object v1, v4, LX/0XOz;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b19de

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v1, 0x7f0b19dd

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v3, v4, LX/0XOz;->A00:Landroid/view/View;

    iput-object v6, v4, LX/0XOz;->A02:Landroid/widget/TextView;

    iput-object v2, v4, LX/0XOz;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0XOz;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_f8

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f8
    iget-boolean v2, v0, LX/0FQE;->A01:Z

    if-eqz v2, :cond_fd

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_38
    invoke-virtual {v3, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, LX/0XOz;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_fa

    if-eqz v2, :cond_f9

    const/4 v7, 0x0

    :cond_f9
    const v0, 0x437c795d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_fa
    iget-object v1, v4, LX/0XOz;->A01:Landroid/view/View;

    if-eqz v1, :cond_fc

    const/4 v0, 0x0

    if-eqz v2, :cond_fb

    const/4 v0, 0x2

    :cond_fb
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_fc
    iget-object v0, v4, LX/0XOz;->A03:LX/0oaZ;

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    const/16 v1, 0x13

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v4, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_fd
    const/4 v0, 0x0

    goto :goto_38

    :cond_fe
    invoke-interface {v2, v5}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v1, v6, LX/0XPB;->A05:Z

    const/4 v14, 0x1

    if-nez v1, :cond_ff

    iget-object v1, v6, LX/0XPB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v14, v6, LX/0XPB;->A05:Z

    :cond_ff
    iget-object v1, v6, LX/0XPB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0avZ;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b14d0

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v1, 0x7f0b26d7

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v1, 0x7f0b26e3

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v10, v0, LX/0Q1v;->A01:Ljava/lang/String;

    if-eqz v10, :cond_103

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13592d

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_102

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v9

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0C78;

    invoke-direct {v2, v1, v9, v4, v14}, LX/0C78;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0x21

    invoke-virtual {v3, v2, v9, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_39
    const v1, -0x2b2964af

    invoke-static {v13, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3a
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0Q1v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0XPB;->A00:LX/06ey;

    invoke-virtual {v11, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v1, 0x7f0b317e

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b0496

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-boolean v1, v0, LX/0Q1v;->A02:Z

    if-eqz v1, :cond_101

    const v1, -0x77f09357

    invoke-static {v4, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x19

    new-instance v1, LX/0AVU;

    invoke-direct {v1, v6, v2}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v1, v0, LX/0Q1v;->A03:Z

    const v0, 0x7f13592a

    if-eqz v1, :cond_100

    const v0, 0x7f13592b

    :cond_100
    :goto_3b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x4704a9ad

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_101
    const v0, -0x11262324

    invoke-static {v4, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f13592c

    goto :goto_3b

    :cond_102
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    :cond_103
    const v1, 0x708f90d6

    invoke-static {v13, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3a

    :cond_104
    iget-object v0, v3, LX/0XOh;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f080f89

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134398

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x26

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, v3, v1}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x510e78b3

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_105
    const/16 v6, 0x8

    goto :goto_3c

    :cond_106
    const/4 v6, 0x0

    :cond_107
    :goto_3c
    const v0, -0x1187783f

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_108
    const v1, 0x7f130f90

    goto :goto_3d

    :cond_109
    const v1, 0x7f135b62

    goto :goto_3d

    :cond_10a
    const v1, 0x7f13411b

    goto :goto_3d

    :cond_10b
    const-string v1, ""

    goto :goto_3e

    :cond_10c
    const v1, 0x7f134d82

    :goto_3d
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3e
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0PYO;->A00:LX/0P0O;

    if-eqz v2, :cond_10d

    iget-object v1, v2, LX/0P0O;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v2, LX/0P0O;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v7, :cond_10d

    if-eqz v2, :cond_10d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v5}, LX/00Uk;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_10d
    const/16 v2, 0x25

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v6, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v0, LX/0PYO;->A02:Z

    if-eqz v0, :cond_10e

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    :cond_10e
    invoke-static {v5, v3}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_10f
    iget-object v0, v4, LX/0XOe;->A02:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_110
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_111
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_112
    const/4 v0, 0x0

    iput-object v0, v1, LX/0LIi;->A01:LX/0Tqc;

    invoke-static {v1}, LX/0LvY;->A00(LX/0LIi;)V

    return-void

    :cond_113
    invoke-virtual {v1}, LX/0lh2;->A07()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0XTL;->A08:LX/0lh2;

    :cond_114
    iget-object v8, v6, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v7, v6, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f1000081c13L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840f10001203adL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x840f10001303aeL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820f10000b1c14L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    new-instance v10, LX/0N7Q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0N7Q;->A03:J

    iput v9, v10, LX/0N7Q;->A01:F

    iput v11, v10, LX/0N7Q;->A00:F

    iput-wide v0, v10, LX/0N7Q;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v11, LX/0okE;

    invoke-direct {v11, v6, v0}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v9, LX/0ogL;

    invoke-direct {v9, v6, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0oiW;

    invoke-direct {v7, v6, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0oun;

    invoke-direct {v2, v6, v0}, LX/0oun;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v6, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0lh2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0lh2;->A0D:LX/0N7Q;

    iput-object v4, v3, LX/0lh2;->A0P:Ljava/lang/String;

    iput-object v11, v3, LX/0lh2;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0lh2;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0lh2;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0lh2;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0lh2;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0lh2;->A0A:Landroid/os/Handler;

    new-instance v1, LX/0dIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dIK;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nsl;

    invoke-direct {v0, v1}, LX/0nsl;-><init>(LX/0dIK;)V

    iput-object v0, v1, LX/0dIK;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lh2;->A0K:LX/0dIK;

    new-instance v0, LX/0cwp;

    invoke-direct {v0}, LX/0cwp;-><init>()V

    iput-object v0, v3, LX/0lh2;->A0J:LX/0cwp;

    new-instance v0, LX/0nsO;

    invoke-direct {v0, v3}, LX/0nsO;-><init>(LX/0lh2;)V

    iput-object v0, v3, LX/0lh2;->A0O:Ljava/lang/Runnable;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v3, LX/0lh2;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0lh2;->A0M:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v3, LX/0lh2;->A01:I

    new-instance v0, LX/0nsN;

    invoke-direct {v0, v3}, LX/0nsN;-><init>(LX/0lh2;)V

    iput-object v0, v3, LX/0lh2;->A0N:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_116

    invoke-static {v2}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_115

    iput-object v0, v3, LX/0lh2;->A0C:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_115
    const/16 v1, 0xa

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v3, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0lLo;

    invoke-direct {v0, v3, v1}, LX/0lLo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_116
    iput-object v3, v6, LX/0XTL;->A08:LX/0lh2;

    return-void

    :cond_117
    const v0, 0x174ce198

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_118
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_119
    iget-object v2, v4, LX/0XSo;->A0C:Ljava/lang/Runnable;

    if-eqz v2, :cond_11a

    iget-object v1, v4, LX/0XSo;->A07:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_11a
    const/4 v1, 0x0

    iput-object v1, v4, LX/0XSo;->A0C:Ljava/lang/Runnable;

    iput-object v1, v4, LX/0XSo;->A0B:LX/0Q6V;

    invoke-static {v0, v4}, LX/0XSo;->A00(LX/0Q6V;LX/0XSo;)V

    return-void

    :cond_11b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11c
    iget-object v0, v6, LX/0XS0;->A04:LX/0oaZ;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0XS0;->A01:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0XS0;->A02:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0XS0;->A00:LX/0oaZ;

    if-eqz v0, :cond_11d

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_11d
    iget-object v0, v6, LX/0XS0;->A03:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
