.class public final LX/0NoJ;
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

    iput p2, p0, LX/0NoJ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/057W;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/024o;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    const-string v6, "loadContent()V"

    const/4 v2, 0x0

    const-string v5, "loadContent"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0KUL;

    const-string v6, "customConnectorDeleteCancelTapped()V"

    const/4 v2, 0x0

    const-string v5, "customConnectorDeleteCancelTapped"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0KUL;

    const-string v6, "deleteDismissed()V"

    const/4 v2, 0x0

    const-string v5, "deleteDismissed"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/055t;

    const-string v6, "acknowledge()V"

    const/4 v2, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "submitPhoneInput()V"

    const/4 v2, 0x0

    const-string v5, "submitPhoneInput"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "refreshFromPull()V"

    const/4 v2, 0x0

    const-string v5, "refreshFromPull"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0CVx;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onContinueFromName()V"

    const/4 v2, 0x0

    const-string v5, "onContinueFromName"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/059P;

    const-string v6, "savedToDownloadsShown()V"

    const/4 v2, 0x0

    const-string v5, "savedToDownloadsShown"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/059P;

    const-string v6, "downloadPickerUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "downloadPickerUnavailable"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/059P;

    const-string v6, "downloadLaunched()V"

    const/4 v2, 0x0

    const-string v5, "downloadLaunched"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Ncd;

    const-string v6, "popToRoot()V"

    const/4 v2, 0x0

    const-string v5, "popToRoot"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/056V;

    const-string v6, "book()V"

    const/4 v2, 0x0

    const-string v5, "book"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onCheckout()V"

    const/4 v2, 0x0

    const-string v5, "onCheckout"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onRetry()V"

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/024v;

    const-string v6, "onReloadTapped()V"

    const/4 v2, 0x0

    const-string v5, "onReloadTapped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/023x;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onCancelClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Landroid/app/Dialog;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0CD6;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/057p;

    const-string v6, "handleDeleteTapped()V"

    const/4 v2, 0x0

    const-string v5, "handleDeleteTapped"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0CEX;

    const-string v6, "onBack()V"

    const/4 v2, 0x0

    const-string v5, "onBack"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0CEX;

    const-string v6, "onRetry()V"

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0CEX;

    const-string v6, "onNext()V"

    const/4 v2, 0x0

    const-string v5, "onNext"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0EFI;

    const-string v6, "openListCreate()V"

    const/4 v2, 0x0

    const-string v5, "openListCreate"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0I8i;

    const-string v6, "onMentionsNuxShown()V"

    const/4 v2, 0x0

    const-string v5, "onMentionsNuxShown"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMoodsV2CarouselHidden()V"

    const/4 v2, 0x0

    const-string v5, "onMoodsV2CarouselHidden"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMoodsV2CarouselVisible()V"

    const/4 v2, 0x0

    const-string v5, "onMoodsV2CarouselVisible"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onInstallAppBannerDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onInstallAppBannerDismissed"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onSummerRecapBannerTapped()V"

    const/4 v2, 0x0

    const-string v5, "onSummerRecapBannerTapped"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onCaptionEditCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditCancelled"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0pip;

    const-string v6, "get()Ljava/lang/Object;"

    const/4 v2, 0x0

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Ljava/lang/ref/WeakReference;

    const-string v6, "get()Ljava/lang/Object;"

    const/4 v2, 0x0

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/015r;

    const-string v6, "onToggleAll()V"

    const/4 v2, 0x0

    const-string v5, "onToggleAll"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0IEC;

    const-string v6, "handleRetryClick()V"

    const/4 v2, 0x0

    const-string v5, "handleRetryClick"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0TbT;

    const/16 v0, 0x95c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onRowClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditCancelled"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/016Z;

    const-string v6, "onCaptionEditCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionEditCancelled"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    const-string v6, "launchBloksSignedOutFragmentActivity()V"

    const/4 v2, 0x0

    const-string v5, "launchBloksSignedOutFragmentActivity"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0CEU;

    const-string v6, "onDeleteRequest()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteRequest"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0CEU;

    const-string v6, "onCancelRequest()V"

    const/4 v2, 0x0

    const-string v5, "onCancelRequest"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0CEU;

    const-string v6, "onConfirm()V"

    const/4 v2, 0x0

    const-string v5, "onConfirm"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0CEU;

    const-string v6, "onAddToContacts()V"

    const/4 v2, 0x0

    const-string v5, "onAddToContacts"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0CEW;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0CEe;

    const-string v6, "onCaptureFailed()V"

    const/4 v2, 0x0

    const-string v5, "onCaptureFailed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0CEe;

    const-string v6, "onCloseCamera()V"

    const/4 v2, 0x0

    const-string v5, "onCloseCamera"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0CEe;

    const-string v6, "onCameraTileClick()V"

    const/4 v2, 0x0

    const-string v5, "onCameraTileClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0CEe;

    const-string v6, "onSkipPhoto()V"

    const/4 v2, 0x0

    const-string v5, "onSkipPhoto"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_29
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_21
        :pswitch_20
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0NoJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->FjN()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A0j()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A0j()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057W;

    invoke-virtual {v0}, LX/057W;->A0j()V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/024o;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/024o;->A01(LX/024o;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RP;

    iget-object v1, v0, LX/04RP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A0j()V

    goto :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0KUL;

    sget-object v1, LX/0DHQ;->A1H:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0KUL;->A00(LX/0DHQ;LX/0KUL;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KUL;

    iget-object v4, v0, LX/0KUL;->A00:LX/0LLE;

    sget-object v3, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHK;->A0X:LX/0DHK;

    sget-object v1, LX/0DHP;->A12:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1H:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/055t;

    iget-object v2, v0, LX/055t;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v0, v0, LX/0B7G;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0B7G;

    invoke-direct {v0, v1, v1, v1}, LX/0B7G;-><init>(ZZZ)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-object v1, v0, LX/06RQ;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RQ;

    iget-object v0, v0, LX/06RQ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0f6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CVx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CVx;->A01(LX/0CVx;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/06RW;

    iget-object v1, v5, LX/06RW;->A01:LX/0Cq8;

    sget-object v0, LX/0Cq8;->A03:LX/0Cq8;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/06RW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v4, LX/0Cq8;->A02:LX/0Cq8;

    const/16 v9, 0x3ffe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/06RW;->A01(LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/06RW;

    move-result-object v5

    :cond_2
    invoke-interface {v3, v2, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v3, v0, LX/059P;->A02:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFH;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0BFH;->A00(LX/0BFH;I)LX/0BFH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/059P;

    iget-object v5, v6, LX/059P;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFH;

    iget-object v4, v0, LX/0BFH;->A01:Ljava/io/File;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BFH;

    const/16 v0, 0x73

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0BFH;->A00(LX/0BFH;I)LX/0BFH;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0RtH;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/059P;->A00(LX/059P;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BFH;

    const/16 v6, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/056V;

    iget-object v0, v2, LX/056V;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BvT;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0BvT;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/056V;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/056V;->A04:Z

    iget-object v0, v2, LX/056V;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8d;

    iget-boolean v0, v1, LX/0B8d;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0B8d;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0B8d;->A01:LX/0SiZ;

    instance-of v0, v1, LX/0BtU;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0BtU;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0BtU;->A00:LX/05P7;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/05P7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    if-nez v9, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B8d;

    const/4 v4, 0x1

    iget-object v3, v0, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v2, v0, LX/0B8d;->A01:LX/0SiZ;

    iget-boolean v1, v0, LX/0B8d;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/0B8d;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0SiZ;ZZZ)LX/0B8d;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v6, LX/0NmN;

    invoke-direct/range {v6 .. v11}, LX/0NmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8d;

    iget-object v1, v0, LX/0B8d;->A01:LX/0SiZ;

    instance-of v0, v1, LX/0BtT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BtT;

    iget-boolean v0, v1, LX/0BtT;->A00:Z

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0B8d;

    const/4 v0, 0x1

    new-instance v4, LX/0BtT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0BtT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-boolean v2, v5, LX/0B8d;->A04:Z

    iget-boolean v1, v5, LX/0B8d;->A02:Z

    iget-boolean v0, v5, LX/0B8d;->A03:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0B8d;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0SiZ;ZZZ)LX/0B8d;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v7, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget-object v2, v1, LX/024v;->A01:LX/0LLE;

    sget-object v6, LX/0b9x;->A0C:LX/0b9x;

    sget-object v4, LX/0DHP;->A0u:LX/0DHP;

    sget-object v3, LX/0DHQ;->A35:LX/0DHQ;

    iget-object v0, v1, LX/024v;->A0A:LX/061L;

    iget-object v7, v0, LX/061L;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/024v;->A0j()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/023x;

    invoke-virtual {v0}, LX/023x;->A0j()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v2, v0, LX/0CEX;->A02:LX/07qf;

    :cond_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0B1T;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v10, 0xf7

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CEX;

    iget-object v0, v2, LX/0CEX;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1T;

    iget-boolean v0, v1, LX/0B1T;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0B1T;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0CEX;->A02(LX/0CEX;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/0CEX;->A01(LX/0CEX;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v2, v0, LX/0CEX;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1T;

    iget-object v0, v0, LX/0B1T;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0B1T;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0xf7

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0EFI;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0EFI;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0I8i;

    invoke-virtual {v0}, LX/0I8i;->A0K()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0DUo;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0DUo;

    iget-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0DUo;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0DUo;->A01:Ljava/lang/String;

    :goto_2
    sget-object v1, LX/0DHf;->A03:LX/0DHf;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/0XhY;->A0Y(LX/0DHf;LX/0XhY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v3, v2

    goto :goto_2

    :pswitch_20
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09:LX/0DUo;

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v0, LX/0DHf;->A04:LX/0DHf;

    invoke-static {v0, v1, v2, v2, v2}, LX/0XhY;->A0Y(LX/0DHf;LX/0XhY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0n()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0m()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x37

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/015r;

    const/16 v1, 0x14

    new-instance v0, LX/0Msr;

    invoke-direct {v0, v1}, LX/0Msr;-><init>(I)V

    invoke-static {v2, v0}, LX/015r;->A00(LX/015r;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0IEC;->A0m(ZZ)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TbT;

    invoke-interface {v0}, LX/0TbT;->FJU()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    const/16 v1, 0x45

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v2, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    invoke-static {v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A0B(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CEU;

    iget-object v0, v5, LX/0CEU;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AtT;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0AtT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0CEU;->A05:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/0CEU;->A0B:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_3

    :pswitch_2b
    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CEU;

    iget-object v4, v5, LX/0CEU;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AtT;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0AtT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, v5, LX/0CEU;->A05:LX/17zb;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v2, v8, LX/0AtT;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0AtT;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0AtT;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0AtT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AtT;

    move-result-object v6

    invoke-static {v5, v6, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/16 v10, 0x13

    new-instance v4, LX/0268;

    invoke-direct/range {v4 .. v10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0CEU;->A05:LX/17zb;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0CEU;

    iget-object v6, v7, LX/0CEU;->A0A:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AtT;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0CEU;->A05:LX/17zb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0AtT;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0AtT;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0AtT;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0}, LX/0AtT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AtT;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v5, v7, v3, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0CEU;->A05:LX/17zb;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0CEU;

    iget-object v5, v6, LX/0CEU;->A0A:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AtT;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0CEU;->A05:LX/17zb;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/0AtT;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0AtT;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0AtT;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0AtT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AtT;

    move-result-object v2

    invoke-static {v6, v2, v5}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v6, v2, v4, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0CEU;->A05:LX/17zb;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CEW;

    iget-object v0, v2, LX/0CEW;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8S;

    iget-object v1, v0, LX/0B8S;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0CEW;->A00(LX/0CEW;)V

    goto/16 :goto_0

    :cond_f
    iput-object v1, v2, LX/0CEW;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0CEW;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A08:LX/07qf;

    :cond_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BGH;

    const v20, 0xfffff7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    invoke-static/range {v3 .. v28}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v3, v0, LX/0CEe;->A08:LX/07qf;

    :cond_11
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGH;

    sget-object v0, LX/0CzD;->A03:LX/0CzD;

    invoke-static {v0, v1}, LX/0BGH;->A03(LX/0CzD;LX/0BGH;)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v3, v0, LX/0CEe;->A08:LX/07qf;

    :cond_12
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGH;

    sget-object v0, LX/0CzD;->A02:LX/0CzD;

    invoke-static {v0, v1}, LX/0BGH;->A03(LX/0CzD;LX/0BGH;)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    iget-object v0, v1, LX/0CEe;->A06:LX/18bz;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v5, v1, LX/0CEe;->A06:LX/18bz;

    iget-object v4, v1, LX/0CEe;->A08:LX/07qf;

    :cond_14
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BGH;

    sget-object v1, LX/0CzD;->A05:LX/0CzD;

    const v0, 0xffffefd

    invoke-static {v1, v2, v5, v0}, LX/0BGH;->A04(LX/0CzD;LX/0BGH;LX/06af;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_34
        :pswitch_33
        :pswitch_23
        :pswitch_23
        :pswitch_28
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_22
        :pswitch_21
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
