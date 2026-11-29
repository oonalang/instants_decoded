.class public final LX/0jaq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jaq;->$t:I

    iput-object p3, p0, LX/0jaq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jaq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v0, v7, LX/0jaq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0EBC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iget-object v3, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/08MQ;

    iget-object v0, v0, LX/09FE;->A07:LX/06et;

    if-nez v0, :cond_0

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00FL;->A0B(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Dpz;->A04:LX/0Dpz;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0DqR;->A04:LX/0DqR;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Dxu;->A06:LX/0Dxu;

    const-string/jumbo v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/04HY;

    iget-object v0, v7, LX/0jaq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03St;

    iget-object v0, v0, LX/03St;->A00:LX/03Sp;

    iget-object v2, v0, LX/03Sp;->A01:LX/03KE;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/04HY;->A04:LX/06q2;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/04HY;->A05:LX/07BB;

    if-nez v0, :cond_1

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v1, LX/06q2;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/03KE;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/06q2;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/06q2;->A01:Ljava/lang/Long;

    iget-object v6, v1, LX/06q2;->A00:Ljava/lang/Long;

    invoke-static {v9, v8, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/07BB;->A00:LX/06et;

    const-string v0, "ig_live_gift_goal_creation_change_quantity_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v9}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "gift_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    invoke-static {v4}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v0

    iget-object v7, v0, LX/019O;->A06:LX/07ya;

    :cond_3
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/03St;

    iget-object v0, v4, LX/03St;->A00:LX/03Sp;

    iget-object v1, v0, LX/03Sp;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/03Sp;->A01:LX/03KE;

    invoke-static {v0, v1, v5}, LX/03Sp;->A00(LX/03KE;Ljava/lang/String;I)LX/03Sp;

    move-result-object v3

    iget-object v2, v4, LX/03St;->A01:LX/0Esm;

    iget-boolean v1, v4, LX/03St;->A03:Z

    iget-boolean v0, v4, LX/03St;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/03St;->A00(LX/03Sp;LX/0Esm;ZZ)LX/03St;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :pswitch_1
    iget-object v6, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ljI;

    iget-object v2, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VMH;

    iget-object v5, v2, LX/0VMH;->A05:LX/0UMb;

    iget-wide v3, v5, LX/0UMb;->A01:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q2_IGReelsOrganicUserJourneyLogger_logNearbyPivotClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0ljI;->A01:Z

    if-eqz v0, :cond_4

    const-string v0, "nearby_pivot_clicked"

    invoke-static {v6, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0VMH;->A04:LX/0bEw;

    iget-object v2, v2, LX/0VMH;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v5, LX/0UMb;->A00:I

    iget-object v6, v5, LX/0UMb;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_handleNearbyPivotClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bEw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_logNearbyPivotClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0bEw;->A00:LX/06fb;

    iget-object v1, v1, LX/0bEw;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v2, v1, v7, v3, v4}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    sget-object v0, LX/0a4t;->A03:LX/0a4t;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-virtual {v2, v6}, LX/00FL;->A2H(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A1U:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4W;->A0A:LX/0a4W;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JUR;

    iget-boolean v0, v1, LX/0JUR;->A06:Z

    if-nez v0, :cond_b

    iget-object v2, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljI;

    iget-object v1, v1, LX/0JUR;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_b

    const-string v0, "face_pile_shown"

    invoke-static {v2, v1, v0}, LX/0ljI;->A00(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v8, LX/09WU;

    invoke-direct {v8, v1}, LX/09WU;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0MyF;->A00()LX/0MyF;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v0, 0x4c

    new-instance v11, LX/0D37;

    invoke-direct {v11, v0}, LX/0D37;-><init>(I)V

    new-instance v5, LX/0LVY;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0LVY;-><init>(Landroid/content/Intent;LX/0Gxs;LX/09WU;LX/0NJA;LX/0MyF;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5}, LX/0LVY;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/06es;->A06:LX/06es;

    const/4 v5, 0x0

    invoke-static {v7, v0, v2}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "iab_unified"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x143

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "IAB_PRESERVATION_V4_CLOSE"

    const/16 v0, 0x48b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "non_ui"

    const-string v0, "category"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "outcome=restore_dropped"

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_5

    :pswitch_4
    check-cast v1, LX/0b7L;

    const-string v6, "Early return ensureInitialized, isCleaningUp="

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0b7L;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sdJ;

    iget-object v3, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0sdJ;->A0K:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0sdJ;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a92000b3d33L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v4, v5, LX/0sdJ;->A03:LX/0pbt;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, LX/0sdJ;->A0K:Z

    iget-boolean v3, v5, LX/0sdJ;->A0L:Z

    invoke-static {v6, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", sessionEnded="

    invoke-static {v1, v2, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iput-object v0, v5, LX/0sdJ;->A09:Ljava/lang/String;

    invoke-static {v4, v5, v0}, LX/0sdJ;->A00(Lcom/facebook/msys/mci/AccountSession;LX/0sdJ;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_5
    check-cast v1, LX/13zc;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v8, LX/0Zly;->A05:LX/0Zly;

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81112c000061e6L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    const-string v11, ""

    :cond_a
    :goto_3
    iget-object v0, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v4, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    sget-object v5, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v5}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/0Zpj;->A0K:LX/0Zpj;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zgx;

    new-instance v20, LX/0TQy;

    invoke-direct/range {v20 .. v20}, LX/0TQy;-><init>()V

    const/4 v13, 0x0

    new-instance v19, LX/0Th3;

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v27, v13

    move/from16 v28, v2

    invoke-direct/range {v19 .. v28}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0JSd;->A0a:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v10, ""

    new-instance v7, LX/0YMd;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v5, LX/0Ti8;

    move-object v6, v7

    move-object/from16 v7, v19

    move-object v8, v13

    move-object v9, v13

    move v10, v2

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v3, v5}, LX/14xn;->FLX(LX/0Ti8;)V

    iget-object v2, v0, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v2, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/0n5j;->A00:LX/0n5j;

    iget-object v2, v2, LX/0GQH;->A0p:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    sget-object v0, LX/0dQK;->A04:LX/0dQK;

    :goto_4
    invoke-static {v3, v4, v0, v2, v1}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    sget-object v0, LX/0dQK;->A0l:LX/0dQK;

    goto :goto_4

    :cond_d
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    goto :goto_3

    :cond_e
    sget-object v8, LX/0Zly;->A04:LX/0Zly;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    iget-object v2, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v2, v0}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A02(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0S8Z;->A05:LX/0S8Z;

    invoke-static {v0, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_f
    const/16 v0, 0x10d

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v1, LX/00FL;

    iget-object v0, v7, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kDa;

    iget-object v0, v0, LX/0kDa;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    sget-object v2, LX/0dm9;->A04:LX/0dm9;

    const-string v0, "product_type"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0dhG;->A02:LX/0dhG;

    const-string v0, "platform"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v7, LX/0jaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01A8;

    const-string v0, "event_payload"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
