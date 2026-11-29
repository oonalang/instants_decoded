.class public final LX/0iip;
.super LX/0EG6;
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

    .line 268435456
    iput p1, p0, LX/0iip;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iip;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iip;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0IPB;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iip;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x11

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0iip;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0iip;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0iip;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0iip;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V
    .locals 1

    iput p3, p0, LX/0iip;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0iip;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iip;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iip;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iip;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0iip;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0MrB;->A00:LX/0MrB;

    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0MrB;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Mmv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lc7;

    move-result-object v0

    iget-object v0, v0, LX/0Lc7;->A00:LX/0G2l;

    iget-object v0, v0, LX/0G2l;->A01:LX/02AK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02AK;->removeAllOverrides()V

    :cond_1
    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Deleted all launcher/mobileconfig overrides"

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v0, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0iip;

    invoke-direct {v1, v0, v3, v2}, LX/0iip;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const-string v0, "Delete"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v7, LX/0Aib;

    invoke-direct {v7, v3, v0, v1, v2}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-string v0, "Cancel"

    new-instance v8, LX/0Aib;

    invoke-direct {v8, v3, v0, v1, v2}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "All launcher/mobileconfig overrides will be deleted."

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "MetaConfig factory unavailable"

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v5, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v5}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1, v0}, LX/02fA;->A03(LX/0DEv;)V

    invoke-virtual {v5}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fA;->A03(LX/0DEv;)V

    iget-object v3, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "Emergency push is done."

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :goto_1
    invoke-static {v5}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Force Download Config & Param Names"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "This will re-download config & param names from the server. This can help if you can\'t find configs/params in internal settings."

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Download"

    const/4 v1, 0x5

    new-instance v0, LX/0NfS;

    invoke-direct {v0, v1, v5, v4}, LX/0NfS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Cancel"

    sget-object v0, LX/0aK9;->A00:LX/0aK9;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "MetaConfig factory unavailable"

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/02fA;->A06(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Uploaded launcher/mobileconfig consistency logging data"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v2, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b()V

    :cond_4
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

    :cond_5
    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f132b2d

    const-string v0, "direct_event_cover_editor"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, v4, LX/0iip;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0FAr;

    invoke-direct {v1, v0, v5, v2}, LX/0FAr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v1, v4, LX/0iip;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0FAr;

    invoke-direct {v3, v0, v2, v1}, LX/0FAr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v3, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x378

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f131db6

    const-string v0, "debug_options_error"

    invoke-static {v3, v0, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/0bGl;

    invoke-direct/range {v2 .. v7}, LX/0bGl;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v2}, LX/0MqM;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Ypn;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    const-string v0, "error_ring_custom_likes_visibility_update_failure"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    const-string v0, "error_ring_award_visibility_update_failure"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BYk;

    invoke-direct {v2, v1, v0}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GCR;->A0F:LX/0GCR;

    goto :goto_2

    :pswitch_c
    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BYk;

    invoke-direct {v2, v1, v0}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GCR;->A07:LX/0GCR;

    :goto_2
    invoke-virtual {v2, v0}, LX/0BYk;->A01(LX/0GCR;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ALz;

    iget-object v4, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x0

    sget-object v8, LX/0ZfZ;->A00:[Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_3
    aget-object v1, v8, v5

    iget-object v0, v3, LX/0ALz;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_7
    iget-object v1, v3, LX/0ALz;->A08:LX/02ci;

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_f

    iget-boolean v0, v3, LX/0ALz;->A0C:Z

    if-nez v0, :cond_10

    if-eqz v6, :cond_10

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A00:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A09:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_8
    :goto_4
    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_9
    :goto_5
    iget-object v5, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v9, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v13, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v14, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v7, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v0, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v10, 0x0

    const/4 v6, 0x0

    new-instance v8, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-boolean v0, v3, LX/0ALz;->A0D:Z

    if-eqz v0, :cond_e

    iget-object v11, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v10, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v9, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v8, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v7, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v1, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v0, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    new-instance v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v12, v5

    move-object v13, v11

    move-object v14, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    :cond_a
    :goto_6
    iget-object v1, v3, LX/0ALz;->A04:LX/0mvs;

    iget-object v0, v3, LX/0ALz;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0mvs;->A02(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0ALz;->A06:LX/05Ts;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0ALz;->A07:LX/0Mq5;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/0Mq5;->A00:Ljava/lang/String;

    :cond_b
    iget-object v0, v3, LX/0ALz;->A07:LX/0Mq5;

    if-eqz v0, :cond_c

    iput-boolean v2, v0, LX/0Mq5;->A01:Z

    :cond_c
    iget-object v5, v3, LX/0ALz;->A04:LX/0mvs;

    iget-object v4, v3, LX/0ALz;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f134086

    const/4 v0, 0x1

    invoke-static {v4, v6, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0mvs;->A00:Landroid/widget/Toast;

    iget-object v0, v3, LX/0ALz;->A06:LX/05Ts;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Ts;->A3S()V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v3, LX/0ALz;->A0C:Z

    if-nez v0, :cond_a

    :cond_e
    move-object v5, v8

    goto :goto_6

    :cond_f
    iget-boolean v0, v3, LX/0ALz;->A0D:Z

    if-nez v0, :cond_10

    if-eqz v6, :cond_10

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_4

    :cond_10
    iget-object v5, v3, LX/0ALz;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "fb_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A00:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "fb_friends_of_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "people_with_your_phone_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A09:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "fb_messaged_your_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_4
    const/16 v0, 0x91

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "ig_verified"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "fb_liked_or_followed_your_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "others_on_fb"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :sswitch_8
    const/16 v0, 0x159

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :sswitch_9
    const/16 v0, 0x128

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ALz;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v4, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :cond_11
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_7

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Oj;

    iget-object v0, v1, LX/09Oj;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/09Oj;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/09Oj;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1T(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v1, LX/09Oj;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLK;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0OLK;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OLK;->A03:Z

    goto/16 :goto_e

    :pswitch_f
    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_10
    iget-object v1, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iip;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K7J;

    iget-object v3, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7v;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iget-object v2, v3, LX/0C7v;->A0G:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IsC;

    iget-boolean v0, v4, LX/0IsC;->A0J:Z

    const-string v5, "picked_cover"

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0IsC;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_8
    invoke-static {v1}, LX/0mEZ;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_14
    iget-object v14, v4, LX/0IsC;->A08:Ljava/lang/String;

    if-eqz v14, :cond_1d

    iget-object v2, v4, LX/0IsC;->A0H:LX/06ah;

    iget-object v0, v1, LX/0K7J;->A02:LX/0XI1;

    if-eqz v0, :cond_13

    if-nez v2, :cond_1c

    sget-object v18, LX/0K7J;->A0O:LX/05op;

    :goto_9
    const/4 v9, 0x0

    if-eqz v2, :cond_1b

    iget-object v7, v4, LX/0IsC;->A00:LX/08GP;

    :goto_a
    iget-object v11, v4, LX/0IsC;->A09:Ljava/lang/String;

    if-eqz v11, :cond_15

    iget-object v2, v4, LX/0IsC;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    move-object v11, v14

    :cond_16
    iget-object v12, v4, LX/0IsC;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0IsC;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v2, v4, LX/0IsC;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v13, v3

    if-nez v2, :cond_18

    :cond_17
    move-object v13, v9

    :cond_18
    if-eqz v3, :cond_19

    iget-object v2, v4, LX/0IsC;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v14, v9

    :cond_1a
    iget-object v8, v4, LX/0IsC;->A02:LX/0HWU;

    iget-object v3, v4, LX/0IsC;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0IsC;->A0B:Ljava/lang/String;

    new-instance v6, LX/08GY;

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v18}, LX/08GY;-><init>(LX/08GP;LX/0HWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    :goto_b
    iget-object v5, v0, LX/0XI1;->A00:LX/09Fi;

    iget-object v8, v0, LX/0XI1;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0XI1;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0XI1;->A01:Ljava/lang/Long;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/09Fi;->A0N(LX/09Fi;LX/08GY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_1b
    move-object v7, v9

    goto :goto_a

    :cond_1c
    move-object/from16 v18, v2

    goto :goto_9

    :cond_1d
    invoke-virtual {v3}, LX/0C7v;->A0h()LX/0IPB;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v6, v0, LX/0IsC;->A00:LX/08GP;

    if-eqz v6, :cond_13

    iget-object v0, v1, LX/0K7J;->A02:LX/0XI1;

    if-eqz v0, :cond_13

    iget-object v5, v7, LX/0IPB;->A08:LX/06ah;

    iget-object v11, v7, LX/0IPB;->A05:Ljava/lang/String;

    iget-object v10, v7, LX/0IPB;->A02:Ljava/lang/Integer;

    iget-object v4, v7, LX/0IPB;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v3, v6, LX/08GP;->A03:Ljava/lang/Integer;

    iget-object v2, v6, LX/08GP;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v6, v2, v3, v4}, LX/0898;->A05(LX/08GP;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)LX/08GP;

    move-result-object v8

    iget-object v2, v7, LX/0IPB;->A03:Ljava/lang/String;

    new-instance v6, LX/08GY;

    move-object v7, v6

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v19}, LX/08GY;-><init>(LX/08GP;LX/0HWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    goto :goto_b

    :pswitch_12
    iget-object v6, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K7J;

    iget-object v2, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7v;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0C7v;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v1, v0, LX/0IsC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    invoke-static {v5}, LX/0NMl;->A00(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v3, LX/0b1o;

    invoke-direct {v3, v5, v6, v2}, LX/0b1o;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0K7J;LX/0C7v;)V

    :goto_c
    invoke-static {v5, v3}, LX/0Dgv;->A02(Landroid/app/Activity;LX/03fd;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, LX/0diL;

    iget-object v3, v0, LX/0diL;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f1310ae

    goto :goto_d

    :pswitch_14
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, LX/0diL;

    iget-object v3, v0, LX/0diL;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f1310b4

    :goto_d
    const-string v0, "chat_theme_song_set_error"

    invoke-static {v3, v0, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_e

    :pswitch_15
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Nn;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget-object v0, v0, LX/03Nn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Apm;->Fgc(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    iget-object v2, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132a64

    const-string v0, "cant_load_draft"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Apm;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Apm;->A1g:Z

    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_1f
    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Apm;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJB;

    iget-object v1, v0, LX/0UJB;->A00:LX/02su;

    const v0, 0x12116b6

    invoke-virtual {v1, v0}, LX/06fg;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Apm;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UJB;

    const-string v1, "cancel_reason"

    const/16 v0, 0x366

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UJB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Apm;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJB;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UJB;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aqo;

    iget-object v0, v0, LX/0Aqo;->A01:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    :goto_e
    iget-object v0, v4, LX/0iip;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A9e;

    iget-object v4, v0, LX/0A9e;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0A9e;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v0, v4, LX/06fb;

    if-eqz v0, :cond_20

    check-cast v4, LX/06fb;

    :goto_f
    invoke-static {v3, v4, v2, v1}, LX/0MrB;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_20
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_1a
    iget-object v1, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hfA;

    iget-object v0, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v0, LX/023r;

    iput-object v0, v1, LX/0hfA;->A00:LX/023r;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_10

    :pswitch_1b
    iget-object v3, v4, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZLN;

    iget-object v2, v4, LX/0iip;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JTH;

    iget-object v0, v2, LX/0JTH;->A03:LX/0Hva;

    iget-object v1, v0, LX/0Hva;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZLN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0JTH;->A09:LX/19yo;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0JTH;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_10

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
        :pswitch_1a
        :pswitch_1b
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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7fbf7eee -> :sswitch_0
        -0x70a7f386 -> :sswitch_1
        -0x6da967c3 -> :sswitch_2
        -0x4c0cf104 -> :sswitch_3
        -0x1b3761cc -> :sswitch_4
        -0x1620db37 -> :sswitch_5
        -0x7d8a8d -> :sswitch_6
        0x389c1340 -> :sswitch_7
        0x389c13a2 -> :sswitch_8
        0x69542c58 -> :sswitch_9
    .end sparse-switch
.end method
