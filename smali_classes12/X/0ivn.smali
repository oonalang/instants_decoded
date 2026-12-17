.class public final LX/0ivn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ivn;->$t:I

    iput-object p1, p0, LX/0ivn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0ivn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v3, v0, LX/0JWr;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/0YNj;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ANL;->A0G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jdv;

    iget-object v1, v4, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, v4, LX/0jdv;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0ANL;->A0D(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuh;

    invoke-interface {v0}, LX/0Tuh;->Bai()LX/0Zo6;

    move-result-object v0

    iget-object v1, v0, LX/0Zo6;->A00:LX/0mME;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0mME;->A0M:LX/0nLk;

    return-object v5

    :pswitch_3
    iget-object v1, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0En4;

    iget-object v0, v1, LX/0En4;->A04:LX/1La0;

    invoke-interface {v0}, LX/1Aml;->BMW()LX/0cex;

    move-result-object v2

    iget-object v0, v1, LX/0En4;->A06:LX/0CQo;

    iget-object v0, v0, LX/0CQo;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0M()LX/0TG3;

    move-result-object v1

    sget-object v0, LX/0MGR;->A05:LX/0MGR;

    invoke-virtual {v2, v0, v1}, LX/0cex;->A00(LX/0MGR;LX/0mCA;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mME;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipTimerOnAdHide"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0mME;->A00(LX/0mME;)LX/0R12;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mME;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipTimerOnAdOpen"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0mME;->A00(LX/0mME;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mME;->A0b:Z

    invoke-static {v4, v5}, LX/0mME;->A01(LX/0R12;LX/0mME;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v5, LX/0mME;->A03:I

    :cond_2
    invoke-static {v4, v5}, LX/0mME;->A03(LX/0R12;LX/0mME;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0OOp;->A01:LX/0nAN;

    invoke-interface {v0, v2}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_3
    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x7

    new-instance v10, LX/0ivn;

    invoke-direct {v10, v1, v0}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v11, LX/0ivn;

    invoke-direct {v11, v1, v0}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    move v15, v12

    invoke-virtual/range {v2 .. v15}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-boolean v14, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Z:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0OOp;->A01:LX/0nAN;

    invoke-interface {v0, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0OOp;->A01:LX/0nAN;

    sget-object v0, LX/0MGR;->A05:LX/0MGR;

    invoke-interface {v1, v0, v2}, LX/0mnZ;->Di2(LX/0MGR;LX/0mCA;)V

    goto :goto_1

    :pswitch_9
    iget-object v4, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0OOp;->A01:LX/0nAN;

    invoke-interface {v0, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_4
    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const-string/jumbo v1, "reels_post_capture_entrypoint_qp"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0ANL;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SBR;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06Nc;->A00(Landroid/content/Context;)LX/06Av;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06Av;->A00(J)V

    goto :goto_1

    :pswitch_a
    iget-object v7, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GJW;

    iget-object v8, v7, LX/0GJW;->A01:LX/057q;

    if-eqz v8, :cond_7

    iget-object v6, v7, LX/0GJW;->A00:LX/0mfC;

    if-eqz v6, :cond_6

    iget-object v0, v8, LX/057q;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP2;

    iget-wide v0, v0, LX/0DP2;->A00:J

    invoke-static {v8, v0, v1}, LX/057q;->A00(LX/057q;J)J

    move-result-wide v2

    iget-object v5, v8, LX/057q;->A09:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP2;

    iget-boolean v4, v0, LX/0DP2;->A09:Z

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP2;

    iget-boolean v1, v0, LX/0DP2;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP2;

    iget-object v1, v1, LX/0DP2;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/057q;->A00(LX/057q;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-interface {v6, v0, v2, v3, v4}, LX/0mfC;->FWB(Ljava/lang/Long;JZ)V

    :cond_6
    invoke-static {v7}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_7
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_b
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz4;

    iget-object v3, v0, LX/0Pz4;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0Pz4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pz4;->A02:LX/0Uiu;

    goto :goto_2

    :pswitch_c
    iget-object v1, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pz4;

    iget-object v0, v1, LX/0Pz4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0Pz4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v2

    iget-object v0, v1, LX/0Pz4;->A02:LX/0Uiu;

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo4;

    iget-object v3, v0, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0A9O;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0A9O;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qo4;

    iget-object v0, v1, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    :goto_3
    new-instance v5, LX/0jL1;

    invoke-direct {v5, v4, v0, v3, v2}, LX/0jL1;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Nb;)V

    return-object v5

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/0ivn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0JWr;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v5, LX/0UDQ;

    invoke-direct {v5, v2, v1, v0}, LX/0UDQ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v5

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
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
    .end packed-switch
.end method
