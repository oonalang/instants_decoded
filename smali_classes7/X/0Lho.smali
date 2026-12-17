.class public final LX/0Lho;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Lho;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/05FU;

    const-string v5, "onNextButtonClicked()V"

    const/4 v1, 0x0

    const-string v4, "onNextButtonClicked"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/05FU;

    const-string v5, "onCancelButtonClicked()V"

    const/4 v1, 0x0

    const-string v4, "onCancelButtonClicked"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Ytz;

    const-string v5, "onRemoveAttachmentClick()V"

    const/4 v1, 0x0

    const-string v4, "onRemoveAttachmentClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0NQF;

    const-string v5, "onPlusButtonClick()V"

    const/4 v1, 0x0

    const-string v4, "onPlusButtonClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0RFe;

    const-string v5, "generate()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "generate"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0GJ2;

    const-string v5, "launchGalleryCapture()V"

    const/4 v1, 0x0

    const-string v4, "launchGalleryCapture"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0GJy;

    const-string v5, "onAllowAccessClicked()V"

    const/4 v1, 0x0

    const-string v4, "onAllowAccessClicked"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0AU0;

    const-string v5, "getInstance()Linstagram/features/creation/wearables/toolkit/repo/WearablesToolkitToolingStateRepository;"

    const/4 v1, 0x0

    const-string v4, "getInstance"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/02M5;

    const-string v5, "proceedToPublishScreen()V"

    const/4 v1, 0x0

    const-string v4, "proceedToPublishScreen"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/05DS;

    const-string v5, "onPreviewTapEvent()Z"

    const/4 v1, 0x0

    const-string v4, "onPreviewTapEvent"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05DS;

    const-string v5, "didGestureOccurInTouchSequence()Z"

    const/4 v1, 0x0

    const-string v4, "didGestureOccurInTouchSequence"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/05DS;

    const-string v5, "onAddMediaClicked()V"

    const/4 v1, 0x0

    const-string v4, "onAddMediaClicked"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05DS;

    const-string v5, "onNextButtonClicked()V"

    const/4 v1, 0x0

    const-string v4, "onNextButtonClicked"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/05DS;

    const-string v5, "isBottomSheetFocused()Z"

    const/4 v1, 0x0

    const-string v4, "isBottomSheetFocused"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/05DS;

    const-string v5, "currentPreviewHasStickers()Z"

    const/4 v1, 0x0

    const-string v4, "currentPreviewHasStickers"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/08ur;

    const-string v5, "isPrefetchEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "isPrefetchEnabled"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/05H5;

    const-string v5, "handleCancelPressed()V"

    const/4 v1, 0x0

    const-string v4, "handleCancelPressed"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v5, "onClear()V"

    const/4 v1, 0x0

    const-string v4, "onClear"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v5, "onRetry()V"

    const/4 v1, 0x0

    const-string v4, "onRetry"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0HfO;

    const-string v5, "presentRestyleOrPresetBrowserIfAllowed()V"

    const/4 v1, 0x0

    const-string v4, "presentRestyleOrPresetBrowserIfAllowed"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0HfO;

    const-string v5, "startGenerationIfAllowed()V"

    const/4 v1, 0x0

    const-string v4, "startGenerationIfAllowed"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/027d;

    const-string v5, "onViewFirstDraft()V"

    const/4 v1, 0x0

    const-string v4, "onViewFirstDraft"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/05CQ;

    const-string v5, "openDraftInPostCapture()V"

    const/4 v1, 0x0

    const-string v4, "openDraftInPostCapture"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/05CQ;

    const-string v5, "onApplyRecoverableFailure()V"

    const/4 v1, 0x0

    const-string v4, "onApplyRecoverableFailure"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/05CQ;

    const-string v5, "cancelAndFinish()V"

    const/4 v1, 0x0

    const-string v4, "cancelAndFinish"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/075j;

    const-string v5, "addSelectedOption()V"

    const/4 v1, 0x0

    const-string v4, "addSelectedOption"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/027J;

    const-string v5, "toggleVideoSegmentMutedState()V"

    const/4 v1, 0x0

    const-string v4, "toggleVideoSegmentMutedState"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Bjz;

    const-string v5, "onLoudnessMatchingClicked()V"

    const/4 v1, 0x0

    const-string v4, "onLoudnessMatchingClicked"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/0Lho;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05FU;

    sget-object v3, LX/0DmQ;->A01:LX/0DmQ;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/08Qh;->A09:LX/08Qh;

    invoke-virtual {v3, v0, v1, v2}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v5}, LX/013P;->A0a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v1, v0, v2}, LX/0DmQ;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/05FU;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027N;

    sget-object v1, LX/08IG;->A06:LX/08IG;

    :goto_0
    iget-object v0, v0, LX/027N;->A00:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05FU;

    sget-object v3, LX/0DmQ;->A01:LX/0DmQ;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/08Qh;->A02:LX/08Qh;

    invoke-virtual {v3, v0, v1, v2}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {v4}, LX/013P;->A0a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/08Jv;->A03:LX/08Jv;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/08JI;->A03:LX/08JI;

    sget-object v5, LX/08Qu;->A05:LX/08Qu;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05FU;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027N;

    sget-object v1, LX/08IG;->A02:LX/08IG;

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A1K:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0u()V

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0NQF;

    iget-object v2, v3, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81146000027283L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v7, LX/06QT;->A00:LX/06QT;

    :cond_1
    :goto_2
    iget-object v0, v3, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03vh;->A2C:LX/03vh;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x59b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_2

    const/16 v0, 0x87

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x106

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x442d

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :cond_3
    sget-object v1, LX/0Lic;->A00:LX/0Lic;

    const-class v0, LX/0Aj3;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aj3;

    iget-boolean v0, v1, LX/0Aj3;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Aj3;->A00:Z

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81176000017c6cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03J8;->A00:LX/0JcP;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_7

    const-wide v0, 0x81176000007c6bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    sget-object v7, LX/06QT;->A00:LX/06QT;

    const-string v5, "clips_default"

    sget-object v4, LX/0AgO;->A03:LX/0Bay;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v6, v5, v4, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_5
    :goto_3
    if-nez v7, :cond_1

    :cond_6
    :goto_4
    sget-object v7, LX/06Qv;->A00:LX/06Qv;

    goto/16 :goto_2

    :cond_7
    invoke-static {v2, v4}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :pswitch_4
    invoke-static {v2}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cnj;

    move-result-object v7

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b9e0000428dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b9e0001428eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v7, LX/06Qv;->A00:LX/06Qv;

    goto :goto_3

    :cond_8
    :pswitch_5
    sget-object v7, LX/06RU;->A00:LX/06RU;

    goto :goto_3

    :pswitch_6
    sget-object v7, LX/06RR;->A00:LX/06RR;

    goto :goto_3

    :pswitch_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    :pswitch_8
    sget-object v7, LX/06QT;->A00:LX/06QT;

    goto :goto_3

    :cond_9
    :pswitch_9
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v1, LX/0Adc;->A00:LX/0Bay;

    sget-object v0, LX/0Adc;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v4}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v0, v1}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GJ2;

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v0, v2, LX/0GJ2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    iget-object v0, v2, LX/0GJ2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09d9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v1

    sget-object v0, LX/0FrP;->A00:LX/0FrP;

    const/4 v11, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01(LX/1Jem;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0RNk;

    iget-object v2, v2, LX/0GJ2;->A00:LX/0CwN;

    if-eqz v2, :cond_0

    sget-object v1, LX/08HL;->A03:LX/08HL;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Mx5;->A05:LX/0Mx5;

    invoke-virtual {v2, v0, v3, v1}, LX/0CwN;->A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Ffy;

    invoke-direct {v0, v3, v1}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02M5;

    invoke-virtual {v0}, LX/02M5;->A0m()V

    iget-object v1, v0, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07QU;

    invoke-direct {v0}, LX/07QU;-><init>()V

    goto :goto_6

    :pswitch_d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05DS;->A0L:Z

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    iget v0, v1, LX/0DeM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DeM;->A00:I

    iget-object v1, v2, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07QZ;

    invoke-direct {v0}, LX/07QZ;-><init>()V

    :goto_6
    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A0B(LX/05DS;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05H5;

    iget-object v0, v2, LX/05H5;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028Y;

    iget-boolean v0, v2, LX/05H5;->A02:Z

    invoke-virtual {v1, v0}, LX/028Y;->A0k(Z)V

    iget-object v0, v2, LX/05H5;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028Y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/028Y;->A00(LX/028Y;Z)V

    iget-boolean v0, v2, LX/05H5;->A02:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/05H5;->A06:LX/14dz;

    invoke-static {v0}, LX/02KU;->A00(LX/14dz;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ve;

    const/4 v1, 0x0

    const-string v0, "AI_CONTEXTUAL_BACKGROUND_RETRY"

    invoke-virtual {v3, v2, v0}, LX/0BkM;->A0A(LX/08Ve;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v3}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v3, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ve;

    const/4 v6, 0x0

    const-string v0, "AI_CONTEXTUAL_BACKGROUND_RETRY"

    invoke-virtual {v2, v1, v0}, LX/0BkM;->A0A(LX/08Ve;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:Z

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v2, LX/0Ldn;

    invoke-direct/range {v2 .. v7}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_c
    move-object v4, v6

    goto :goto_7

    :pswitch_12
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HfO;

    iget-boolean v0, v3, LX/0HfO;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HfO;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HfO;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115080004752aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0HfO;->A04(LX/0HfO;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/0HfO;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0HfO;->A0C:LX/08v1;

    iget-object v0, v0, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/0DIS;->A04:LX/0DIS;

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v1, v0}, LX/03zx;->A0V(LX/0DIS;LX/03xb;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HfO;

    iget-object v0, v5, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03q4;

    if-nez v4, :cond_e

    invoke-static {v5}, LX/0HfO;->A04(LX/0HfO;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v5, LX/0HfO;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HfO;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HfO;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v1, v5, LX/0HfO;->A0C:LX/08v1;

    iget v2, v5, LX/0HfO;->A02:I

    iget-object v0, v1, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v14

    iget-object v13, v1, LX/08v1;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/03q4;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/03q4;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/03q4;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/03q4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_8
    int-to-long v2, v2

    iget-object v9, v4, LX/03q4;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/03q4;->A08:Ljava/lang/String;

    invoke-static {v13, v12, v11, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "AI_EDIT_PRESET"

    invoke-static {v7, v14, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A04:LX/06aG;

    invoke-virtual {v7, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v7, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-static {v7, v10, v0, v12, v11}, LX/013P;->A11(LX/01AC;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_pill_position"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_collection"

    invoke-virtual {v7, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_token"

    invoke-virtual {v7, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_f
    iget v0, v5, LX/0HfO;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/0HfO;->A00:I

    iget-object v2, v5, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v16

    const/16 v0, 0x22

    new-instance v1, LX/0le4;

    invoke-direct {v1, v3, v0, v4, v5}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v18

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v19

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_10
    const-string v1, "17841464488866084"

    goto :goto_8

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/027d;

    iget-object v1, v0, LX/027d;->A08:LX/06lu;

    sget-object v0, LX/0CdW;->A00:LX/0CdW;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05CQ;

    invoke-static {v0}, LX/05CQ;->A06(LX/05CQ;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05CQ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/05CQ;->A00:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0I:LX/03zh;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1307b7

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f1307b5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    const v3, 0x7f1307b8

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v5, v6}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1307b6

    const/16 v1, 0xf

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v5, v6}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/075j;

    invoke-static {v0}, LX/075j;->A00(LX/075j;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/027J;

    iget-object v0, v5, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_18

    iget-object v0, v5, LX/027J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    const/4 v4, 0x0

    :goto_9
    iget-object v0, v5, LX/027J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    if-eqz v4, :cond_15

    sget-object v0, LX/07IK;->A00:LX/07IK;

    :goto_a
    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v5, LX/027J;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    invoke-virtual {v0, v4}, LX/0DeY;->A0G(Z)V

    if-nez v4, :cond_13

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_13
    iget-object v0, v5, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    invoke-static {v2}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    if-eqz v4, :cond_14

    sget-object v2, LX/002B;->A3X:LX/002B;

    :goto_b
    sget-object v1, LX/06aG;->A0w:LX/06aG;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    sget-object v2, LX/002B;->A5h:LX/002B;

    goto :goto_b

    :cond_15
    sget-object v0, LX/07IX;->A00:LX/07IX;

    goto :goto_a

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1d:Z

    if-nez v0, :cond_17

    :cond_18
    const/4 v4, 0x1

    goto :goto_9

    :pswitch_1a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bjz;

    invoke-virtual {v0}, LX/0Bjz;->A02()V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1c
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/07YC;

    invoke-direct {v2, v1, v1, v0}, LX/07YC;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V

    return-object v2

    :pswitch_1d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    invoke-static {v1}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/02M5;->A00(LX/05DS;)LX/04MG;

    move-result-object v0

    iget-object v0, v0, LX/04MG;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_19

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/05DS;->A0G(LX/05DS;Z)V

    goto :goto_d

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0G:LX/0HgP;

    iget-boolean v2, v0, LX/0HgP;->A0H:Z

    goto :goto_d

    :pswitch_1f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/02M5;->A00(LX/05DS;)LX/04MG;

    move-result-object v0

    iget-object v0, v0, LX/04MG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_20
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v0, v0, LX/05DS;->A0B:LX/0DmM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_1a

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :pswitch_21
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08ur;

    iget-object v0, v0, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116c400067abfL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    :cond_1a
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_1e
        :pswitch_1d
        :pswitch_c
        :pswitch_1c
        :pswitch_b
        :pswitch_a
        :pswitch_1b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method
