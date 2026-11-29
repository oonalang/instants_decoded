.class public final LX/0ibu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0X9N;I)V
    .locals 1

    iput p2, p0, LX/0ibu;->$t:I

    iput-object p1, p0, LX/0ibu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ibu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ibu;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0ibu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    new-instance v1, LX/0EFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFe;->A00:LX/0Rck;

    new-instance v0, LX/0Pi5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFe;->A01:LX/0Pi5;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v4, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ZZ)V

    new-instance v1, LX/0X9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X9N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0G:LX/0Hc3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hc3;->A03:LX/0FHw;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0G:LX/0Hc3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hc3;->A02:LX/0Yb9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v4, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/08x4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/08x4;->A01:LX/0Yb9;

    invoke-interface {v0, v1}, LX/0Rck;->FT9(LX/0WvM;)V

    :cond_1
    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const-string v1, "reels_post_capture_entrypoint_qp"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0aIa;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bdg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0UgB;->A00(Landroid/content/Context;)LX/0U1L;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0U1L;->A00(J)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/08x4;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/08x4;->A01:LX/0Yb9;

    sget-object v0, LX/0GD8;->A05:LX/0GD8;

    invoke-interface {v1, v0, v2}, LX/0Rck;->Dxk(LX/0GD8;LX/0WvM;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/08x4;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/08x4;->A01:LX/0Yb9;

    invoke-interface {v0, v1}, LX/0Rck;->FT9(LX/0WvM;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0MFA;

    invoke-interface {v0}, LX/0MFA;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/08x4;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/08x4;->A01:LX/0Yb9;

    invoke-interface {v0, v2}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_2
    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lm;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xd

    new-instance v10, LX/0ibu;

    invoke-direct {v10, v1, v0}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/0ibu;

    invoke-direct {v11, v1, v0}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-string v6, "reels_post_capture_entrypoint"

    const/4 v14, 0x1

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    move v15, v12

    invoke-virtual/range {v2 .. v15}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-boolean v14, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Y:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bo5;

    const-string v0, "android_purge_26_q3_WatchAndBrowseNavigator_collapseBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bo5;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0Y(LX/0Ee7;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mov;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipTimerOnAdHide"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0mov;->A00(LX/0mov;)LX/0Tox;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mov;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipTimerOnAdOpen"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0mov;->A00(LX/0mov;)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mov;->A0b:Z

    invoke-static {v4, v5}, LX/0mov;->A01(LX/0Tox;LX/0mov;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    iput v0, v5, LX/0mov;->A03:I

    :cond_3
    invoke-static {v4, v5}, LX/0mov;->A03(LX/0Tox;LX/0mov;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VfF;

    iget-object v0, v1, LX/0VfF;->A04:LX/0zaJ;

    invoke-interface {v0}, LX/10Ze;->Bfi()LX/0Wi7;

    move-result-object v3

    iget-object v0, v1, LX/0VfF;->A06:LX/0SIu;

    iget-object v0, v0, LX/0SIu;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0M()LX/0FHw;

    move-result-object v2

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Wi7;->A00:LX/07xo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zen;

    invoke-interface {v0}, LX/0zen;->Bte()LX/02uF;

    move-result-object v0

    iget-object v1, v0, LX/02uF;->A00:LX/0mov;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0mov;->A0M:LX/0ona;

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6P;

    iget-object v0, v1, LX/0K6P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M41;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_openBlendFragment"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0M41;->A00:LX/03yD;

    invoke-virtual {v0, v1}, LX/03yD;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    :pswitch_d
    iget-object v2, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2W;

    iget-object v0, v2, LX/0L2W;->A06:LX/0M42;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0M42;->A00:LX/03yD;

    invoke-virtual {v0, v1}, LX/03yD;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    invoke-static {v2}, LX/0L2W;->A09(LX/0L2W;)V

    goto :goto_1

    :pswitch_e
    iget-object v4, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X9N;

    iget-object v0, v4, LX/0X9N;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "gallery_dismissed"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0X9N;->A02:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02919

    const-string v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "logging_step"

    const-string v0, "gallery_dismissed"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    goto :goto_1

    :pswitch_f
    iget-object v6, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X9N;

    iget-object v1, v6, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x22d9081b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    iget-object v5, v6, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x563

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0X9N;->A02:Ljava/lang/Long;

    sget-object v2, LX/0O8C;->A00:LX/0O8C;

    const/4 v1, 0x2

    new-instance v0, LX/0icm;

    invoke-direct {v0, v1, v6, v2}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0X9N;->A00(LX/0X9N;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWF;

    iget-object v0, v0, LX/0KWF;->A0D:LX/0QGw;

    iget-object v2, v0, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v0}, LX/0afn;->CS9()F

    move-result v1

    sget-object v0, LX/0IPP;->A03:LX/0IPP;

    iget v0, v0, LX/0IPP;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    iget-object v0, v2, LX/0PQK;->A0L:LX/0OKF;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0OKF;->A07:Z

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWF;

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v2, v0, LX/0KWF;->A07:LX/0cAK;

    iget-object v1, v0, LX/0KWF;->A0D:LX/0QGw;

    iget-object v0, v0, LX/0KWF;->A03:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0OOY;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method
