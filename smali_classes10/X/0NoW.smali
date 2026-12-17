.class public final LX/0NoW;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 9

    move-object v2, p0

    iput p2, p0, LX/0NoW;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v5, LX/059t;

    const-string v7, "onEditColor(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onEditColor"

    :goto_0
    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v5, LX/059t;

    const-string v7, "onColorSelected(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onColorSelected"

    goto :goto_0

    :pswitch_1
    const-class v5, LX/059t;

    const-string v7, "onBlurDimChanged(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onBlurDimChanged"

    goto :goto_0

    :pswitch_2
    const-class v5, LX/059t;

    const-string v7, "onBlurStrengthChanged(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onBlurStrengthChanged"

    goto :goto_0

    :pswitch_3
    const-class v5, LX/059t;

    const-string v7, "onPresetSelected(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onPresetSelected"

    goto :goto_0

    :pswitch_4
    const-class v5, LX/059t;

    const-string v7, "selectTab(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BackgroundTab;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "selectTab"

    goto :goto_0

    :pswitch_5
    const-class v5, LX/059t;

    const-string v7, "onPickerColorEyedropped(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onPickerColorEyedropped"

    goto :goto_0

    :pswitch_6
    const-class v5, LX/0TAf;

    const-string v7, "onColorSelected(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onColorSelected"

    goto :goto_0

    :pswitch_7
    const-class v5, LX/0SnL;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_8
    const-class v5, LX/0Tqq;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_9
    const-class v5, LX/07mj;

    const-string v7, "onQuestionFocusChanged(Z)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onQuestionFocusChanged"

    goto :goto_0

    :pswitch_a
    const-class v5, LX/07mj;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_b
    const-class v5, LX/0cdh;

    const-string v7, "trackingTokenFor(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "trackingTokenFor"

    goto/16 :goto_0

    :pswitch_c
    const-class v5, LX/0ICq;

    const-string v7, "resolveScrollBlockerEffect$fbandroid_java_instagram_features_clips_viewer_feature_midcard_feature_scrollpivot_domain_domain(I)Linstagram/features/clips/viewer/feature/midcard/feature/scrollpivot/domain/ClipsScrollPivotScrollBlockerEffect;"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "resolveScrollBlockerEffect"

    goto/16 :goto_0

    :pswitch_d
    const-class v5, LX/0TcJ;

    const-string v7, "onNoticeLinkClick(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onNoticeLinkClick"

    goto/16 :goto_0

    :pswitch_e
    const-class v5, LX/0TcJ;

    const-string v7, "onAttributionTrackShown(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onAttributionTrackShown"

    goto/16 :goto_0

    :pswitch_f
    const-class v5, LX/0TcJ;

    const-string v7, "onAttributionTrackClick(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onAttributionTrackClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v5, LX/058P;

    const-string v7, "show(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "show"

    goto/16 :goto_0

    :pswitch_11
    const-class v5, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    const-string v7, "revokeWebsite(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "revokeWebsite"

    goto/16 :goto_0

    :pswitch_12
    const-class v5, LX/056X;

    const-string v7, "onPastedTextChanged(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onPastedTextChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v5, LX/0C9H;

    const-string v7, "password(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "password"

    goto/16 :goto_0

    :pswitch_14
    const-class v5, LX/0C9H;

    goto :goto_1

    :pswitch_15
    const-class v5, LX/059R;

    const-string v7, "password(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "password"

    goto/16 :goto_0

    :pswitch_16
    const-class v5, LX/059R;

    :goto_1
    const-string v7, "username(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v1, 0x1f

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_17
    const-class v5, LX/059R;

    const-string v7, "website(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "website"

    goto/16 :goto_0

    :pswitch_18
    const-class v5, LX/0IeS;

    const-string v7, "onPull$fbandroid_java_com_meta_hatch_ui_pulltorefresh_pulltorefresh(F)F"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onPull"

    goto/16 :goto_0

    :pswitch_19
    const-class v5, LX/0IiT;

    const-string v7, "updateEndpointSize-ozmzZPI(J)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "updateEndpointSize"

    goto/16 :goto_0

    :pswitch_1a
    const-class v5, LX/056P;

    const-string v7, "change(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "change"

    goto/16 :goto_0

    :pswitch_1b
    const-class v5, LX/0INP;

    const-string v7, "onImageSizeDecoded-ozmzZPI(J)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onImageSizeDecoded"

    goto/16 :goto_0

    :pswitch_1c
    const-class v5, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v7, "canHatchNavigate(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "canHatchNavigate"

    goto/16 :goto_0

    :pswitch_1d
    const-class v5, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v7, "onHatchNavigation(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onHatchNavigation"

    goto/16 :goto_0

    :pswitch_1e
    const-class v5, LX/058Z;

    const-string v7, "selectCategory(I)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "selectCategory"

    goto/16 :goto_0

    :pswitch_1f
    const-class v5, LX/058Z;

    const/16 v0, 0x9b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "search"

    goto/16 :goto_0

    :pswitch_20
    const-class v5, LX/059P;

    const-string v7, "saveDownload(Landroid/net/Uri;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "saveDownload"

    goto/16 :goto_0

    :pswitch_21
    const-class v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v7, "updateBody(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "updateBody"

    goto/16 :goto_0

    :pswitch_22
    const-class v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v7, "updateSubject(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "updateSubject"

    goto/16 :goto_0

    :pswitch_23
    const-class v5, LX/0Jlb;

    const-string v7, "openLink$fbandroid_java_com_meta_hatch_ui_chat_actions_actions(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "openLink"

    goto/16 :goto_0

    :pswitch_24
    const-class v5, LX/059X;

    const-string v7, "send(Lcom/meta/hatch/model/HatchSendMessage;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "send"

    goto/16 :goto_0

    :pswitch_25
    const-class v5, LX/0NPl;

    const-string v7, "isDead(Lcom/meta/hatch/maps/HatchRetainedMapPresentation;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "isDead"

    goto/16 :goto_0

    :pswitch_26
    const-class v5, LX/0FIm;

    const-string v7, "isCollapsedInterestsEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "isCollapsedInterestsEnabled"

    goto/16 :goto_0

    :pswitch_27
    const-class v5, LX/0FIm;

    const-string v7, "isBioSectionInlineEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "isBioSectionInlineEnabled"

    goto/16 :goto_0

    :pswitch_28
    const-class v5, LX/0FIm;

    const-string v7, "isBioSectionEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "isBioSectionEnabled"

    goto/16 :goto_0

    :pswitch_29
    const-class v5, LX/0FIm;

    const-string v7, "isCreationFollowUpEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "isCreationFollowUpEnabled"

    goto/16 :goto_0

    :pswitch_2a
    const-class v5, LX/0HRt;

    const-string v7, "bind(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextData;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "bind"

    goto/16 :goto_0

    :pswitch_2b
    const-class v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const-string v7, "onFacebookCrosspostToggled(Z)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onFacebookCrosspostToggled"

    goto/16 :goto_0

    :pswitch_2c
    const-class v5, LX/057p;

    const-string v7, "handleMentionSelected(Lcom/instagram/user/model/User;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "handleMentionSelected"

    goto/16 :goto_0

    :pswitch_2d
    const-class v5, LX/057p;

    const-string v7, "handleEmojiTapped(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "handleEmojiTapped"

    goto/16 :goto_0

    :pswitch_2e
    const-class v5, LX/0CEX;

    const-string v7, "onTypedNameChange(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onTypedNameChange"

    goto/16 :goto_0

    :pswitch_2f
    const-class v5, LX/0CEX;

    const-string v7, "onParticipantClick(Lcom/instagram/reels/ourstory/creation/OurStoryParticipant;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onParticipantClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v5, LX/0CEX;

    const-string v7, "onQueryChange(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onQueryChange"

    goto/16 :goto_0

    :pswitch_31
    const-class v5, LX/0CEX;

    const-string v7, "onSearchFocusChange(Z)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onSearchFocusChange"

    goto/16 :goto_0

    :pswitch_32
    const-class v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v7, "onAudienceSelected(Lcom/instagram/quicksnap/data/model/AudienceOption;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onAudienceSelected"

    goto/16 :goto_0

    :pswitch_33
    const-class v5, LX/016Z;

    const-string v7, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onCaptionDraftChanged"

    goto/16 :goto_0

    :pswitch_34
    const-class v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v7, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onCaptionDraftChanged"

    goto/16 :goto_0

    :pswitch_35
    const-class v5, LX/0L6v;

    const-string v7, "reportScrollSessionAnnotationsFailure(Ljava/lang/Throwable;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "reportScrollSessionAnnotationsFailure"

    goto/16 :goto_0

    :pswitch_36
    const-class v5, LX/015r;

    const-string v7, "onContactToggle(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onContactToggle"

    goto/16 :goto_0

    :pswitch_37
    const-class v5, LX/015r;

    const-string v7, "onQueryChange(Ljava/lang/String;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onQueryChange"

    goto/16 :goto_0

    :pswitch_38
    const-class v5, LX/0TbT;

    const-string v7, "onProfilePictureLongClicked(Landroidx/compose/ui/geometry/Rect;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onProfilePictureLongClicked"

    goto/16 :goto_0

    :pswitch_39
    const-class v5, LX/0TbT;

    const-string v7, "onProfilePictureClicked(Landroidx/compose/ui/geometry/Rect;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onProfilePictureClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v5, LX/0198;

    const-string v7, "logSettingsTap(Lcom/facebook/analytics/structuredlogger/enums/IgQuicksnapSettingsType;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "logSettingsTap"

    goto/16 :goto_0

    :pswitch_3b
    const-class v5, LX/0ITP;

    const-string v7, "onEntryPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v6, "onEntryPositioned"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0NoW;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00314e73L

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00424e80L

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe003d4e7dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_4
    check-cast v2, LX/0fFY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0NPl;->A00(LX/0fFY;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_5
    check-cast v2, LX/0fFY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0NPl;->A00(LX/0fFY;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_6
    check-cast v2, LX/0fFY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0NPl;->A00(LX/0fFY;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_7
    check-cast v2, LX/0G3G;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ITP;

    iget-object v0, v5, LX/0ITP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G3G;

    if-eqz v8, :cond_2a

    invoke-interface {v8}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v9

    const/16 v0, 0x21

    shr-long v6, v9, v0

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    shl-long/2addr v9, v3

    shr-long/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v9, v0

    or-long/2addr v9, v6

    shr-long v3, v9, v3

    long-to-int v0, v3

    int-to-float v1, v0

    invoke-static {v9, v10}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-interface {v8, v2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v1

    iget-object v0, v5, LX/0ITP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_14

    :pswitch_8
    check-cast v2, LX/0NG9;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0198;

    invoke-virtual {v0, v2}, LX/0198;->A0j(LX/0NG9;)V

    goto/16 :goto_14

    :pswitch_9
    check-cast v2, LX/0NG9;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0198;

    invoke-virtual {v0, v2}, LX/0198;->A0j(LX/0NG9;)V

    goto/16 :goto_14

    :pswitch_a
    check-cast v2, LX/0NG9;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0198;

    invoke-virtual {v0, v2}, LX/0198;->A0j(LX/0NG9;)V

    goto/16 :goto_14

    :pswitch_b
    check-cast v2, LX/0R65;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbT;

    invoke-interface {v0, v2}, LX/0TbT;->FDB(LX/0R65;)V

    goto/16 :goto_14

    :pswitch_c
    check-cast v2, LX/0R65;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbT;

    invoke-interface {v0, v2}, LX/0TbT;->FDC(LX/0R65;)V

    goto/16 :goto_14

    :pswitch_d
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/015r;

    const/16 v1, 0x55

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/015r;->A00(LX/015r;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_e
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/015r;

    const/16 v1, 0x54

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/015r;->A00(LX/015r;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_f
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-static {v0, v2}, LX/0L6v;->A01(LX/0L6v;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_10
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x7e

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_11
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x7e

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_12
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    const/16 v1, 0x80

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_13
    check-cast v2, LX/0mEe;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y(LX/0mEe;)V

    goto/16 :goto_14

    :pswitch_14
    check-cast v2, LX/0mEe;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y(LX/0mEe;)V

    goto/16 :goto_14

    :pswitch_15
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CEX;

    iget-object v9, v2, LX/0CEX;->A02:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1T;

    iget-boolean v0, v0, LX/0B1T;->A07:Z

    if-eq v1, v0, :cond_2a

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0CEX;->A01:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_0
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0B1T;

    sget-object v8, LX/0NNg;->A00:LX/0NNg;

    const-string v7, ""

    iget-object v6, v0, LX/0B1T;->A02:LX/095Z;

    iget-object v5, v0, LX/0B1T;->A06:LX/06af;

    iget-object v4, v0, LX/0B1T;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0B1T;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0B1T;->A01:LX/0ShP;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0B1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0B1T;->A02:LX/095Z;

    iput-object v5, v0, LX/0B1T;->A06:LX/06af;

    iput-object v4, v0, LX/0B1T;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0B1T;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0B1T;->A01:LX/0ShP;

    iput-boolean v1, v0, LX/0B1T;->A07:Z

    iput-object v7, v0, LX/0B1T;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0B1T;->A00:LX/0ShP;

    invoke-static {v10, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :cond_1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0B1T;

    const/16 v17, 0xdf

    const/4 v10, 0x0

    const/16 v18, 0x1

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v10 .. v18}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, LX/0CEX;->A02(LX/0CEX;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_16
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CEX;

    iget-object v3, v4, LX/0CEX;->A02:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0B1T;

    const/16 v13, 0xbf

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move-object v12, v6

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1T;

    iget-boolean v0, v0, LX/0B1T;->A07:Z

    if-eqz v0, :cond_2a

    invoke-static {v4, v2}, LX/0CEX;->A02(LX/0CEX;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v2, LX/095Z;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v7, v0, LX/0CEX;->A02:LX/07qf;

    :cond_3
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0B1T;

    iget-object v3, v11, LX/0B1T;->A06:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v11, LX/0B1T;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    invoke-static {v2, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    const/16 v16, 0xfd

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v11

    :cond_6
    invoke-interface {v7, v6, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_14

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Z;

    iget-object v0, v0, LX/095Z;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/095Z;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/095Z;

    iget-object v0, v0, LX/095Z;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :pswitch_18
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_2a

    iget-object v3, v3, LX/0CEX;->A02:LX/07qf;

    :cond_9
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0B1T;

    const/16 v12, 0xfb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v2

    move-object v10, v5

    move-object v11, v5

    move v13, v4

    invoke-static/range {v5 .. v13}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_14

    :pswitch_19
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/057p;

    iget-object v3, v4, LX/057p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/057p;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/057p;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/057p;->A0E:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0NFg;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0NkI;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :pswitch_1a
    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/057p;

    iget-object v0, v4, LX/057p;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0BrY;

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v2, v3, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :pswitch_1b
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0r(Z)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast v2, LX/05t9;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HRt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-eqz v12, :cond_2a

    const/4 v3, 0x0

    iget-object v8, v2, LX/05t9;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05dL;

    iget-object v0, v0, LX/05dL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dL;

    iget-object v0, v0, LX/05dL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/05t9;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_10
    invoke-static {v6}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "\ue000"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\ue001"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v12, v9, v10}, LX/0EHR;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v6

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v1, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v1, v0, v13}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v15, v14

    goto :goto_7

    :cond_13
    iget-object v6, v2, LX/05t9;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    invoke-static {v12, v8, v10}, LX/0EHR;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dL;

    iget-object v0, v0, LX/05dL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_18
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [LX/06df;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v10, v7, v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v8, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    aput-object v0, v3, v2

    add-int v9, v11, v12

    goto :goto_b

    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v7, v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_8

    :cond_1a
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    if-eqz v17, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_1c
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08Y0;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/08Y0;->A02:LX/06af;

    iput-object v0, v1, LX/08Y0;->A01:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HRt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1d
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIm;

    invoke-virtual {v0, v2}, LX/0FIm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v2, LX/06F0;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059X;

    invoke-virtual {v0, v2}, LX/059X;->A0j(LX/06F0;)V

    goto/16 :goto_14

    :pswitch_1f
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    invoke-virtual {v0, v1}, LX/0Jlb;->A08(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_20
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    invoke-virtual {v0, v1}, LX/0Jlb;->A08(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_21
    check-cast v2, LX/06F0;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059X;

    invoke-virtual {v0, v2}, LX/059X;->A0j(LX/06F0;)V

    goto/16 :goto_14

    :pswitch_22
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    invoke-virtual {v0, v1}, LX/0Jlb;->A08(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_23
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    iget-object v0, v0, LX/06R2;->A00:LX/060l;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/060l;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const/16 v1, 0x43

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_24
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const/16 v1, 0x42

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_25
    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/059P;

    iget-object v5, v6, LX/059P;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFH;

    iget-object v4, v0, LX/0BFH;->A01:Ljava/io/File;

    :cond_1d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BFH;

    const/16 v0, 0x73

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0BFH;->A00(LX/0BFH;I)LX/0BFH;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_2a

    if-eqz p1, :cond_2a

    const/4 v12, 0x7

    new-instance v0, LX/0MGA;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v6

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_26
    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058Z;

    iget-object v0, v0, LX/058Z;->A02:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_27
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/058Z;

    iget-object v1, v0, LX/058Z;->A01:LX/07qf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_28
    check-cast v2, LX/0RxW;

    iget-wide v3, v2, LX/0RxW;->A00:J

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0INP;

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v1

    if-lez v1, :cond_2a

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    if-lez v0, :cond_2a

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0INP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_29
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056P;

    iget-object v4, v0, LX/056P;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-boolean v0, v0, LX/08ZB;->A01:Z

    if-nez v0, :cond_2a

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-boolean v1, v0, LX/08ZB;->A01:Z

    iget-boolean v0, v0, LX/08ZB;->A02:Z

    new-instance v3, LX/08ZB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08ZB;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/08ZB;->A01:Z

    iput-boolean v0, v3, LX/08ZB;->A02:Z

    goto/16 :goto_10

    :pswitch_2a
    check-cast v2, LX/0RxW;

    iget-wide v2, v2, LX/0RxW;->A00:J

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0IiT;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/0IiT;->A00(LX/0IiT;)LX/0KTp;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0KTp;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    goto/16 :goto_14

    :cond_1e
    iput-wide v2, v6, LX/0IiT;->A00:J

    goto/16 :goto_14

    :pswitch_2b
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0IeS;

    iget-object v0, v4, LX/0IeS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v0, v4, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    iget-object v0, v4, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v3, v1, v0

    iget-object v0, v4, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v4, LX/0IeS;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    iget v1, v4, LX/0IeS;->A01:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_21

    iget-object v0, v4, LX/0IeS;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    :cond_21
    iget-object v0, v4, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v4, LX/0IeS;->A09:LX/07qf;

    iget-object v0, v4, LX/0IeS;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    iget v0, v4, LX/0IeS;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_d

    :pswitch_2c
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/059R;

    iget-object v0, v2, LX/059R;->A05:Ljava/lang/String;

    if-nez v0, :cond_2a

    const/16 v1, 0xd5

    goto :goto_e

    :pswitch_2d
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/059R;

    const/16 v1, 0xd4

    goto :goto_e

    :pswitch_2e
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/059R;

    const/16 v1, 0xd3

    :goto_e
    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/059R;->A00(LX/059R;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_2f
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C9H;

    const/4 v1, 0x1

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0C9H;->A00(LX/0C9H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_30
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C9H;

    const/4 v1, 0x0

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0C9H;->A00(LX/0C9H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_31
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/056X;

    iget-object v4, v0, LX/056X;->A04:LX/07qf;

    :cond_22
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06J4;

    iget-boolean v2, v0, LX/06J4;->A03:Z

    iget-object v1, v0, LX/06J4;->A00:LX/0SkO;

    iget-object v0, v0, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v5, v2}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_14

    :pswitch_32
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v5, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEX;

    iget-object v0, v2, LX/0BEX;->A00:LX/08ZV;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/08ZV;->A02:LX/06af;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05V6;

    iget-object v0, v0, LX/05V6;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_f
    check-cast v6, LX/05V6;

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, LX/0BEX;->A01()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v6, LX/05V6;->A05:Z

    if-nez v0, :cond_25

    goto/16 :goto_14

    :cond_24
    move-object v6, v9

    goto :goto_f

    :cond_25
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BEX;

    iget-object v3, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v2, v0, LX/0BEX;->A04:LX/06af;

    iget-object v1, v0, LX/0BEX;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BEX;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0, v8, v2}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v5, LX/0NmN;

    invoke-direct/range {v5 .. v10}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :pswitch_33
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/058P;

    iget-object v4, v0, LX/058P;->A00:LX/07qf;

    new-instance v3, LX/0DNS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0DNS;->A00:I

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_34
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TcJ;

    invoke-interface {v0, v1}, LX/0TcJ;->EWL(I)V

    goto/16 :goto_14

    :pswitch_35
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TcJ;

    invoke-interface {v0, v1}, LX/0TcJ;->EWM(I)V

    goto/16 :goto_14

    :pswitch_36
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TcJ;

    invoke-interface {v0, v1}, LX/0TcJ;->F6x(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_37
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ICq;

    iget-object v0, v0, LX/0ICq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_26

    new-instance v1, LX/0C1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0C1L;->A00:I

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    if-ge v1, v0, :cond_27

    sget-object v0, LX/0NVa;->A00:LX/0NVa;

    return-object v0

    :cond_27
    new-instance v1, LX/0C1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0C1M;->A00:I

    goto :goto_11

    :cond_28
    sget-object v0, LX/0NVb;->A00:LX/0NVb;

    return-object v0

    :pswitch_38
    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdh;

    iget-object v0, v0, LX/0cdh;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    check-cast v2, LX/0TqY;

    const/16 v1, 0x2b

    new-instance v0, LX/0oxL;

    invoke-direct {v0, v3, v1}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0TqY;->A03(LX/0TqY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_3a
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    check-cast v2, LX/0TqY;

    const/16 v1, 0x19

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v3, v1}, LX/0ouN;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0TqY;->A03(LX/0TqY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_3b
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tqq;

    const/16 v1, 0x16

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Tqq;->A01(LX/0Tqq;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_3c
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SnL;

    check-cast v2, LX/0Tqq;

    const/16 v1, 0x16

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Tqq;->A01(LX/0Tqq;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_3d
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TAf;

    check-cast v0, LX/02ON;

    iput v1, v0, LX/02ON;->A00:I

    invoke-static {v0}, LX/02ON;->A03(LX/02ON;)V

    goto/16 :goto_14

    :pswitch_3e
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/059t;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/059t;->A04(LX/059t;IZ)V

    goto/16 :goto_14

    :pswitch_3f
    check-cast v2, LX/0CsY;

    invoke-static {v2, v0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059t;

    iget-object v11, v3, LX/059t;->A05:LX/07qf;

    :cond_29
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0BF0;

    iget-object v9, v0, LX/0BF0;->A05:LX/0SdP;

    iget-object v8, v0, LX/0BF0;->A04:LX/0SdO;

    iget v7, v0, LX/0BF0;->A02:I

    iget v6, v0, LX/0BF0;->A03:I

    iget-boolean v5, v0, LX/0BF0;->A08:Z

    iget v4, v0, LX/0BF0;->A01:I

    iget v1, v0, LX/0BF0;->A00:I

    iget-boolean v0, v0, LX/0BF0;->A07:Z

    move-object v12, v8

    move-object v13, v9

    move-object v14, v2

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF0;

    sget-object v0, LX/0CsY;->A02:LX/0CsY;

    if-ne v2, v0, :cond_2a

    iget-object v0, v1, LX/0BF0;->A05:LX/0SdP;

    instance-of v0, v0, LX/0BfB;

    if-nez v0, :cond_2a

    iget v2, v1, LX/0BF0;->A01:I

    iget v1, v1, LX/0BF0;->A00:I

    sget-object v0, LX/0KUY;->A02:LX/06df;

    invoke-static {v0, v2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v2

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    new-instance v0, LX/0KUY;

    invoke-direct {v0, v2, v1}, LX/0KUY;-><init>(II)V

    new-instance v2, LX/0BfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BfB;->A00:LX/0KUY;

    goto/16 :goto_13

    :pswitch_40
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/059t;

    sget-object v0, LX/0HrU;->A01:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v2, LX/0BfD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BfD;->A00:Ljava/lang/String;

    goto :goto_13

    :pswitch_41
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/059t;

    iget-object v0, v1, LX/059t;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget v0, v0, LX/0BF0;->A00:I

    invoke-static {v1, v2, v0}, LX/059t;->A03(LX/059t;II)V

    goto :goto_14

    :pswitch_42
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/059t;

    iget-object v0, v1, LX/059t;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget v0, v0, LX/0BF0;->A01:I

    invoke-static {v1, v0, v2}, LX/059t;->A03(LX/059t;II)V

    goto :goto_14

    :pswitch_43
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/059t;

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    goto :goto_12

    :pswitch_44
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/059t;

    iget-object v0, v3, LX/059t;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0BeB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0BeB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/059t;->A00(LX/0SdO;LX/059t;I)V

    :goto_12
    new-instance v2, LX/0BfY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0BfY;->A00:I

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/059t;->A01(LX/0SdP;LX/059t;)V

    :cond_2a
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
