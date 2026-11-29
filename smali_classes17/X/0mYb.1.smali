.class public final LX/0mYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mYb;->$t:I

    iput-object p1, p0, LX/0mYb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mYb;I)I
    .locals 0

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mYb;

    invoke-direct {v0, p1, p2}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0mYb;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x12b04be1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Emv()Z

    const v1, 0x674ebe01

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x34a2fc0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, LX/0klv;->A01(I)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0ZPE;->A0A(Ljava/lang/String;)V

    const v1, -0x7b0664f7

    goto :goto_0

    :pswitch_1
    const v0, 0x452048f6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, LX/0klv;->A01(I)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0ZPE;->A0B(Ljava/lang/String;)V

    const v1, 0x292f1d84

    goto :goto_0

    :pswitch_2
    const v0, 0x4c438710    # 5.1256384E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, 0x169ddd11

    goto :goto_0

    :pswitch_3
    const v0, -0x637d14a0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VH3;

    iget-object v1, v1, LX/0VH3;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zB2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0zB2;->Eop()V

    :cond_0
    const v1, -0x7a1e675a

    goto :goto_0

    :pswitch_4
    const v0, -0x54e55b95

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/001n;->A00()V

    :cond_1
    const v1, 0x79f75446

    goto :goto_0

    :pswitch_5
    const v0, -0x43e52e35

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VGU;

    iget-object v6, v7, LX/0VGU;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f040bd0

    invoke-static {v5, v1}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/0TeC;->A08(II)I

    move-result v4

    iget-object v3, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0071;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0071;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0071;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0071;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0071;->A01()V

    iget-object v2, v7, LX/0VHD;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->SHOW_PHOTO_REQUIREMENTS:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_2
    const v1, -0x94a898f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x668b6fe6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VGt;

    iget-object v2, v3, LX/0VHD;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->MRZ_MANUAL_ENTRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_3
    iget-object v1, v3, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12xx;

    if-eqz v4, :cond_4

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/CancelReason;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "mrz_manual_entry"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_4
    const v1, -0x19972277

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x4b5cc433

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VGt;

    iget-object v2, v3, LX/0VHD;->A02:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_5
    iget-object v1, v3, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xx;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/12xx;->EqQ()V

    :cond_6
    const v1, -0x2552efe

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x57396540

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGt;

    iget-object v1, v1, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xx;

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/12xx;->AUD(Z)V

    :cond_7
    const v1, -0x688bf1db

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1c3b0596

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGt;

    iget-object v1, v1, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xx;

    if-eqz v1, :cond_9

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v3, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v3, :cond_8

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, LX/0oGk;->A09:LX/0chY;

    invoke-virtual {v1}, LX/0chY;->A00()V

    sget-object v1, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v1, v3, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0oGk;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oGk;Z)V

    iget-object v2, v3, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->DOWNLOAD_RETRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_9
    const v1, -0x60a70ea9

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x69e766d3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x32ec532

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x648fc370

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VIt;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v6, LX/0VIt;->A04:F

    iget-object v2, v6, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x57ad39ce

    invoke-static {v2, v3, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7ace8cd

    invoke-static {v2, v3, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, -0x1d3d9eb1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x33140ea9

    invoke-static {v2, v3, v1}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0VGw;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lkc;

    if-eqz v1, :cond_a

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->EXPAND_FULL_PHOTO:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_a
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0VIt;->A0Y:Z

    iget-object v2, v6, LX/0VIt;->A09:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0071;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0071;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, LX/0VIt;->A0T:LX/0071;

    iget-object v2, v6, LX/0VIt;->A09:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0VIt;->A0T:LX/0071;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, LX/0VIt;->A0T:LX/0071;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0071;->A01()V

    const v1, 0x6395dfe5

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x19643cf2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VIt;

    iget-object v1, v2, LX/0VIt;->A0T:LX/0071;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0071;->A00()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0VIt;->A0T:LX/0071;

    :cond_b
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0VIt;->A0Y:Z

    const v1, 0x4a55a53d    # 3500367.2f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x4968c7a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VH3;

    iget-object v1, v1, LX/0VH3;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zB2;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0zB2;->Eop()V

    :cond_c
    const v1, -0x70a8c99

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x152e2c98

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oGm;

    if-eqz v7, :cond_14

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0oGm;->A0k:Z

    iget-object v1, v7, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v1, v1, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_1
    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_2
    iget v2, v7, LX/0oGm;->A0e:I

    iget v1, v7, LX/0oGm;->A0d:I

    new-instance v6, LX/0bui;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bui;->A05:Ljava/util/List;

    iput v4, v6, LX/0bui;->A03:I

    iput v3, v6, LX/0bui;->A02:I

    iput v2, v6, LX/0bui;->A01:I

    iput v1, v6, LX/0bui;->A00:I

    iput-object v7, v6, LX/0bui;->A04:LX/0oGm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0kzQ;

    invoke-direct {v5, v6}, LX/0kzQ;-><init>(LX/0bui;)V

    const/high16 v1, 0x43fa0000    # 500.0f

    iput v1, v5, LX/0kzQ;->A00:F

    iput v1, v5, LX/0kzQ;->A01:F

    const-wide/16 v2, 0x3e8

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v5, LX/0kzQ;->A04:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x3c060000    # -500.0f

    const/4 v1, 0x0

    invoke-static {v5, v2, v2, v1, v1}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    iget-object v1, v6, LX/0bui;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zir;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v2, v1}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    invoke-static {v5, v1, v1, v3, v1}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    goto :goto_3

    :cond_e
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v2, v1}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v5, v2, v2, v2, v1}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    goto :goto_3

    :cond_f
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v1, v2}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v5, v2, v2, v1, v2}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    goto :goto_3

    :cond_10
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v1, v2}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    invoke-static {v5, v1, v1, v1, v3}, LX/0kzQ;->A00(LX/0kzQ;FFFF)V

    goto :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_14
    const v1, 0x9ba3cbf

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x80ad277

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G9g;

    iget-object v3, v4, LX/0G9g;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_16

    invoke-virtual {v4, v1}, LX/0G9g;->A2h(Ljava/lang/Integer;)V

    :cond_15
    :goto_4
    const v1, -0x1a920bfd

    goto/16 :goto_0

    :cond_16
    if-ne v3, v1, :cond_15

    invoke-virtual {v4, v2}, LX/0G9g;->A2h(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_10
    const v0, 0x7679dae2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cEb;

    iget-object v2, v1, LX/0cEb;->A07:LX/00kj;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    const v1, 0x52a79218

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_11
    const v0, -0x6209bbec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cEb;

    iget-object v1, v1, LX/0cEb;->A09:LX/0mJK;

    invoke-virtual {v1}, LX/0mJK;->A03()V

    const v1, -0x3507c0ae    # -8134569.0f

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x1b59c55e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6debb451

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x32f5c173

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x36273bc9

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x458b70e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Vi5;->A3U(Ljava/lang/String;)V

    const v1, 0x3207b6d

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5c2b8228

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x4c907f5d    # 7.575831E7f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x41f21523

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x661eb56a

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x76871542

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x21c93b4b

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x5415728a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lIn;

    invoke-static {v4}, LX/0lIn;->A01(LX/0lIn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    const v1, -0x18871eb6

    goto/16 :goto_0

    :cond_18
    iget-object v2, v4, LX/0lIn;->A05:LX/0mMv;

    sget-object v1, LX/0ZzI;->A04:LX/0ZzI;

    invoke-virtual {v2, v1}, LX/0mMv;->A0A(LX/0ZzI;)V

    iget-object v1, v4, LX/0lIn;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x15def058

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x41ab12ab

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x32594347

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x42a8e56e

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, -0x2c103cc5

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x8f029eb

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x6d8f91b5

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2af30408

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x4c041b6c    # 3.463109E7f

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x6d93c8fa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iHP;

    iget-object v1, v1, LX/0iHP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x266287c2

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x74149301

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, -0x2afad911

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x3d3f3ed0

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x2eede484

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x24e04095

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, -0x233e7686

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x37f8e5fd

    invoke-static {v1, v0}, LX/0mYb;->A00(LX/0mYb;I)I

    move-result v0

    const v1, 0x159f484a

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x7efd5708

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z()V

    const v1, -0x196dbe8c

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x2e789cf2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XvA;

    iget-object v3, v2, LX/0XvA;->A0H:LX/0oym;

    if-nez v3, :cond_19

    const v1, 0x4e738742

    goto/16 :goto_0

    :cond_19
    iget-boolean v1, v3, LX/0oym;->A01:Z

    if-eqz v1, :cond_1a

    const-string v2, "resume"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :goto_6
    const v1, -0x3ad21665

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x229

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0oym;->A08(Ljava/lang/String;)V

    invoke-static {v2}, LX/0XvA;->A01(LX/0XvA;)V

    goto :goto_6

    :pswitch_24
    const v0, 0x36e3ab43

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLM;

    iget-object v1, v1, LX/0iLM;->A0C:LX/0Jtb;

    iget-object v1, v1, LX/0Jtb;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z()V

    const v1, -0x1a2c801d

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x32308945

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0iLM;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A09:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1b

    iget-boolean v1, v8, LX/0iLM;->A0G:Z

    if-eqz v1, :cond_1b

    const v4, 0x7f132214

    const v3, 0x7f0823c1

    const/16 v2, 0xb

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v8, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v6}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A04:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v8, LX/0iLM;->A0F:Z

    if-nez v1, :cond_1c

    const v4, 0x7f13298c

    const v3, 0x7f0823e7

    const/16 v2, 0xc

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v8, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v6}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A03:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_1d

    const v4, 0x7f131d0c

    const v3, 0x7f0823a5

    const/16 v2, 0xd

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v8, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A0B:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v4, 0x7f133fc4

    const v3, 0x7f0823a5

    const/16 v2, 0xe

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v8, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A06:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v4, 0x7f1354a5

    const v3, 0x7f0823a5

    const/16 v2, 0xf

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v8, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A07:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v4, 0x7f135557

    const v3, 0x7f0827b9

    const/16 v2, 0x10

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v8, v2}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A05:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v4, 0x7f13245a

    const v3, 0x7f08290e

    iget-object v2, v8, LX/0iLM;->A0C:LX/0Jtb;

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v1

    invoke-static {v8, v1, v4, v3, v6}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v2, v8, LX/0iLM;->A0E:Ljava/util/Set;

    sget-object v1, LX/0ZeI;->A02:LX/0ZeI;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v4, 0x7f132459

    const v3, 0x7f082906

    iget-object v2, v8, LX/0iLM;->A0C:LX/0Jtb;

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v1

    invoke-static {v8, v1, v4, v3, v6}, LX/0iLM;->A00(LX/0iLM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Qpd;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v1, v8, LX/0iLM;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v8, LX/0iLM;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v4, v3, v1, v6}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v7}, LX/0G7P;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v2, v5, v6, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_23
    const v1, -0x293682f4

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x2c8bda1e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLM;

    iget-object v1, v1, LX/0iLM;->A0C:LX/0Jtb;

    invoke-virtual {v1}, LX/0Jtb;->A00()V

    const v1, -0x2e29c81c

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2d8c435b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLM;

    iget-object v1, v1, LX/0iLM;->A0C:LX/0Jtb;

    invoke-virtual {v1}, LX/0Jtb;->A01()V

    const v1, -0x7dd040a2

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x4327f84

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLM;

    iget-object v2, v1, LX/0iLM;->A0D:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_24

    iget-object v1, v1, LX/0iLM;->A0C:LX/0Jtb;

    invoke-virtual {v1, v2}, LX/0Jtb;->A02(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_24
    const v1, 0x3657ad13

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x1d46b01

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLM;

    iget-object v2, v1, LX/0iLM;->A0D:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_25

    iget-object v1, v1, LX/0iLM;->A0C:LX/0Jtb;

    invoke-virtual {v1, v2}, LX/0Jtb;->A02(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_25
    const v1, -0x6c6b709

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x18e0e55c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDD;

    iget-object v1, v1, LX/0mDD;->A0O:LX/14Zl;

    invoke-interface {v1}, LX/14Zl;->EpH()V

    const v1, -0xeb6e5e2

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x42a98177

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDD;

    iget-object v1, v1, LX/0mDD;->A0O:LX/14Zl;

    invoke-interface {v1}, LX/14Zl;->Ffc()V

    const v1, 0x89e0bc1

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x6d720bdd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDD;

    iget-object v1, v1, LX/0mDD;->A0O:LX/14Zl;

    invoke-interface {v1}, LX/14Zl;->F8B()V

    const v1, 0x2e836880

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x164f12a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDD;

    invoke-static {v1}, LX/0mDD;->A01(LX/0mDD;)V

    const v1, 0x47616285

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x52e7640a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDD;

    invoke-static {v1}, LX/0mDD;->A01(LX/0mDD;)V

    const v1, -0x3f5dd9b6

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x30a391a3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDD;

    iget-object v1, v1, LX/0mDD;->A0O:LX/14Zl;

    invoke-interface {v1}, LX/14Zl;->F21()V

    const v1, -0x6b7ec883

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x677383c0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vq9;

    invoke-static {v1}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    const-string v2, "expression_tray_doodle"

    iget-object v1, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v1, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_26

    invoke-interface {v1, v2}, LX/16Dz;->FvQ(Ljava/lang/String;)V

    :cond_26
    const v1, 0x6ff4db34

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x3e2a45c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VpR;

    iget-object v1, v1, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_27
    const v1, -0xb57b1a8

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x6c482c66

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VpR;

    iget-object v2, v3, LX/0VpR;->A02:Landroid/view/View;

    if-eqz v2, :cond_28

    const v1, -0x507d6511

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_28
    invoke-static {v3}, LX/0BUB;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v1

    if-lez v1, :cond_2a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A0b()V

    :cond_29
    :goto_7
    const v1, 0x7fc802c2

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v3, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    goto :goto_7

    :pswitch_33
    const v0, -0x64ac4ff9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VoW;

    iget-object v1, v5, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v1}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v6, v5, LX/0VoW;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/0VoW;->A09:Ljava/lang/String;

    if-nez v4, :cond_2b

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v1, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "direct_ai_sticker_tap_generate"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x8b

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "search_query"

    invoke-virtual {v3, v1, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_session_id"

    invoke-virtual {v3, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Ruy;->A02:LX/0Ruy;

    const-string/jumbo v1, "tray_type"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2c
    iget-object v1, v5, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_2d
    iget-boolean v1, v5, LX/0VoW;->A0B:Z

    if-nez v1, :cond_32

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/0VoW;->A07(LX/0VoW;I)V

    iget-object v1, v5, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :cond_2e
    iget-object v1, v5, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :cond_2f
    iget-object v1, v5, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    :cond_30
    sget-object v1, LX/0Cl2;->A0X:LX/0Dhy;

    iget-object v1, v5, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v6

    iget-object v1, v5, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v6, v1}, LX/0Cl2;->A0C(F)V

    iget-object v1, v5, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v5, LX/0VoW;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, v5, LX/0VoW;->A0M:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    neg-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget-object v1, v5, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v2, v1

    iget-object v1, v5, LX/0VoW;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget-object v1, v5, LX/0VoW;->A0M:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v6, v2}, LX/0Cl2;->A0B(F)V

    iget-object v1, v5, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v4

    iget-object v1, v5, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    iget-object v1, v5, LX/0VoW;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v5, LX/0VoW;->A0K:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, v5, LX/0VoW;->A0M:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v3, v1

    invoke-virtual {v6, v4, v3}, LX/0Cl2;->A0I(FF)V

    const/4 v1, 0x6

    invoke-static {v6, v5, v1}, LX/0pf6;->A00(LX/0Cl2;Ljava/lang/Object;I)V

    :goto_8
    iget-object v2, v5, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_31

    const v1, -0x2b5e284d

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_31
    const v1, 0x184b5b39

    goto/16 :goto_0

    :cond_32
    iget-object v2, v5, LX/0VoW;->A05:LX/0lPn;

    if-nez v2, :cond_33

    const-string/jumbo v0, "uiController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v1, v5, LX/0VoW;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0lPn;->A03(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_34
    const v0, -0x361f25e2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoW;

    iget-object v1, v1, LX/0VoW;->A04:LX/0ids;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0ids;->A00()V

    :cond_34
    const v1, 0x478d1314

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x4d73332c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0owL;

    iget-object v7, v3, LX/0owL;->A0X:LX/0TM6;

    sget-object v19, LX/0XEm;->A00:LX/0XEm;

    const v20, 0x1cffff

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v2

    move/from16 v25, v21

    invoke-static/range {v4 .. v25}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    const v1, 0x17772d0d

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x29ec2167

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0owL;

    iget-object v2, v3, LX/0owL;->A0X:LX/0TM6;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    const v1, -0x543275b0

    goto/16 :goto_0

    :pswitch_37
    const v0, 0xa842d2f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oh8;

    invoke-static {v1}, LX/0oh8;->A03(LX/0oh8;)V

    const v1, 0x658a570

    goto/16 :goto_0

    :pswitch_38
    const v0, -0xeaabcdb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pKk;

    iget-object v1, v1, LX/0pKk;->A01:LX/0zTm;

    check-cast v1, LX/11Yj;

    invoke-interface {v1}, LX/11Yj;->Eez()V

    const v1, -0x2d1640de

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x2bfc6784

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mKo;

    iget-object v4, v5, LX/0mKo;->A0N:LX/0mDg;

    const-string v9, "reactionsTrayController"

    if-nez v4, :cond_35

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v1, v4, LX/0mDg;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_36

    iget-object v1, v4, LX/0mDg;->A0H:LX/0cF9;

    iget-object v1, v1, LX/0cF9;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0mDg;->A01(LX/0mDg;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_36
    iget-object v3, v5, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v5, LX/0mKo;->A05:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_37

    if-eqz v3, :cond_37

    iget-object v1, v5, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ef6;->A00(Lcom/instagram/common/session/UserSession;)LX/0clT;

    move-result-object v8

    iget v7, v5, LX/0mKo;->A00:I

    iget-object v6, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0clT;->A01:LX/06et;

    invoke-static {v1}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-wide v1, v8, LX/0clT;->A00:J

    invoke-static {v3, v1, v2}, LX/0091;->A1J(LX/00FL;J)V

    const-string v1, "reaction_list_reset"

    invoke-static {v3, v1}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v1, "reaction_list"

    invoke-virtual {v3, v1}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v1, "reaction_sheet"

    invoke-static {v3, v1, v6, v7}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v1, v8, LX/0clT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_37
    iget-object v1, v5, LX/0mKo;->A0N:LX/0mDg;

    if-nez v1, :cond_38

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v1}, LX/0mDg;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1}, LX/0mKo;->A05(LX/0mKo;Ljava/lang/String;)V

    const v1, -0x5f2fc7a5

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x5acd151a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mKo;

    iget-object v1, v4, LX/0mKo;->A0Q:LX/0li1;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_39
    :goto_a
    iget-object v3, v4, LX/0mKo;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v4, LX/0mKo;->A05:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_3a

    if-eqz v3, :cond_3a

    iget-object v1, v4, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ef6;->A00(Lcom/instagram/common/session/UserSession;)LX/0clT;

    move-result-object v7

    iget v6, v4, LX/0mKo;->A00:I

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0clT;->A01:LX/06et;

    invoke-static {v1}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-wide v1, v7, LX/0clT;->A00:J

    invoke-static {v3, v1, v2}, LX/0091;->A1J(LX/00FL;J)V

    const-string v1, "reaction_customization_completed"

    invoke-static {v3, v1}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const/16 v1, 0xb5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v1, "reaction_sheet"

    invoke-static {v3, v1, v5, v6}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v1, v7, LX/0clT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3a
    const v1, -0x43967bee

    goto/16 :goto_0

    :cond_3b
    iget-object v1, v4, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    goto :goto_a

    :pswitch_3b
    const v0, -0x49eb37fc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKo;

    iget-object v1, v1, LX/0mKo;->A0Q:LX/0li1;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0li1;->A09()V

    const v1, 0x7f890243

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x181cf3a5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKo;

    iget-object v1, v1, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_3c
    const v1, 0x5d3dd7fc

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x5c9266fb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/14yu;

    invoke-interface {v1}, LX/14yu;->EpY()V

    const v1, -0x3377861b    # -7.155281E7f

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x6f03bafc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDg;

    iget-object v1, v1, LX/0mDg;->A0G:LX/14yu;

    invoke-interface {v1}, LX/14yu;->onDismiss()V

    const v1, -0x6dbfce21

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x17ec15a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEg;

    iget-object v1, v1, LX/0PEg;->A09:LX/0pEl;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/0pEl;->Ef3()V

    invoke-virtual {v1}, LX/0pEl;->F9X()V

    :cond_3d
    const v1, 0x7277cfd6

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x628a66f9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x48ccf81a

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x49153aee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jIn;

    iget-object v1, v7, LX/0jIn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v4, :cond_3e

    const v1, -0x5c7de468

    goto/16 :goto_0

    :cond_3e
    iget-object v6, v7, LX/0jIn;->A01:Landroid/app/Activity;

    invoke-static {v6}, LX/06ga;->A0P(Landroid/app/Activity;)V

    new-instance v5, LX/09Kd;

    invoke-direct {v5}, LX/09Kd;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0jIn;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lh1;

    invoke-direct {v3, v1}, LX/0lh1;-><init>(LX/06cA;)V

    iget-object v2, v7, LX/0jIn;->A02:Landroid/content/Context;

    const v1, 0x7f13264f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0lh1;->A1X:Z

    iput-object v5, v3, LX/0lh1;->A0V:LX/1ACN;

    iget-object v1, v7, LX/0jIn;->A07:LX/0FIp;

    if-eqz v1, :cond_3f

    iget v1, v1, LX/0FIp;->A01:I

    iput v1, v3, LX/0lh1;->A08:I

    iput v1, v3, LX/0lh1;->A05:I

    :cond_3f
    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    iget-object v1, v7, LX/0jIn;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MLf;

    iget-object v1, v3, LX/0MLf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v2

    iget-object v1, v3, LX/0MLf;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHh;

    invoke-static {v4}, LX/0KMz;->A01(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v6

    invoke-static {v2}, LX/0Jyz;->A00(LX/0Rum;)LX/0dlt;

    move-result-object v5

    iget-object v10, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    sget-object v4, LX/0Dls;->A03:LX/0Dls;

    const/4 v7, 0x0

    const-string v8, "scheduled_tray"

    const-string v9, "composer"

    move-object v11, v7

    invoke-virtual/range {v3 .. v11}, LX/0mHh;->A05(LX/0Dls;LX/0dlt;LX/0yB0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x53dbd59a

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x5cf6c110

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E87;

    iget-object v1, v4, LX/0E87;->A0W:LX/0gf8;

    iget-object v2, v1, LX/0gf8;->A00:LX/0mLL;

    iget-object v1, v2, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v1}, LX/15xN;->B65()V

    invoke-static {v2}, LX/0mLL;->A00(LX/0mLL;)V

    iget-object v3, v4, LX/0E87;->A0D:Landroid/view/View;

    if-eqz v3, :cond_40

    iget-object v2, v4, LX/0E87;->A03:Landroid/content/Context;

    const v1, 0x7f132006

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_40
    const v1, -0x6c3cf320

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x156289a4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E87;

    iget-object v1, v1, LX/0E87;->A0W:LX/0gf8;

    iget-object v2, v1, LX/0gf8;->A00:LX/0mLL;

    iget-object v1, v2, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v1}, LX/15xN;->B65()V

    invoke-virtual {v2}, LX/0mLL;->A07()V

    const v1, -0x162a29e4

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x71d217d8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E87;

    iget-object v1, v1, LX/0E87;->A0W:LX/0gf8;

    iget-object v1, v1, LX/0gf8;->A00:LX/0mLL;

    invoke-static {v1}, LX/0mLL;->A06(LX/0mLL;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_43

    iget-object v5, v1, LX/0mLL;->A04:LX/0mHh;

    iget-object v2, v1, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v12

    :cond_41
    const/4 v7, 0x0

    const-string v10, "stop_voice_recording"

    const-string v11, "composer"

    sget-object v6, LX/0Dls;->A03:LX/0Dls;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-virtual/range {v5 .. v16}, LX/0mHh;->A04(LX/0Dls;LX/0IKA;LX/0dlt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-boolean v4, v1, LX/0mLL;->A0N:Z

    invoke-static {v1}, LX/0mLL;->A00(LX/0mLL;)V

    :cond_42
    :goto_b
    const v1, -0x31971758

    goto/16 :goto_0

    :cond_43
    iget-object v2, v1, LX/0mLL;->A05:LX/0cUp;

    iget-object v2, v2, LX/0cUp;->A05:LX/0Jhh;

    if-eqz v2, :cond_47

    iget-object v13, v2, LX/0Jhh;->A04:Ljava/lang/String;

    if-eqz v13, :cond_48

    sget-object v7, LX/0IKA;->A02:LX/0IKA;

    :goto_c
    iget-object v2, v1, LX/0mLL;->A06:LX/0cly;

    if-eqz v2, :cond_45

    iget-object v3, v2, LX/0cly;->A01:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-ne v3, v4, :cond_45

    iget-object v5, v1, LX/0mLL;->A04:LX/0mHh;

    iget-object v3, v1, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v12

    :cond_44
    const/4 v8, 0x0

    const-string v10, "stop_audio_message_playback"

    const-string v11, "composer"

    sget-object v6, LX/0Dls;->A03:LX/0Dls;

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v5 .. v16}, LX/0mHh;->A04(LX/0Dls;LX/0IKA;LX/0dlt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v1, LX/0mLL;->A07:LX/0E87;

    invoke-virtual {v1}, LX/0E87;->A0E()V

    :goto_d
    invoke-virtual {v2}, LX/0cly;->A02()V

    goto :goto_b

    :cond_45
    iget-object v5, v1, LX/0mLL;->A04:LX/0mHh;

    iget-object v3, v1, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v12

    :cond_46
    const/4 v8, 0x0

    const-string v10, "audio_message_playback"

    const-string v11, "composer"

    sget-object v6, LX/0Dls;->A03:LX/0Dls;

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v5 .. v16}, LX/0mHh;->A04(LX/0Dls;LX/0IKA;LX/0dlt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v1, LX/0mLL;->A07:LX/0E87;

    invoke-virtual {v1}, LX/0E87;->A0D()V

    if-eqz v2, :cond_42

    goto :goto_d

    :cond_47
    move-object v13, v12

    :cond_48
    move-object v7, v12

    goto :goto_c

    :pswitch_45
    const v0, -0x445aeca3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mYb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E87;

    iget-object v1, v2, LX/0E87;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v2, LX/0E87;->A0W:LX/0gf8;

    iget-object v2, v1, LX/0gf8;->A00:LX/0mLL;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mLL;->A03(LX/0mLL;Z)V

    :cond_49
    const v1, 0x7e58c72b

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x62fa28e9

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2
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
        :pswitch_45
    .end packed-switch
.end method
