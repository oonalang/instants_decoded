.class public final LX/088S;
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

    iput p2, p0, LX/088S;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/04sb;

    const-string v6, "getStateSnapshotForItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/clips/viewer/ui/state/ClipsItemState;"

    const-string v5, "getStateSnapshotForItem"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Rgr;

    const-string v6, "prewarm(Ljava/util/List;)V"

    const-string v5, "prewarm"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0QGX;

    const-string v6, "setRemovedClipsItemPosition(I)V"

    const-string v5, "setRemovedClipsItemPosition"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0L2P;

    const-string v6, "onClipLongPressEnd(Z)V"

    const-string v5, "onClipLongPressEnd"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Siw;

    const-string v6, "getPosition(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;"

    const-string v5, "getPosition"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Siw;

    const-string v6, "getPadding(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;"

    const-string v5, "getPadding"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Siw;

    const-string v6, "getMargin(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;"

    const-string v5, "getMargin"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0TeV;

    const-string v6, "unwrapComparableDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;"

    const-string v5, "unwrapComparableDrawable"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0S8l;

    const-string v6, "publish(Lcom/meta/timetools/core/screentime/metrictracker/ScreenTimeMetricUpdate;)V"

    const-string v5, "publish"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0NEP;

    const-string v6, "handle(Lcom/meta/timetools/core/screentime/timeobserver/ScreenTimeClockChange;)V"

    const-string v5, "handle"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0SEz;

    const-string v6, "flush(Lcom/meta/timetools/core/screentime/clock/ScreenTimeTimestamp;)Z"

    const-string v5, "flush"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0PLt;

    const-string v6, "log(Lcom/meta/timetools/core/screentime/intervaltypes/ScreenTimeIntervalUpdate;)V"

    const-string v5, "log"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0RmX;

    const-string v6, "onPull$fbandroid_java_com_meta_hatch_ui_pulltorefresh_pulltorefresh(F)F"

    const-string v5, "onPull"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Ud7;

    const-string v6, "restore(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldState;"

    const-string v5, "restore"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0SgB;

    const-string v6, "canBecomeInlineMath(Ljava/lang/String;)Z"

    const-string v5, "canBecomeInlineMath"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0THK;

    const-string v6, "resize-ozmzZPI(J)V"

    const-string v5, "resize"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/03qo;

    const-string v6, "updateFocusStateFromSdk(Z)V"

    const-string v5, "updateFocusStateFromSdk"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/07gR;

    const-string v6, "prefetchGiftGoalAnimation(Ljava/lang/String;)V"

    const-string v5, "prefetchGiftGoalAnimation"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0RoA;

    const-string v6, "decode(Lcom/instagram/shopping/visualsearch/framedetection/Sam3Mask;)Lcom/instagram/shopping/visualsearch/framedetection/domain/DecodedMask;"

    const-string v5, "decode"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0GtV;

    const-string v6, "handleMentionSelected(Lcom/instagram/user/model/User;)V"

    const-string v5, "handleMentionSelected"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0GtV;

    const-string v6, "handleEmojiTapped(Ljava/lang/String;)V"

    const-string v5, "handleEmojiTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0TLN;

    const-string v6, "onConnect(Lcom/instagram/music/streamingpartner/model/StreamingApp;)V"

    const-string v5, "onConnect"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    const-string v6, "storyRingDrawable(Lcom/instagram/ui/widget/gradientspinner/GradientRingSpec;)Landroid/graphics/drawable/Drawable;"

    const-string v5, "storyRingDrawable"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Seh;

    const-string v6, "queueDirectly(Lcom/facebook/imagepipeline/request/ImageRequest;)Z"

    const-string v5, "queueDirectly"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0JSZ;

    const-string v6, "onPollOptionVoted(I)V"

    const-string v5, "onPollOptionVoted"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const-string v6, "onFacebookCrosspostToggled(Z)V"

    const-string v5, "onFacebookCrosspostToggled"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "updateEventName(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const-string v5, "updateEventName"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0gko;

    const-string v6, "clearOffensiveWarning(Landroid/view/ViewGroup;)V"

    const-string v5, "clearOffensiveWarning"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0gko;

    const-string v6, "onFacebookUserClicked(Lcom/instagram/comments/mvvm/view/compose/intf/FbUserClickedSocket;)V"

    const-string v5, "onFacebookUserClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0XIL;

    const-string v6, "onUserMentionClicked(Ljava/lang/String;)V"

    const-string v5, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0gko;

    const-string v6, "onVisualReplyThumbnailClicked(Lcom/instagram/comments/mvvm/data/model/VisualReplyCommentData;)V"

    const-string v5, "onVisualReplyThumbnailClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0gko;

    const-string v6, "onUserMentionClicked(Ljava/lang/String;)V"

    const-string v5, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0gko;

    const-string v6, "onHashTagClicked(Ljava/lang/String;)V"

    const-string v5, "onHashTagClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0gko;

    const-string v6, "formattedTimeProvider(J)Ljava/lang/String;"

    const-string v5, "formattedTimeProvider"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gko;

    const-string v6, "onUserAvatarClicked(Ljava/lang/String;)V"

    const-string v5, "onUserAvatarClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0JOJ;

    const-string v6, "logPreparationError(Ljava/lang/Exception;)V"

    const-string v5, "logPreparationError"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0690;

    const-string v6, "setCurrentToolState(Lcom/instagram/basel/text/composer/model/TextComposerToolState;)V"

    const-string v5, "setCurrentToolState"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    const-string v6, "onCardVisible(Ljava/lang/String;)V"

    const/16 v0, 0x137

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0690;

    const-string v6, "onRemoteFontTileSettled(Lcom/instagram/ui/text/TextFormat;)V"

    const-string v5, "onRemoteFontTileSettled"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0Gtu;

    const-string v6, "updateLayout(Lcom/instagram/basel/text/composer/ui/compose/BteKeyboardToolbarLayout;)V"

    const-string v5, "updateLayout"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Pl9;

    const-string v6, "onDeleteCaption(Ljava/lang/String;)V"

    const-string v5, "onDeleteCaption"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Pl9;

    const-string v6, "onTextUpdate(Lcom/instagram/basel/text/composer/viewmodel/TranscriptTextUpdate;)V"

    const-string v5, "onTextUpdate"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0Pl9;

    const-string v6, "onMergeUpdate(Lcom/instagram/basel/text/composer/viewmodel/MergeUpdate;)V"

    const-string v5, "onMergeUpdate"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Ipe;

    const-string v6, "isChildEquivalent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z"

    const-string v5, "isChildEquivalent"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Ipe;

    const-string v6, "isSameID(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z"

    const-string v5, "isSameID"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0TFo;

    const-string v6, "updateDurationScale(F)V"

    const-string v5, "updateDurationScale"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0TJn;

    const-string v6, "isLastNameField(Lcom/facebook/browser/common/innerframe/model/StructuredFieldData;)Z"

    const-string v5, "isLastNameField"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TJn;

    const-string v6, "isFirstNameField(Lcom/facebook/browser/common/innerframe/model/StructuredFieldData;)Z"

    const-string v5, "isFirstNameField"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0HHc;

    const-string v6, "finishWebsiteExecution(Z)V"

    const-string v5, "finishWebsiteExecution"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0HHc;

    const-string v6, "dispatchWebsiteCommand(Lcom/facebook/browser/common/innerframe/formexecution/WebsiteFormStepDriver$Command;)V"

    const-string v5, "dispatchWebsiteCommand"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0Suo;

    const-string v6, "parseOption(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/FieldOption;"

    const-string v5, "parseOption"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Qur;

    const-string v6, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "addFilter"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0GQ0;

    const-string v6, "tryShowContextMenu-k-4lQ0M(J)V"

    const-string v5, "tryShowContextMenu"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0CPI;

    const-string v6, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-string v5, "process"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0AuD;

    const-string v6, "onFocusChange(Z)V"

    const-string v5, "onFocusChange"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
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
        :pswitch_28
        :pswitch_27
        :pswitch_29
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_20
        :pswitch_1b
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_21
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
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
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v3, v2}, LX/088S;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v3, v2}, LX/088S;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v3, v2}, LX/088S;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {v3, v2}, LX/088S;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v3, v2}, LX/088S;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {v3, v2}, LX/088S;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v3}, LX/088S;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {v3, v2}, LX/088S;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {v3, v2}, LX/088S;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {v3, v2}, LX/088S;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v3, v2}, LX/088S;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v2, LX/14wm;

    check-cast v3, LX/0Tox;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v2, LX/14wm;

    check-cast v3, LX/0Tox;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v2, LX/14wm;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0QGX;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0QGX;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :pswitch_f
    check-cast v2, LX/14wm;

    check-cast v3, LX/0L5L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Siw;

    invoke-static {v0}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v3, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPositionJNI(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v2, LX/14wm;

    check-cast v3, LX/0O7g;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SEz;

    iget-object v0, v0, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RFJ;->A05:LX/0NQX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0NQX;->A00(LX/0O7g;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_13

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_a

    :pswitch_11
    check-cast v2, LX/14wm;

    check-cast v3, LX/0L5L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Siw;

    iget-object v0, v1, LX/0Siw;->A00:LX/0WCN;

    iget-object v0, v0, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Qph;->A09:LX/0TBt;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OWQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0TBt;->A00:[LX/0NLO;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    :cond_2
    invoke-static {v0}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v0, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODX;

    :goto_0
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v3, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPaddingJNI(JI)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    check-cast v2, LX/14wm;

    check-cast v3, LX/0L5L;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Siw;

    iget-object v0, v1, LX/0Siw;->A00:LX/0WCN;

    iget-object v0, v0, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Qph;->A08:LX/0TBt;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OWQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/0TBt;->A00:[LX/0NLO;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    :cond_5
    invoke-static {v0}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v0, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODX;

    :goto_1
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v3, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMarginJNI(JI)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v1}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v0

    goto :goto_1

    :pswitch_13
    check-cast v2, LX/14wm;

    check-cast v3, LX/0UKy;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0NEP;

    iget-object v2, v8, LX/0NEP;->A02:LX/0QOP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v8, LX/0NEP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v2, LX/0QOP;->A00:J

    iget v0, v3, LX/0UKy;->A00:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    iput-wide v6, v2, LX/0QOP;->A00:J

    iget-wide v0, v3, LX/0UKy;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v0, 0x7530

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v10, v4

    if-ltz v0, :cond_c

    sget-object v0, LX/0L0e;->A04:LX/0L0e;

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, v2, LX/0QOP;->A00:J

    iput-wide v0, v2, LX/0QOP;->A01:J

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v0, v8, LX/0NEP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v1, v8, LX/0NEP;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L5k;->A0D:LX/0L5k;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, v8, LX/0NEP;->A00:LX/0YzO;

    iget-object v0, v0, LX/0YzO;->A00:LX/0YnL;

    sget-object v6, LX/0RhT;->A00:LX/0RhT;

    iget-object v5, v0, LX/0YnL;->A00:LX/0fgm;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0RhT;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_b
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0RhT;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0RhT;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iget-object v1, v8, LX/0NEP;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L5k;->A0E:LX/0L5k;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget v1, v3, LX/0UKy;->A02:I

    iget v0, v3, LX/0UKy;->A01:I

    sub-int/2addr v1, v0

    iget-wide v3, v2, LX/0QOP;->A01:J

    cmp-long v0, v6, v3

    if-eqz v1, :cond_e

    if-lez v0, :cond_d

    sget-object v1, LX/0L0e;->A03:LX/0L0e;

    sget-object v0, LX/0L0e;->A02:LX/0L0e;

    filled-new-array {v1, v0}, [LX/0L0e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0L0e;->A03:LX/0L0e;

    goto/16 :goto_3

    :cond_e
    if-lez v0, :cond_f

    sget-object v0, LX/0L0e;->A02:LX/0L0e;

    goto/16 :goto_3

    :cond_f
    sget-object v3, LX/0284;->A00:LX/0284;

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    monitor-exit v2

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_14
    check-cast v2, LX/14wm;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03qo;

    invoke-static {v0, v1}, LX/03qo;->A01(LX/03qo;Z)V

    goto/16 :goto_b

    :pswitch_15
    check-cast v2, LX/14wm;

    check-cast v3, LX/0IHa;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RoA;

    invoke-virtual {v0, v3}, LX/0RoA;->A00(LX/0IHa;)LX/0Xis;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v2, LX/14wm;

    check-cast v3, LX/0IHa;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RoA;

    invoke-virtual {v0, v3}, LX/0RoA;->A00(LX/0IHa;)LX/0Xis;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v2, LX/14wm;

    check-cast v3, LX/09Z9;

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    invoke-static {v0, v3}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00(Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;LX/09Z9;)LX/0FME;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v2, LX/14wm;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0p(Z)V

    goto/16 :goto_b

    :pswitch_19
    check-cast v2, LX/14wm;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    invoke-interface {v0, v3}, LX/0gko;->FpW(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_1a
    check-cast v3, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "ATNThumbnailPrewarmer"

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_5
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0ReX;->A00(Landroid/content/Context;)LX/0HN5;

    move-result-object v0

    new-instance v1, LX/0HN4;

    invoke-direct {v1, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    sget-object v0, LX/0KZ9;->A03:LX/0KZ9;

    iput-object v0, v1, LX/0MX2;->A00:LX/0KZ9;

    new-instance v11, LX/0HN5;

    invoke-direct {v11, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v12

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v17

    const-wide/16 p1, 0x0

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 p0, v13

    invoke-interface/range {v15 .. v21}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v3

    sget-object v1, LX/0Rgr;->A00:LX/0HK4;

    sget-object v0, LX/0arM;->A00:LX/0arM;

    invoke-virtual {v3, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    goto :goto_8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    :try_start_7
    const/16 v0, 0x466

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v0

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "ATN thumbnail prewarm setup failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_3
    move-exception v0

    throw v0

    :pswitch_1b
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0FSw;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    goto :goto_9

    :pswitch_1c
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0FSw;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    goto :goto_9

    :pswitch_1d
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0FSw;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    :goto_9
    check-cast v3, LX/0FSw;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0FSw;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_1e
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Yo0;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/0YnP;

    if-nez v0, :cond_15

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1f
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Ud7;->A00(Ljava/lang/Object;)LX/0TMz;

    move-result-object v1

    return-object v1

    :pswitch_20
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EhA;->A0B(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, LX/0SgB;->A01:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0RiU;->A00(Ljava/lang/String;)Z

    move-result v4

    goto :goto_a

    :cond_12
    sget-object v1, LX/0RiU;->A06:LX/06aN;

    invoke-virtual {v0}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v0, v0, LX/06dm;->A00:I

    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_a

    :pswitch_21
    check-cast v3, LX/0SHA;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, LX/0nYk;->A0L(LX/0SHA;)V

    const/4 v4, 0x1

    :cond_13
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_14
    return-object v1

    :pswitch_22
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b346e

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0REB;

    if-eqz v0, :cond_15

    check-cast v1, LX/0REB;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0REB;->A01()V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_1
        :pswitch_0
        :pswitch_19
        :pswitch_22
        :pswitch_8
        :pswitch_18
        :pswitch_b
        :pswitch_21
        :pswitch_17
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_7
        :pswitch_14
        :pswitch_9
        :pswitch_20
        :pswitch_1f
        :pswitch_a
        :pswitch_1e
        :pswitch_10
        :pswitch_13
        :pswitch_2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_1a
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0VKM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0VKL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VKL;

    iget-boolean v0, v1, LX/0VKL;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v3, LX/08MG;->A07:LX/08MG;

    :try_start_0
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, LX/0oOA;->A0E:LX/0sqN;

    const/4 v7, 0x1

    move p0, v8

    invoke-virtual/range {v2 .. v9}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    sget v0, LX/0TFo;->A02:F

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    sget v1, LX/0TFo;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 p0, 0x0

    cmpg-float v0, v2, p0

    if-ltz v0, :cond_4

    cmpg-float v0, v2, p0

    if-eqz v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    move p0, v2

    if-gez v0, :cond_0

    const p0, 0x3c23d70a    # 0.01f

    :cond_0
    :goto_0
    sget v0, LX/0TFo;->A02:F

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_3

    sget-wide v3, LX/0TFo;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0TFo;->A00(J)J

    move-result-wide v0

    sput-wide v0, LX/0TFo;->A04:J

    sput-wide v3, LX/0TFo;->A01:J

    :cond_1
    sput p0, LX/0TFo;->A02:F

    sget-object v0, LX/0TFo;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TFo;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0TFo;->A02()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0IKb;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0TJn;->A02(LX/0IKb;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "lastname"

    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "familyname"

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "surname"

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lname"

    invoke-static {v2, v0, v3}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0IKb;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0TJn;->A02(LX/0IKb;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "firstname"

    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "givenname"

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fname"

    invoke-static {v2, v0, v3}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "label"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IEW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IEW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/14wm;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    iget-object v5, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JSZ;

    iget-object v6, v5, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0P8C;

    if-eqz v0, :cond_1

    check-cast v7, LX/0P8C;

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0P8C;->A00:LX/038k;

    if-eqz v2, :cond_1

    iget v1, v2, LX/038k;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v4, v7, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v4, LX/0GQ9;->A05:LX/0FUY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FUY;->A02:LX/06ah;

    if-eqz v0, :cond_1

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUd;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/038k;->A02:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/038k;->A01:I

    add-int/lit8 p0, v0, 0x1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const/4 p1, 0x1

    new-instance v8, LX/038k;

    invoke-direct/range {v8 .. v13}, LX/038k;-><init>(LX/06ah;LX/06ah;IIZ)V

    const/16 v0, 0x3bf

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v7, v0}, LX/0P8C;->A01(LX/038k;LX/0P8C;I)LX/0P8C;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A03:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    iget-object v9, v5, LX/0JSZ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v11, v4, LX/0GQ9;->A0G:Ljava/lang/String;

    iget-object v10, v3, LX/0FUd;->A01:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tp;

    invoke-virtual {v0, v11}, LX/05tp;->A02(Ljava/lang/String;)V

    iget-object v0, v9, LX/04vf;->A00:LX/07to;

    new-instance v8, LX/0RAO;

    invoke-direct/range {v8 .. v13}, LX/0RAO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/14wm;

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p0

    iget-object p1, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p1, LX/0RmX;

    iget-object v0, p1, LX/0RmX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, p0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p1, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float p0, v1, v0

    iget-object v0, p1, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p1, LX/0RmX;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    iget v1, p1, LX/0RmX;->A01:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-object v0, p1, LX/0RmX;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    :cond_2
    iget-object v0, p1, LX/0RmX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, p1, LX/0RmX;->A09:LX/07ya;

    iget-object v0, p1, LX/0RmX;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    iget v0, p1, LX/0RmX;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/14wm;

    invoke-static {p0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JUv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, p0}, LX/0rgv;->F9L(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/14wm;

    check-cast p0, LX/0EtI;

    iget-wide v4, p0, LX/0EtI;->A00:J

    iget-object v3, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0THK;

    invoke-static {v3}, LX/0THK;->A02(LX/0THK;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0THK;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v4, v5}, LX/0EtI;-><init>(J)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0THK;->A00:Z

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/0THK;->A06()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 p0, 0x20

    shr-long v6, v0, p0

    long-to-int p1, v6

    if-lez p1, :cond_2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v8, v0

    if-lez v8, :cond_2

    iget-object v0, v3, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    shr-long v0, v4, p0

    long-to-int p0, v0

    int-to-float v0, p0

    mul-float/2addr v2, v0

    int-to-float v0, p1

    div-float/2addr v2, v0

    iget-object v0, v3, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A05(FF)J

    move-result-wide v1

    iget-object v0, v3, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_2
    iget-object v0, v3, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0THK;->A03(LX/0THK;J)J

    move-result-wide v1

    iget-object v0, v3, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    check-cast v0, LX/14wm;

    check-cast v5, LX/0CPF;

    invoke-static {v5, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v5, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3c

    if-le v1, v0, :cond_0

    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v5, LX/0CPF;->A00:J

    iget-object v0, v5, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v0, v4, v1, v2}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v5

    :cond_0
    iget-object v2, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    iget-object v0, v0, LX/0CpI;->A01:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-boolean v0, v1, LX/0Pi8;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pi8;->A08:Z

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CpI;

    iget-object v8, v4, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v6, v4, LX/0CpI;->A00:LX/0CPF;

    iget-object v11, v4, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v12, v4, LX/0CpI;->A06:Ljava/lang/Long;

    iget-object v13, v4, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v14, v4, LX/0CpI;->A09:Ljava/lang/String;

    iget-boolean v1, v4, LX/0CpI;->A0B:Z

    iget-boolean v0, v4, LX/0CpI;->A0C:Z

    iget-object v9, v4, LX/0CpI;->A04:Ljava/lang/Double;

    iget-object v10, v4, LX/0CpI;->A05:Ljava/lang/Double;

    iget-object v15, v4, LX/0CpI;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0CpI;

    move/from16 p0, v1

    move/from16 p1, v0

    invoke-direct/range {v4 .. v17}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/14wm;

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    iget-object v1, v3, LX/0L2P;->A00:LX/0IM0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0L2P;->A00:LX/0IM0;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x3

    :cond_0
    iget-wide v7, v1, LX/0IM0;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide p0, v1, LX/0IM0;->A02:J

    iget-object v4, v1, LX/0IM0;->A03:Ljava/lang/String;

    iget v6, v1, LX/0IM0;->A00:I

    invoke-static/range {v3 .. v12}, LX/0L2P;->A06(LX/0L2P;Ljava/lang/String;IIJJJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/14wm;

    check-cast p0, LX/0L6Z;

    invoke-static {p0, p1}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLN;

    iget-object v0, v2, LX/0TLN;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYQ;

    iget-boolean v0, v0, LX/0IYQ;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0TLN;->A05:LX/0fnl;

    invoke-static {p0, v2}, LX/0TLN;->A01(LX/0L6Z;LX/0TLN;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, p0, v0}, LX/0fnl;->EVY(LX/0L6Z;I)V

    invoke-static {p0, v2}, LX/0TLN;->A03(LX/0L6Z;LX/0TLN;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/14wm;

    move-object v2, p0

    invoke-static {p0, p1}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GtV;

    iget-object v0, v3, LX/0GtV;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Igd;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x2c

    new-instance v1, LX/0885;

    invoke-direct/range {v1 .. v6}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/14wm;

    invoke-static {p0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GtV;

    iget-object v3, v4, LX/0GtV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0GtV;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/0GtV;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0GtV;->A0E:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0axt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0bAU;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/14wm;

    check-cast p0, LX/0OC9;

    invoke-static {p0, p1}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S8l;

    iget-object v2, v3, LX/0S8l;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/0OC9;->A06:Ljava/lang/String;

    invoke-static {v1, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0S8l;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0S8l;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p0, v3}, LX/0S8l;->A01(LX/0OC9;LX/0S8l;)V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/14wm;

    check-cast p1, LX/0M1Z;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HHc;

    iput-object p1, v6, LX/0HHc;->A01:LX/0M1Z;

    iput-boolean v3, v6, LX/0HHc;->A06:Z

    instance-of v8, p1, LX/0HHG;

    if-eqz v8, :cond_3

    iget-object v0, v6, LX/0HHc;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0HHG;

    iget-object v0, v0, LX/0HHG;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GwE;

    iget-object v4, v6, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v4, :cond_2

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "step_fill_action"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v5, v4, v1, v2, v0}, LX/0ZWm;->A00(LX/0GwE;LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v5, v6, LX/0HHc;->A09:Landroid/os/Handler;

    new-instance v4, LX/0aCG;

    invoke-direct {v4, p1, v6}, LX/0aCG;-><init>(LX/0M1Z;LX/0HHc;)V

    const-wide/16 v9, 0x2710

    if-nez v8, :cond_4

    const-wide/16 v2, 0x2710

    :goto_2
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6}, LX/0HHc;->A07(LX/0HHc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, LX/0HHG;

    iget-object v0, p1, LX/0HHG;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0HHc;->A0B:LX/0N3q;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N3q;->A03:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7r;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0N7r;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v0, "|"

    invoke-static {v2, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x0

    :cond_6
    add-int/2addr v7, v2

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    int-to-long v2, v7

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    add-long/2addr v2, v9

    goto :goto_2
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/14wm;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0HHc;

    invoke-static {p0}, LX/0HHc;->A0C(LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HHc;->A0A:LX/0Tdd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tdd;->A0B()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HHc;->A01:LX/0M1Z;

    iget-object v1, p0, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0SHO;->A04:Z

    invoke-virtual {v1}, LX/0RFR;->A01()LX/0NHN;

    move-result-object v0

    sput-object v0, LX/0SHO;->A0B:LX/0NHN;

    :cond_1
    sget-object v3, LX/0SHO;->A05:LX/0SHO;

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0ZLL;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0ZWm;->A05()V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    monitor-enter v3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    const-string v0, "website_execution_failed"

    invoke-virtual {v1, v0}, LX/0ZWm;->A09(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0SHO;->A0D:LX/0fpn;

    if-ne v0, p0, :cond_4

    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2, v4}, LX/0ZLL;->A02(JZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v3

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/14wm;

    check-cast p1, LX/0bMz;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gko;

    check-cast p0, LX/0XIL;

    iget-object v1, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    const v0, -0x543cec71

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object p1, p0, LX/0XIL;->A03:LX/0rgv;

    iget-object p0, p0, LX/0XIL;->A00:Landroid/app/Activity;

    const v0, 0x6409ef16

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hqw;

    invoke-direct {v0, v1}, LX/0Hqw;-><init>(LX/06cp;)V

    invoke-interface {p1, p0, v0}, LX/0rEN;->F4f(Landroid/content/Context;LX/0Hqw;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/14wm;

    check-cast p1, LX/0EUs;

    iget-wide v7, p1, LX/0EUs;->A00:J

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GQ0;

    sget-object v0, LX/0Q0h;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/0UNi;

    invoke-direct {v2, v3, v7, v8}, LX/0UNi;-><init>(LX/0GQ0;J)V

    invoke-virtual {v3}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0888;

    invoke-direct/range {v1 .. v8}, LX/0888;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/14wm;

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    sget-object v4, LX/04vh;->A00:LX/04vh;

    iget-object v2, v2, LX/0XIL;->A01:Landroid/content/res/Resources;

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    long-to-double v6, v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0ZVk;->A06:LX/0ZVk;

    invoke-static/range {v2 .. v8}, LX/04vh;->A04(Landroid/content/res/Resources;LX/0ZVk;LX/04vh;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    check-cast v2, LX/0XIL;

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JUv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, p0}, LX/0rgv;->F9L(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/088S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v1, v2}, LX/088S;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2, v1}, LX/088S;->A0L(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "Discovery preparation failed"

    const-string v0, "BackgroundCastingDeviceScanner"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0AuD;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0AuD;->A00(LX/0AuD;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, v4, LX/0AuD;->A02:LX/0F13;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0AuD;->A0I:LX/00Bd;

    iget-object v12, v0, LX/00AT;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00AT;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_4

    const/4 v9, 0x0

    :goto_0
    aget-wide v15, v11, v9

    const-wide/16 v6, -0x1

    xor-long/2addr v6, v15

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long/2addr v6, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    sub-int v0, v9, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget-object v1, v12, v0

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/087t;

    invoke-direct {v2, v1, v4, v5, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_1
    shr-long/2addr v15, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v9, v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0AuD;->A04:LX/0Eqf;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/087t;

    invoke-direct {v2, v1, v4, v5, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_5
    iget-object v0, v4, LX/0AuD;->A0I:LX/00Bd;

    invoke-virtual {v0}, LX/00Bd;->A07()V

    iput-object v5, v4, LX/0AuD;->A04:LX/0Eqf;

    instance-of v0, v4, LX/0GGB;

    if-eqz v0, :cond_6

    check-cast v4, LX/0GGB;

    invoke-static {v4}, LX/0GGB;->A02(LX/0GGB;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qur;

    iget-object v0, v0, LX/0Qur;->A01:LX/00Bs;

    invoke-virtual {v0, v2}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_5
    check-cast v2, LX/0CIA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, v2}, LX/0Pl9;->A06(LX/0CIA;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v2, LX/0CIB;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, v2}, LX/0Pl9;->A07(LX/0CIB;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, v2}, LX/0Pl9;->A08(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v2, LX/0CIB;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, v2}, LX/0Pl9;->A07(LX/0CIB;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, v2}, LX/0Pl9;->A08(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v2, LX/0CIA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pl9;

    invoke-virtual {v0, v2}, LX/0Pl9;->A06(LX/0CIA;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gtu;

    iget-object v0, v0, LX/0Gtu;->A01:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v2, LX/0Cvf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v2}, LX/0690;->A1N(LX/0Cvf;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v2, LX/0Cvf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v2}, LX/0690;->A1N(LX/0Cvf;)V

    goto :goto_2

    :pswitch_e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_f
    check-cast v2, LX/0Cvf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v2}, LX/0690;->A1N(LX/0Cvf;)V

    goto :goto_2

    :pswitch_10
    check-cast v2, LX/0LT0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v2}, LX/0690;->A1A(LX/0LT0;)V

    goto :goto_2

    :pswitch_11
    check-cast v2, LX/0LT0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v2}, LX/0690;->A1A(LX/0LT0;)V

    goto :goto_2

    :pswitch_12
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    invoke-interface {v0, v2}, LX/0gko;->FpW(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_13
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    invoke-interface {v0, v2}, LX/0gko;->Fpn(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_14
    check-cast v2, LX/0GQx;

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    check-cast v0, LX/0XIL;

    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v2}, LX/0rgv;->Ftn(LX/0GQx;)V

    goto :goto_2

    :pswitch_15
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIL;

    invoke-virtual {v0, v2}, LX/0XIL;->Fpn(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_16
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    invoke-interface {v0, v2}, LX/0gko;->Fpn(Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {v1, v2}, LX/088S;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2}, LX/088S;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2}, LX/088S;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1, v2}, LX/088S;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v2}, LX/088S;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1, v2}, LX/088S;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1, v2}, LX/088S;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2}, LX/088S;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1, v2}, LX/088S;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v2, LX/0QKX;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QKX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKT;

    iget-object v1, v0, LX/0IKT;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0QKX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKT;

    iget-object v0, v0, LX/0IKT;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v2, LX/0QKV;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QKV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0IKT;

    iget-object v0, v2, LX/0QKV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, LX/0IKT;

    invoke-static {v1, v0}, LX/0OYW;->A00(LX/0IKT;LX/0IKT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v2, LX/0R6m;

    iget-object v3, v2, LX/0R6m;->A00:Landroid/view/KeyEvent;

    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CPI;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0CPI;->A01:LX/0CO5;

    invoke-virtual {v0, v3}, LX/0CO5;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0Uif;

    invoke-direct {v2, v1, v0}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    :cond_9
    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-boolean v0, v5, LX/0CPI;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {v5, v2}, LX/0CPI;->A00(LX/0CPI;LX/0eAD;)V

    iget-object v1, v5, LX/0CPI;->A06:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    const/4 v4, 0x1

    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v3}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0CPI;->A02:LX/0COa;

    invoke-interface {v0, v3}, LX/0COa;->EZH(Landroid/view/KeyEvent;)LX/0EMC;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-boolean v0, v10, LX/0EMC;->A00:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0CPI;->A0A:Z

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    new-instance v7, LX/05sv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/05sv;->A00:Z

    iget-object v9, v5, LX/0CPI;->A08:LX/0CPF;

    iget-object v6, v5, LX/0CPI;->A07:LX/0ga5;

    iget-object v3, v5, LX/0CPI;->A03:LX/0CLB;

    iget-object v0, v3, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTr;

    iget-object v0, v5, LX/0CPI;->A06:LX/0Q8m;

    new-instance v2, LX/0TRM;

    invoke-direct {v2, v1, v0, v6, v9}, LX/0TRM;-><init>(LX/0CTr;LX/0Q8m;LX/0ga5;LX/0CPF;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_23
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :pswitch_24
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, LX/0TRM;->A07()Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_6

    :pswitch_25
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :pswitch_26
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, LX/0TRM;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_27
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v2}, LX/0TRM;->A04(LX/0TRM;)V

    goto/16 :goto_8

    :pswitch_28
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-static {v2}, LX/0TRM;->A03(LX/0TRM;)V

    goto/16 :goto_8

    :pswitch_29
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :pswitch_2a
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, LX/0TRM;->A07()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_c

    :pswitch_2b
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :pswitch_2c
    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, LX/0TRM;->A08()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_2d
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v2, LX/0TRM;->A03:LX/0CTr;

    if-eqz v0, :cond_13

    invoke-static {v0, v2, v8}, LX/0TRM;->A00(LX/0CTr;LX/0TRM;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_2e
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v2, LX/0TRM;->A03:LX/0CTr;

    if-eqz v1, :cond_13

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0TRM;->A00(LX/0CTr;LX/0TRM;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_2f
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v2, LX/0TRM;->A03:LX/0CTr;

    if-eqz v0, :cond_1c

    invoke-static {v0, v2, v8}, LX/0TRM;->A00(LX/0CTr;LX/0TRM;I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_30
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v1, v2, LX/0TRM;->A03:LX/0CTr;

    if-eqz v1, :cond_1c

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0TRM;->A00(LX/0CTr;LX/0TRM;I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_31
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-wide v0, v2, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    goto/16 :goto_c

    :pswitch_32
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_6

    :pswitch_33
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-wide/16 v0, 0x0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    goto :goto_7

    :pswitch_34
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v2, LX/0TRM;->A06:LX/0CX1;

    if-eqz v0, :cond_13

    invoke-static {v2, v0, v8}, LX/0TRM;->A02(LX/0TRM;LX/0CX1;I)I

    move-result v0

    goto :goto_6

    :pswitch_35
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v2, LX/0TRM;->A06:LX/0CX1;

    if-eqz v1, :cond_13

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0TRM;->A02(LX/0TRM;LX/0CX1;I)I

    move-result v0

    :goto_6
    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, LX/0TRM;->A00:J

    goto/16 :goto_8

    :pswitch_36
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v4, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    goto/16 :goto_d

    :pswitch_37
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    goto/16 :goto_c

    :pswitch_38
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-wide/16 v0, 0x0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    goto/16 :goto_d

    :pswitch_39
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v2, LX/0TRM;->A06:LX/0CX1;

    if-eqz v0, :cond_1c

    invoke-static {v2, v0, v8}, LX/0TRM;->A02(LX/0TRM;LX/0CX1;I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_3a
    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v1, v2, LX/0TRM;->A06:LX/0CX1;

    if-eqz v1, :cond_1c

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0TRM;->A02(LX/0TRM;LX/0CX1;I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_3b
    iget-object v6, v5, LX/0CPI;->A04:LX/0CM4;

    iget-object v4, v6, LX/0CM4;->A01:LX/0M5t;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0M5t;->A00:LX/0M5t;

    iput-object v0, v6, LX/0CM4;->A01:LX/0M5t;

    iget-object v3, v4, LX/0M5t;->A01:LX/0CPF;

    iget-object v1, v6, LX/0CM4;->A02:LX/0M5t;

    new-instance v0, LX/0M5t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0M5t;->A00:LX/0M5t;

    iput-object v3, v0, LX/0M5t;->A01:LX/0CPF;

    iput-object v0, v6, LX/0CM4;->A02:LX/0M5t;

    iget v1, v6, LX/0CM4;->A00:I

    iget-object v3, v4, LX/0M5t;->A01:LX/0CPF;

    iget-object v0, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0CM4;->A00:I

    goto/16 :goto_b

    :pswitch_3c
    iget-object v6, v5, LX/0CPI;->A04:LX/0CM4;

    iget-object v3, v2, LX/0TRM;->A08:LX/0CPF;

    iget-object v10, v2, LX/0TRM;->A01:LX/0CUU;

    iget-wide v0, v2, LX/0TRM;->A00:J

    iget-object v4, v3, LX/0CPF;->A02:LX/0CNb;

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v10, v4, v0, v1}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-virtual {v6, v3}, LX/0CM4;->A00(LX/0CPF;)V

    iget-object v0, v6, LX/0CM4;->A02:LX/0M5t;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/0M5t;->A00:LX/0M5t;

    if-eqz v4, :cond_1c

    iput-object v4, v6, LX/0CM4;->A02:LX/0M5t;

    iget v1, v6, LX/0CM4;->A00:I

    iget-object v3, v0, LX/0M5t;->A01:LX/0CPF;

    iget-object v0, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, LX/0CM4;->A00:I

    iget-object v1, v6, LX/0CM4;->A01:LX/0M5t;

    new-instance v0, LX/0M5t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0M5t;->A00:LX/0M5t;

    iput-object v3, v0, LX/0M5t;->A01:LX/0CPF;

    iput-object v0, v6, LX/0CM4;->A01:LX/0M5t;

    iget-object v3, v4, LX/0M5t;->A01:LX/0CPF;

    if-eqz v3, :cond_1c

    goto :goto_b

    :pswitch_3d
    invoke-virtual {v2}, LX/0TRM;->A0D()V

    goto :goto_8

    :pswitch_3e
    invoke-virtual {v2}, LX/0TRM;->A0E()V

    goto :goto_8

    :pswitch_3f
    invoke-virtual {v2}, LX/0TRM;->A0F()V

    goto :goto_8

    :pswitch_40
    invoke-virtual {v2}, LX/0TRM;->A0C()V

    :cond_13
    :goto_8
    invoke-virtual {v2}, LX/0TRM;->A0G()V

    goto/16 :goto_e

    :pswitch_41
    iget-boolean v0, v5, LX/0CPI;->A0B:Z

    if-nez v0, :cond_14

    const-string v1, "\t"

    goto :goto_9

    :cond_14
    iput-boolean v4, v7, LX/05sv;->A00:Z

    goto/16 :goto_e

    :pswitch_42
    iget-boolean v0, v5, LX/0CPI;->A0B:Z

    if-nez v0, :cond_15

    const-string v1, "\n"

    :goto_9
    new-instance v0, LX/0Uif;

    invoke-direct {v0, v1, v8}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0CPI;->A00(LX/0CPI;LX/0eAD;)V

    goto/16 :goto_e

    :cond_15
    iget-object v3, v3, LX/0CLB;->A0Q:Lkotlin/jvm/functions/Function1;

    iget v1, v5, LX/0CPI;->A00:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/05sv;->A00:Z

    goto/16 :goto_e

    :pswitch_43
    const/16 v1, 0x44

    goto :goto_a

    :pswitch_44
    const/16 v1, 0x43

    goto :goto_a

    :pswitch_45
    const/16 v1, 0x42

    goto :goto_a

    :pswitch_46
    const/16 v1, 0x41

    goto :goto_a

    :pswitch_47
    const/16 v1, 0x40

    goto :goto_a

    :pswitch_48
    const/16 v1, 0x3f

    :goto_a
    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0TRM;->A0B(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v3, LX/0CLB;->A0O:LX/0CPC;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Uid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0CPC;->A00(Ljava/util/List;)LX/0CPF;

    move-result-object v3

    :goto_b
    iget-object v0, v5, LX/0CPI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_49
    invoke-virtual {v2}, LX/0TRM;->A0D()V

    goto/16 :goto_e

    :pswitch_4a
    invoke-virtual {v2}, LX/0TRM;->A0E()V

    goto/16 :goto_e

    :pswitch_4b
    invoke-virtual {v2}, LX/0TRM;->A0F()V

    goto/16 :goto_e

    :pswitch_4c
    invoke-virtual {v2}, LX/0TRM;->A0C()V

    goto/16 :goto_e

    :pswitch_4d
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-wide v0, v2, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v2}, LX/0TRM;->A04(LX/0TRM;)V

    goto :goto_e

    :pswitch_4e
    iget-object v1, v2, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-wide v0, v2, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    invoke-static {v2}, LX/0TRM;->A03(LX/0TRM;)V

    goto :goto_e

    :cond_18
    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v3

    iget-wide v0, v2, LX/0TRM;->A00:J

    if-eqz v3, :cond_1b

    :cond_19
    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v0

    :goto_c
    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    :goto_d
    iput-wide v0, v2, LX/0TRM;->A00:J

    goto :goto_e

    :cond_1a
    invoke-static {v2}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v3

    iget-wide v0, v2, LX/0TRM;->A00:J

    if-eqz v3, :cond_19

    :cond_1b
    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    goto :goto_c

    :pswitch_4f
    iget-object v0, v5, LX/0CPI;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()V

    goto :goto_e

    :pswitch_50
    iget-object v0, v5, LX/0CPI;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    goto :goto_e

    :pswitch_51
    iget-object v0, v5, LX/0CPI;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(Z)V

    :cond_1c
    :goto_e
    :pswitch_52
    iget-wide v3, v2, LX/0TRM;->A00:J

    iget-wide v0, v9, LX/0CPF;->A00:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_1d

    iget-object v1, v2, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v9, LX/0CPF;->A01:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v6, v5, LX/0CPI;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0TRM;->A08:LX/0CPF;

    iget-object v4, v2, LX/0TRM;->A01:LX/0CUU;

    iget-wide v2, v2, LX/0TRM;->A00:J

    iget-object v1, v0, LX/0CPF;->A02:LX/0CNb;

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v5, LX/0CPI;->A04:LX/0CM4;

    iput-boolean v8, v0, LX/0CM4;->A04:Z

    iget-boolean v4, v7, LX/05sv;->A00:Z

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_22
        :pswitch_1a
        :pswitch_4
        :pswitch_18
        :pswitch_1f
        :pswitch_1d
        :pswitch_19
        :pswitch_1b
        :pswitch_1e
        :pswitch_20
        :pswitch_21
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
        :pswitch_2
        :pswitch_12
        :pswitch_17
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_1c
        :pswitch_16
        :pswitch_0
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4e
        :pswitch_4b
        :pswitch_4c
        :pswitch_49
        :pswitch_4a
        :pswitch_2c
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_3a
        :pswitch_39
        :pswitch_52
        :pswitch_30
        :pswitch_2f
        :pswitch_38
        :pswitch_37
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_36
        :pswitch_27
        :pswitch_28
        :pswitch_35
        :pswitch_34
        :pswitch_2e
        :pswitch_2d
        :pswitch_33
        :pswitch_32
        :pswitch_40
        :pswitch_3f
        :pswitch_3d
        :pswitch_3e
        :pswitch_26
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_31
        :pswitch_42
        :pswitch_41
        :pswitch_3c
        :pswitch_3b
        :pswitch_52
    .end packed-switch
.end method
