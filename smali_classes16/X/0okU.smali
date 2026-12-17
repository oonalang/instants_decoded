.class public final LX/0okU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okU;->$t:I

    iput-object p2, p0, LX/0okU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0okU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0okU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0TkH;->A00:LX/0TkH;

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0TkH;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kIk;

    iget-object v1, v0, LX/0kIk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v2, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "ok"

    :goto_1
    invoke-static {v1, v0}, LX/0Ajv;->A03(LX/0Ajv;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "dismiss"

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v2, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b()V

    :cond_2
    invoke-static {v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iget v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0H:Z

    iput-boolean v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f132b5e

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0Ly1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A01:LX/0NaR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08(F)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "momra.balady.android"

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string/jumbo v0, "sa.hudhud.maps"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0ULy;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x221

    new-instance v7, LX/0ino;

    invoke-direct {v7, v0}, LX/0ino;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f131dcf

    const-string v0, "debug_options_error"

    invoke-static {v3, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_4
    new-instance v2, LX/0mj6;

    invoke-direct/range {v2 .. v7}, LX/0mj6;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v2}, LX/0Eu1;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NaT;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v3, LX/09B3;

    iget v0, v3, LX/09B3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/09B3;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/09B3;->A01:LX/08Mq;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, LX/09B3;

    iget v0, v1, LX/09B3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/09B3;->A02:Ljava/lang/String;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    const-string v0, "error_ring_custom_likes_visibility_update_failure"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    const-string v0, "error_ring_award_visibility_update_failure"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dC9;

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ft;

    const-string v0, "dismiss"

    invoke-static {v1, v2, v0}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    iget-object v3, v0, LX/0ndF;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1310b7

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    iget-object v3, v0, LX/0ndF;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1310bd

    :goto_3
    const-string v0, "chat_theme_song_set_error"

    invoke-static {v3, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v2, v0, LX/0NPo;->A0s:LX/10AB;

    iget-object v4, p0, LX/0okU;->A00:Ljava/lang/Object;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0NPo;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :goto_4
    new-instance v0, LX/0QEx;

    invoke-direct {v0, v3, v1}, LX/0QEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v2, v0, LX/0Ect;->A0L:LX/07ps;

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132a93

    const-string v0, "cant_load_draft"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mnS;->A2B:Z

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->FFa()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Ect;->A1D:Z

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_6
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOG;

    iget-object v1, v0, LX/0aOG;->A00:LX/02st;

    const v0, 0x12116b6

    invoke-virtual {v1, v0}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aOG;

    const-string v1, "cancel_reason"

    const/16 v0, 0x35a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aOG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aOG;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    invoke-virtual {v0}, LX/0ANB;->A0E()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mB;

    iget-object v3, v0, LX/06mB;->A0J:LX/0qge;

    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-interface {v3, v2, v1, v0}, LX/0qfz;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :goto_6
    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v2, v0, LX/0Ecy;->A01:LX/07ps;

    :goto_7
    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07ps;->Fx9()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v4, v0, LX/0n2a;->A0A:LX/0kza;

    iget-object v3, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v4, LX/0kza;->A02:LX/07ps;

    invoke-interface {v2}, LX/07ps;->Fx9()V

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0M:LX/00hL;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0kza;->A05:LX/0nSl;

    iget v11, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v12, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-interface {v2, v1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x831

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v8, v7

    invoke-virtual/range {v4 .. v12}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdZ;

    iget-boolean v0, v1, LX/0cdZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cdZ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A11:Ljava/lang/String;

    :goto_8
    iput-object v0, v1, LX/0cdZ;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_1e
    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MFx;

    iget-object v4, v0, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0MFx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v0, v4, LX/06ey;

    if-eqz v0, :cond_8

    check-cast v4, LX/06ey;

    :goto_9
    invoke-static {v3, v4, v2, v1}, LX/0TkH;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_1f
    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v0, LX/0GUn;->A06:LX/0Lj1;

    invoke-virtual {v0}, LX/0Lj1;->A01()I

    move-result v1

    if-ltz v1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :pswitch_20
    iget-object v2, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    iget-object v0, v0, LX/0GUn;->A06:LX/0Lj1;

    invoke-virtual {v0}, LX/0Lj1;->A01()I

    move-result v1

    if-ltz v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ie9;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0ie9;-><init>(Landroid/os/Bundle;LX/0QCi;Ljava/lang/String;Z)V

    return-object v0

    :cond_c
    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Uz;

    iget-object v0, v0, LX/06Uz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v2, v0, LX/0kza;->A0A:LX/07pn;

    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v0, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0L:LX/07ps;

    iget-object v0, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0okU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v0, p0, LX/0okU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lk6;

    iget-object v0, v0, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_f
        :pswitch_1f
        :pswitch_20
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_14
        :pswitch_24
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
        :pswitch_0
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method
