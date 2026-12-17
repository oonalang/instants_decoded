.class public final LX/0vCz;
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

    iput p2, p0, LX/0vCz;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/03Sp;

    const-string v6, "onOpenAiAtMetaLink()V"

    const-string v5, "onOpenAiAtMetaLink"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0bhH;

    const-string v6, "hostBottomSheet(Lcom/instagram/base/fragment/IgFragment;)Lcom/instagram/igds/components/bottomsheet/BottomSheet;"

    const-string v5, "hostBottomSheet"

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    const-class v4, LX/03Sp;

    const-string v6, "onOpenAiTermsLink()V"

    const-string v5, "onOpenAiTermsLink"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/03Sp;

    const-string v6, "onOpenAiStudioPolicyLink()V"

    const-string v5, "onOpenAiStudioPolicyLink"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0n0F;

    const-string v6, "onIconVideoSeen()V"

    const-string v5, "onIconVideoSeen"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0YtJ;

    const-string v6, "onCancelClick()V"

    const/16 v0, 0x51d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Tqq;

    const-string v6, "onBackPressed()Z"

    const-string v5, "onBackPressed"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/07mj;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x125

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-class v4, LX/07mj;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onColorButtonTapped"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/07mj;

    const-string v6, "onBackgroundTapped()V"

    const-string v5, "onBackgroundTapped"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Tq4;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onColorButtonTapped"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Tq4;

    const-string v6, "onBackPressed()Z"

    const-string v5, "onBackPressed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0mtX;

    const-string v6, "releaseAll()V"

    const-string v5, "releaseAll"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0csQ;

    const/16 v0, 0x411

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x410

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Sxw;

    const-string v6, "getSuggestedUsersBackgroundUiState()Linstagram/features/clips/viewer/feature/loadingstatus/domain/ClipsSuggestedUsersBackgroundUiState;"

    const-string v5, "getSuggestedUsersBackgroundUiState"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0dvp;

    const-string v6, "shouldHideTOHOptInOnFirstSwipe()Z"

    const-string v5, "shouldHideTOHOptInOnFirstSwipe"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0dvp;

    const-string v6, "isAnyEscapeHatchEnabled()Z"

    const-string v5, "isAnyEscapeHatchEnabled"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0dvp;

    const-string v6, "isOverlaidEscapeHatchEnabled()Z"

    const-string v5, "isOverlaidEscapeHatchEnabled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/01mw;

    const-string v6, "inAppStartSlate()Z"

    const-string v5, "inAppStartSlate"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    const-string v6, "isBadgeVisible()Z"

    const-string v5, "isBadgeVisible"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0qIk;

    const-string v6, "onNearbyTabClicked()V"

    const-string v5, "onNearbyTabClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0qIk;

    const-string v6, "onReelsTabClick()V"

    const-string v5, "onReelsTabClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0dJi;

    const-string v6, "logOptInImpression()V"

    const-string v5, "logOptInImpression"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0dJi;

    const-string v6, "onBadgeOptInButtonClicked()V"

    const-string v5, "onBadgeOptInButtonClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0eMA;

    const-string v6, "onClick()V"

    const-string v5, "onClick"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0ckw;

    const/16 v0, 0x322

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x118

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0dwp;

    const-string v6, "onClick()V"

    const-string v5, "onClick"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0dyP;

    const-string v6, "updatePadding()V"

    const-string v5, "updatePadding"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0je6;

    const-string v6, "clearLegacyClickListener()V"

    const-string v5, "clearLegacyClickListener"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0ckw;

    const-string v6, "createWeakClickListener()Landroid/view/View$OnClickListener;"

    const-string v5, "createWeakClickListener"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0qIk;

    const-string v6, "setupClipsViewerActionBarListener()Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBarListener;"

    const-string v5, "setupClipsViewerActionBarListener"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0qIk;

    const-string v6, "getGradientDrawableBackground()Landroid/graphics/drawable/Drawable;"

    const-string v5, "getGradientDrawableBackground"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0qIk;

    const-string v6, "shouldShowContentLaneDropDown()Z"

    const-string v5, "shouldShowContentLaneDropDown"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0eMA;

    const-string v6, "shouldShowButton()Z"

    const-string v5, "shouldShowButton"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0qIk;

    const-string v6, "getTitleTextView()Landroid/view/View;"

    const-string v5, "getTitleTextView"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0dJi;

    const-string v6, "getLegacyOptInButtonWidthWithPadding()I"

    const-string v5, "getLegacyOptInButtonWidthWithPadding"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0mWg;

    const-string v6, "getTitleText()Ljava/lang/String;"

    const-string v5, "getTitleText"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0nIK;

    const-string v6, "restoreAfterInStream()V"

    const-string v5, "restoreAfterInStream"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0nIK;

    const-string v6, "hideForInStream()V"

    const-string v5, "hideForInStream"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0qIk;

    const-string v6, "updateActionBarBackgroundGradient()V"

    const-string v5, "updateActionBarBackgroundGradient"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0jq2;

    const-string v6, "getActionBarHeight()I"

    const-string v5, "getActionBarHeight"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0YuJ;

    const-string v6, "requestSdkAudioFocusFromPreparedPlayback()V"

    const-string v5, "requestSdkAudioFocusFromPreparedPlayback"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0YuJ;

    const-string v6, "audioFocusPlaybackConfig()Lcom/instagram/video/player/common/IgVideoPlaybackConfig;"

    const-string v5, "audioFocusPlaybackConfig"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Yt2;

    const-string v6, "onTopBarBackClick$fbandroid_java_instagram_features_clips_audio_compose_compose()V"

    const-string v5, "onTopBarBackClick"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0TqS;

    const-string v6, "merlinFields()Linstagram/features/clips/audio/analytics/AudioPageMerlinFields;"

    const-string v5, "merlinFields"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/17Zz;

    const-string v6, "onUseOnEditsClick()V"

    const-string v5, "onUseOnEditsClick"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/17Zz;

    const-string v6, "onUseAudioClick()V"

    const-string v5, "onUseAudioClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/17Zz;

    const-string v6, "onAddToProfileClick()V"

    const-string v5, "onAddToProfileClick"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0UGo;

    const-string v6, "onButtonClicked()V"

    const-string v5, "onButtonClicked"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0YsK;

    const-string v6, "currentMerlinFields()Linstagram/features/clips/audio/analytics/AudioPageMerlinFields;"

    const-string v5, "currentMerlinFields"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0YsK;

    const-string v6, "onTopBarBackClick$fbandroid_java_instagram_features_clips_audio_audio()V"

    const-string v5, "onTopBarBackClick"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0jla;

    const-string v6, "annotatePreload()V"

    const-string v5, "annotatePreload"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0omH;

    const-string v6, "buildV2OffMain()V"

    const-string v5, "buildV2OffMain"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0d6o;

    const-string v6, "registeredUseCases()Ljava/util/List;"

    const-string v5, "registeredUseCases"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0cr2;

    const-string v6, "register()V"

    const-string v5, "register"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/059P;

    const-string v6, "share()V"

    const-string v5, "share"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0nC3;

    const-string v6, "stopFollowing()V"

    const-string v5, "stopFollowing"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_23
        :pswitch_1b
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_27
        :pswitch_1f
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_13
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
        :pswitch_12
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
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0vCz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.onNearbyTabClicked"

    const v0, 0x72dc0bd2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/0qIk;->A0r:LX/0pda;

    iget-object v4, v0, LX/0pda;->A08:LX/0dDt;

    iget-object v0, v2, LX/0qIk;->A0w:LX/03C2;

    iget-object v0, v0, LX/03C2;->A03:LX/02y7;

    iget-object v3, v0, LX/02y7;->A01:LX/0Akr;

    const/4 v0, 0x7

    new-instance v1, LX/0kgA;

    invoke-direct {v1, v2, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    invoke-static {v2, v0}, LX/0wcA;->A00(Ljava/lang/Object;I)LX/0wcA;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/09uk;->A00:LX/09uk;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0dDt;->A07:LX/10AB;

    if-eqz v1, :cond_1

    sget-object v0, LX/0avJ;->A03:LX/0avJ;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/03GY;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0dDt;->A06:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const v0, 0x5597ab87

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3991ec65

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-static {v0}, LX/03Sp;->A0K(LX/03Sp;)V

    goto/16 :goto_22

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-static {v0}, LX/03Sp;->A0M(LX/03Sp;)V

    goto/16 :goto_22

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-static {v0}, LX/03Sp;->A0L(LX/03Sp;)V

    goto/16 :goto_22

    :pswitch_4
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0n0F;

    instance-of v0, v1, LX/0ZoV;

    if-eqz v0, :cond_49

    check-cast v1, LX/0ZoV;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, LX/0IjG;->A0U:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x2f

    aget-object v0, v1, v0

    invoke-static {v5, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_22

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_22

    :pswitch_6
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tqq;

    iget-object v0, v2, LX/0Tqq;->A02:LX/0CnU;

    invoke-static {v0}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/08LI;->A0G:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Tqq;->A00(LX/0Tqq;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    check-cast v2, LX/0TqY;

    const/4 v1, 0x7

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v2, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TqY;->A03(LX/0TqY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_8
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    check-cast v2, LX/0TqY;

    iget-object v6, v2, LX/0TqY;->A07:LX/0XIG;

    if-eqz v6, :cond_49

    iget-object v0, v6, LX/0XIG;->A01:LX/0XOg;

    invoke-virtual {v0}, LX/0XOg;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0XIG;->A01:LX/0XOg;

    invoke-virtual {v0}, LX/0XOg;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget v0, v6, LX/0XIG;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, v6, LX/0XIG;->A01:LX/0XOg;

    iget-object v1, v6, LX/0XIG;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0XIG;->A04:Z

    invoke-static {v3, v5, v1, v4, v0}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TqY;->A02(LX/0XIG;LX/0TqY;)V

    goto/16 :goto_22

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    check-cast v2, LX/0TqY;

    iget-object v0, v2, LX/0TqY;->A07:LX/0XIG;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0XIG;->A01:LX/0XOg;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0XOg;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_49

    :cond_4
    invoke-virtual {v2}, LX/0TqY;->Eoy()V

    goto/16 :goto_22

    :pswitch_a
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tq4;

    iget-object v1, v3, LX/0Tq4;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tq4;->A09:LX/07qf;

    const/4 v1, 0x0

    :goto_2
    invoke-static {v2, v1}, LX/012O;->A1U(LX/07qf;I)V

    goto/16 :goto_22

    :cond_5
    iget-object v2, v3, LX/0Tq4;->A09:LX/07qf;

    invoke-static {v2}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Tq4;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b51;

    invoke-static {v0}, LX/0Tq4;->A01(LX/0b51;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_2

    :pswitch_b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tq4;

    iget-object v0, v2, LX/0Tq4;->A03:LX/0CnU;

    invoke-static {v0}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/08LI;->A07:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Tq4;->A04(LX/0Tq4;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0mtX;

    iget-object v0, v5, LX/0mtX;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNg;

    iget-object v1, v2, LX/0XNg;->A01:LX/0qHd;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XNg;->A05:Z

    invoke-virtual {v1}, LX/0qHd;->Fr1()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XNg;->A05:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0XNg;->A00:I

    :cond_6
    iput-object v3, v2, LX/0XNg;->A01:LX/0qHd;

    iput-object v3, v2, LX/0XNg;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0XNg;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iput-object v3, v5, LX/0mtX;->A03:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0csQ;

    iget-object v1, v0, LX/0csQ;->A02:LX/0dF1;

    iget-object v0, v1, LX/0dF1;->A05:LX/17ez;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/17ez;->Fr1()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dF1;->A05:LX/17ez;

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v1, LX/0dF1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    invoke-static {v0}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    goto/16 :goto_22

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sxw;

    iget-object v0, v0, LX/0Sxw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    iget-object v0, v0, LX/0dvp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    if-eq v1, v0, :cond_d

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dvp;

    invoke-virtual {v0}, LX/0dvp;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/01mw;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-virtual {v0}, LX/05cd;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.onReelsTabClick"

    const v0, 0x5f13ce9e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v2, LX/0qIk;->A0r:LX/0pda;

    iget-object v3, v0, LX/0pda;->A08:LX/0dDt;

    iget-object v0, v2, LX/0qIk;->A0w:LX/03C2;

    iget-object v0, v0, LX/03C2;->A03:LX/02y7;

    iget-object v1, v0, LX/02y7;->A02:LX/0Aks;

    const/16 v0, 0x66

    invoke-static {v2, v0}, LX/0wcA;->A00(Ljava/lang/Object;I)LX/0wcA;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/09um;->A00:LX/09um;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0dDt;->A07:LX/10AB;

    if-eqz v1, :cond_b

    sget-object v0, LX/0avJ;->A04:LX/0avJ;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/03GZ;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0dDt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v0, LX/09ul;->A00:LX/09ul;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0dDt;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_4
    const v0, -0x3a2b3e9d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_22

    :cond_c
    :try_start_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x538239e0

    :goto_6
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v1, v0, LX/0dJi;->A08:LX/1Hzo;

    iget-object v0, v0, LX/0dJi;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Hzo;->DhD(I)V

    goto/16 :goto_22

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dJi;

    iget-object v1, v0, LX/0dJi;->A08:LX/1Hzo;

    iget-object v0, v0, LX/0dJi;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1Hzo;->DhC(I)V

    goto/16 :goto_22

    :pswitch_16
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eMA;

    invoke-virtual {v0}, LX/0eMA;->A01()V

    goto/16 :goto_22

    :pswitch_17
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ckw;

    iget-object v0, v1, LX/0ckw;->A01:LX/0cfY;

    iget-object v3, v1, LX/0ckw;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v1, LX/0ckw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0ckw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cfY;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_49

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dwp;

    invoke-virtual {v0}, LX/0dwp;->A00()V

    goto/16 :goto_22

    :pswitch_19
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dyP;

    invoke-virtual {v0}, LX/0dyP;->A01()V

    goto/16 :goto_22

    :pswitch_1a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0je6;

    iget-object v1, v0, LX/0je6;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_49

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :pswitch_1b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0nXm;

    invoke-direct {v0, v2, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-static {v0}, LX/0qIk;->A00(LX/0qIk;)LX/0eMa;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0D:LX/0jdV;

    invoke-virtual {v0}, LX/0jdV;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0e:LX/0eOp;

    iget-object v0, v1, LX/0eOp;->A06:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0R:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0eOp;->A03:LX/0dPM;

    invoke-virtual {v0}, LX/0dPM;->A06()Z

    move-result v0

    goto :goto_7

    :pswitch_1f
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0eMA;

    iget-object v0, v1, LX/0eMA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0eMA;->A0A:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0z:Z

    :goto_7
    if-eqz v0, :cond_d

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0e:LX/0eOp;

    invoke-virtual {v0}, LX/0eOp;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dJi;

    iget-object v0, v1, LX/0dJi;->A01:Landroid/view/View;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    iget-boolean v0, v1, LX/0dJi;->A0I:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0dJi;->A0A:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_a

    :cond_f
    iget-object v0, v1, LX/0dJi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_a

    :pswitch_22
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mWg;

    invoke-virtual {v0}, LX/0mWg;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0nIK;

    iget-object v1, v2, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v1, LX/04Tn;

    if-eqz v0, :cond_49

    check-cast v1, LX/04Tn;

    if-eqz v1, :cond_49

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0nIK;->A03(LX/04Tn;LX/0nIK;Z)V

    goto/16 :goto_22

    :pswitch_24
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nIK;

    iget-object v2, v1, LX/0nIK;->A08:LX/0ZNT;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_49

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0nIK;->A00:I

    iget-object v0, v1, LX/0nIK;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKV;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iput v0, v1, LX/0mKV;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_22

    :pswitch_25
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-virtual {v0}, LX/0qIk;->Gfm()V

    goto/16 :goto_22

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jq2;

    invoke-virtual {v0}, LX/0jq2;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YuJ;

    iget-boolean v0, v4, LX/0YuJ;->A0U:Z

    if-nez v0, :cond_49

    iget-boolean v0, v4, LX/0YuJ;->A0T:Z

    if-nez v0, :cond_49

    invoke-static {v4}, LX/0YuJ;->A0M(LX/0YuJ;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v3, v4, LX/0YuJ;->A0G:LX/0oVi;

    iget-object v2, v4, LX/0YuJ;->A0I:LX/0oWm;

    const/16 v1, 0x8f

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v4, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0oVi;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10yI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_28
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YuJ;

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    sget-object v3, LX/0lr0;->A00:LX/14Az;

    const/4 v6, -0x1

    new-instance v2, LX/0mG8;

    move-object v5, v4

    move v8, v6

    move v10, v9

    move v11, v9

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v2 .. v23}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {v1}, LX/0YuJ;->A0M(LX/0YuJ;)Z

    move-result v0

    if-nez v0, :cond_10

    return-object v2

    :cond_10
    iget-object v0, v1, LX/0YuJ;->A0G:LX/0oVi;

    invoke-static {v0, v2, v9}, LX/0flf;->A00(LX/14Az;LX/0mG8;I)LX/0mG8;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TqS;

    iget-object v3, v1, LX/0TqS;->A07:LX/0dn3;

    iget-object v2, v3, LX/0dn3;->A04:LX/0aQN;

    iget-object v0, v1, LX/0TqS;->A05:LX/0UGo;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0UGo;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLH;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0GLH;->A00:LX/0lhB;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0PYs;->A00(LX/0lhB;)LX/0NE2;

    move-result-object v6

    :goto_b
    invoke-static {v1}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    iget-object v0, v0, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_12
    invoke-virtual {v2}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/0aQN;->A02:LX/0Yn7;

    iget-object v0, v3, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_13
    move-object v6, v5

    goto :goto_b

    :pswitch_2b
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0zbJ;

    check-cast v7, LX/0TqS;

    iget-object v1, v7, LX/0TqS;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0TqS;->A0C:LX/0nMM;

    iget-object v3, v0, LX/0nMM;->A0D:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJs;

    iget-object v2, v1, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    iget-object v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_c
    iget-boolean v1, v1, LX/0cJs;->A01:Z

    if-eqz v1, :cond_49

    if-eqz v2, :cond_49

    if-eqz v0, :cond_49

    iget-object v1, v7, LX/0TqS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    iget-object v6, v7, LX/0TqS;->A0A:LX/0drp;

    iget-object v5, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    iget-object v8, v6, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0drp;->A04:LX/0dn3;

    iget-object v1, v1, LX/0dn3;->A02:LX/0Yn7;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v12

    :goto_d
    iget-object v1, v6, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/0ANL;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJY;

    iget-object v1, v1, LX/0XJY;->A01:LX/16zc;

    const v9, 0x15f90

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/16zc;->DBT()I

    move-result v1

    if-gt v1, v9, :cond_14

    move v9, v1

    :cond_14
    iget v6, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    iget-object v8, v7, LX/0TqS;->A08:LX/0dgf;

    if-eqz v15, :cond_16

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    invoke-static {v1}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/0TqS;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YGY;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0YGY;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0YGY;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0YGY;->A04:Ljava/lang/String;

    iput v6, v1, LX/0YGY;->A01:I

    iput v9, v1, LX/0YGY;->A00:I

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0zbE;

    goto/16 :goto_1b

    :cond_16
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    new-instance v1, LX/0YGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YGI;->A02:Ljava/lang/String;

    iput v6, v1, LX/0YGI;->A01:I

    iput v9, v1, LX/0YGI;->A00:I

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    goto :goto_d

    :cond_18
    move-object v0, v4

    goto/16 :goto_c

    :pswitch_2c
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0zbJ;

    check-cast v7, LX/0TqS;

    invoke-static {v7}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v1

    iget-object v0, v7, LX/0TqS;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJs;

    iget-object v6, v0, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v0, LX/0cJs;->A01:Z

    if-eqz v0, :cond_49

    if-eqz v6, :cond_49

    iget-object v12, v1, LX/0XJY;->A01:LX/16zc;

    iget-object v8, v7, LX/0TqS;->A0A:LX/0drp;

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmZ;->A0V(Ljava/lang/String;)V

    iget-object v0, v7, LX/0TqS;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v5, v7, LX/0TqS;->A07:LX/0dn3;

    if-eqz v12, :cond_19

    invoke-interface {v12}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v10

    if-nez v10, :cond_3c

    :cond_19
    iget-object v0, v5, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v10, :cond_1a

    sget-object v10, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_1a
    if-nez v12, :cond_3c

    const/4 v1, 0x0

    :goto_f
    iget-object v3, v7, LX/0TqS;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0TqS;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0TqS;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    invoke-static {v14, v5, v10, v3}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0dn3;->A02:LX/0Yn7;

    iget-object v4, v5, LX/0dn3;->A06:LX/0M3I;

    invoke-virtual {v5}, LX/0dn3;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v16, 0x0

    :cond_1c
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v3, :cond_1d

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_1e

    :cond_1d
    if-nez v16, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    sget-object v0, LX/0Yn7;->A0R:LX/0Yn7;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_3a

    if-eqz v0, :cond_3a

    const/4 v15, 0x1

    if-eq v10, v3, :cond_1f

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v10, v0, :cond_3b

    :cond_1f
    const/16 v18, 0x1

    :goto_10
    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    sget-object v0, LX/0Yn7;->A0K:LX/0Yn7;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eq v2, v3, :cond_22

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_39

    :cond_22
    if-nez v16, :cond_39

    sget-object v9, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_39

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eqz v14, :cond_23

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v18, :cond_24

    sget-object v9, LX/06RU;->A00:LX/06RU;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v15, :cond_36

    sget-object v15, LX/03vh;->A4d:LX/03vh;

    :goto_12
    if-eqz v13, :cond_35

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_34

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_33

    const/16 v0, 0x49

    if-eq v1, v0, :cond_32

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_35

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_13
    iget-object v1, v5, LX/0dn3;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0dn3;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v2, v5, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, LX/0dn3;->A04:LX/0aQN;

    invoke-virtual {v1}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0M3I;->A03:LX/0M3I;

    if-eq v4, v1, :cond_25

    sget-object v13, LX/0Yn7;->A04:LX/0Yn7;

    :cond_25
    iget-object v1, v5, LX/0dn3;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v2, v5, LX/0dn3;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, LX/0dn3;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    iget-object v2, v5, LX/0dn3;->A0E:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/0dn3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/0WYj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0WYj;->A03:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0WYj;->A02:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0WYj;->A01:Ljava/lang/Boolean;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0WYj;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0WYj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    sget-object v1, LX/0M3I;->A04:LX/0M3I;

    if-ne v4, v1, :cond_26

    invoke-static/range {v26 .. v26}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    if-eqz v18, :cond_30

    if-nez v11, :cond_30

    :cond_27
    const/4 v2, 0x1

    :goto_15
    if-eqz v18, :cond_2e

    sget-object v1, LX/06RU;->A00:LX/06RU;

    :goto_16
    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0Wrr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0Wrr;->A00:LX/03vh;

    iput-object v0, v4, LX/0Wrr;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v6, v4, LX/0Wrr;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0Wrr;->A07:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0Wrr;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0Wrr;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Wrr;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Wrr;->A0A:Ljava/lang/String;

    iput-object v13, v4, LX/0Wrr;->A01:LX/0Yn7;

    iput-object v3, v4, LX/0Wrr;->A06:LX/0WYj;

    iput-boolean v2, v4, LX/0Wrr;->A0E:Z

    iput-object v10, v4, LX/0Wrr;->A0C:Ljava/util/List;

    iput-object v9, v4, LX/0Wrr;->A02:LX/0Cnj;

    iput-boolean v14, v4, LX/0Wrr;->A0D:Z

    iput-boolean v11, v4, LX/0Wrr;->A0F:Z

    iput-object v1, v4, LX/0Wrr;->A03:LX/0Cnj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0TqS;->A04(LX/0TqS;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0Wrr;->A00:LX/03vh;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v16, LX/0lBp;->A00:LX/0lBp;

    iget-object v15, v8, LX/0drp;->A02:LX/06ey;

    iget-object v9, v8, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    if-nez v2, :cond_28

    const-string v2, ""

    :cond_28
    iget-object v14, v8, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v8, LX/0drp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v8, LX/0drp;->A04:LX/0dn3;

    iget-object v13, v0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v8, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v12, :cond_2d

    invoke-interface {v12}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    :goto_17
    invoke-static {v1}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v17

    if-eqz v12, :cond_2c

    invoke-interface {v12}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    :goto_18
    invoke-static {v1}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, LX/0dn3;->A04:LX/0aQN;

    iget-object v0, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    if-eqz v9, :cond_2b

    invoke-static {v9}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v31

    :goto_19
    iget-object v9, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_29

    iget-object v10, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :cond_29
    sget-object v9, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v32}, LX/0lBp;->A0k(LX/0N7C;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Fhy;->A09(LX/03vh;)V

    iget-object v2, v7, LX/0TqS;->A08:LX/0dgf;

    iget-boolean v0, v5, LX/0dn3;->A0F:Z

    if-eqz v0, :cond_2a

    iget v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    new-instance v1, LX/0YFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0YFW;->A00:I

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0zbE;

    invoke-virtual {v2, v1}, LX/0dgf;->A00(LX/0zbE;)V

    iget-object v0, v7, LX/0TqS;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :cond_2a
    new-instance v1, LX/0YFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YFE;->A00:LX/0Wrr;

    goto :goto_1a

    :cond_2b
    move-object/from16 v31, v10

    goto :goto_19

    :cond_2c
    move-object v1, v10

    goto :goto_18

    :cond_2d
    move-object v1, v10

    goto :goto_17

    :cond_2e
    if-eqz v17, :cond_2f

    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    goto/16 :goto_16

    :cond_2f
    sget-object v1, LX/06QT;->A00:LX/06QT;

    goto/16 :goto_16

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_32
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_13

    :cond_33
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_13

    :cond_34
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0M:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_13

    :cond_35
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0H:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_13

    :cond_36
    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    if-ne v4, v0, :cond_37

    sget-object v15, LX/03vh;->A20:LX/03vh;

    goto/16 :goto_12

    :cond_37
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_38

    sget-object v15, LX/03vh;->A0x:LX/03vh;

    goto/16 :goto_12

    :cond_38
    sget-object v15, LX/03vh;->A0w:LX/03vh;

    goto/16 :goto_12

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_3a
    const/4 v15, 0x0

    :cond_3b
    const/16 v18, 0x0

    if-eqz v14, :cond_20

    goto/16 :goto_10

    :cond_3c
    invoke-interface {v12}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_2d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0zbJ;

    check-cast v1, LX/0TqS;

    invoke-static {v1}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    invoke-static {v0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v2, v0, LX/0Wqy;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_49

    iget-object v3, v1, LX/0TqS;->A0A:LX/0drp;

    iget-object v7, v3, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0drp;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v4, LX/0YnD;->A03:LX/0YnD;

    iget-object v0, v3, LX/0drp;->A04:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A04:LX/0aQN;

    iget-object v5, v0, LX/0aQN;->A02:LX/0Yn7;

    sget-object v6, LX/0bKR;->A02:LX/0bKR;

    invoke-virtual {v0}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, LX/0AMG;->A04(LX/0YnD;LX/0Yn7;LX/0bKR;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v1, LX/0TqS;->A08:LX/0dgf;

    new-instance v1, LX/0YFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YFI;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    invoke-virtual {v8, v1}, LX/0dgf;->A00(LX/0zbE;)V

    goto/16 :goto_22

    :pswitch_2e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UGo;

    invoke-virtual {v0}, LX/0UGo;->A05()V

    goto/16 :goto_22

    :pswitch_2f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YsK;

    iget-object v0, v3, LX/0YsK;->A0H:LX/01H3;

    const/4 v5, 0x0

    if-nez v0, :cond_3d

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v0}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/04F1;->A01:LX/16zc;

    :goto_1c
    iget-object v0, v3, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_3f

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    move-object v1, v5

    goto :goto_1c

    :cond_3f
    iget-object v0, v0, LX/0qEe;->A0I:LX/0UGo;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0UGo;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLH;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0GLH;->A00:LX/0lhB;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0PYs;->A00(LX/0lhB;)LX/0NE2;

    move-result-object v6

    :goto_1d
    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_40
    iget-object v0, v3, LX/0YsK;->A06:LX/0aQN;

    const-string v1, "pivotPageSessionProvider"

    if-nez v0, :cond_42

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    move-object v6, v5

    goto :goto_1d

    :cond_42
    invoke-virtual {v0}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0YsK;->A06:LX/0aQN;

    if-nez v0, :cond_43

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v2, v0, LX/0aQN;->A02:LX/0Yn7;

    iget-object v0, v3, LX/0YsK;->A0U:Ljava/lang/String;

    :goto_1e
    new-instance v1, LX/0XHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XHv;->A00:LX/0NE2;

    iput-object v5, v1, LX/0XHv;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0XHv;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0XHv;->A01:LX/0Yn7;

    iput-object v0, v1, LX/0XHv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_49

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_44

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    goto/16 :goto_22

    :cond_44
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_22

    :pswitch_31
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jla;

    iget-boolean v0, v1, LX/0jla;->A05:Z

    if-eqz v0, :cond_49

    iget-object v0, v1, LX/0jla;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v2, v1, LX/0jla;->A00:LX/0MlZ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JsD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0MlZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_32
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0omH;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    goto/16 :goto_22

    :pswitch_33
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0d6o;

    iget-object v0, v0, LX/0d6o;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0cr2;

    monitor-enter v7

    :try_start_3
    iget-object v9, v7, LX/0cr2;->A02:Ljava/util/List;

    if-eqz v9, :cond_48

    iget-object v8, v7, LX/0cr2;->A01:LX/0eDe;

    iget-object v1, v8, LX/0eDe;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0cr2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mWm;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_46

    const/4 v0, 0x1

    if-eq v1, v0, :cond_45

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_45
    sget-object v6, LX/0qBq;->A00:LX/0qBq;

    goto :goto_1f

    :cond_46
    sget-object v6, LX/0qBp;->A00:LX/0qBp;

    :goto_1f
    check-cast v6, LX/0zar;

    goto :goto_20

    :cond_47
    new-instance v6, LX/0qBo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0qBo;->A00:LX/0mWm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iget-object v0, v7, LX/0cr2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZ6;

    iget-object v3, v7, LX/0cr2;->A00:LX/11zn;

    iget-object v2, v8, LX/0eDe;->A00:LX/0zaw;

    const/4 v1, 0x2

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, v7, v4}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v6, v2, v0}, LX/11zn;->FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_48
    monitor-exit v7

    goto :goto_22

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_35
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/059P;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0MKz;

    invoke-direct {v0, v3, v2, v1}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    goto :goto_22

    :pswitch_36
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0nC3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0nC3;->A02(LX/0nC3;Z)V

    :cond_49
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_30
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_22
        :pswitch_1a
        :pswitch_25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_26
        :pswitch_1e
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
