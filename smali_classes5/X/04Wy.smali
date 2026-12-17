.class public final LX/04Wy;
.super LX/03s7;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/03Ou;


# direct methods
.method public constructor <init>(LX/03Ou;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/04Wy;->A01:LX/03Ou;

    iget-object v6, v0, LX/03Ou;->A05:LX/06lf;

    if-nez v6, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v9, LX/05Ik;->A0z:LX/05Ik;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    move/from16 v0, p2

    iput-boolean v0, v1, LX/04Wy;->A00:Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    const v0, 0x7e632504

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    iget-boolean v0, p0, LX/04Wy;->A00:Z

    iget-object v3, p0, LX/04Wy;->A01:LX/03Ou;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    :goto_0
    const v0, 0x499fd887

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x14a4bbe5

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v3, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v1, v3, LX/03Ou;->A03:Landroid/widget/TextView;

    const-string v2, "secondaryButton"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v0, -0x6b24740e

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v3, LX/03Ou;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, -0x7ccf9a54

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final A04()V
    .locals 6

    const v0, -0x53dae1dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A04()V

    iget-boolean v0, p0, LX/04Wy;->A00:Z

    iget-object v5, p0, LX/04Wy;->A01:LX/03Ou;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x2aefcc70

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v5, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v2, v5, LX/03Ou;->A03:Landroid/widget/TextView;

    const-string v1, "secondaryButton"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x43d0cc6

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v5, LX/03Ou;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x65791ce8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x53af1277

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :goto_1
    const v0, -0x5bcd0bf7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 11

    const v0, 0x2c4f04eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    instance-of v0, p1, LX/03t4;

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06me;

    invoke-virtual {v0}, LX/06me;->DsO()Z

    move-result v0

    if-ne v0, v5, :cond_d

    const/4 v1, 0x1

    iget-object v0, p0, LX/04Wy;->A01:LX/03Ou;

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-boolean v0, p0, LX/04Wy;->A00:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-object v2, p0, LX/04Wy;->A01:LX/03Ou;

    iget-object v1, v2, LX/03Ou;->A07:LX/05Ew;

    const-string v0, "twoFacClearMethod"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ew;->A05:LX/05Ew;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v5}, LX/03Ou;->A09(LX/03Ou;Z)V

    :cond_1
    :goto_2
    iget-object v1, v2, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/05Ew;->A08:LX/05Ew;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/03Ou;->A07(LX/03Ou;)V

    goto :goto_2

    :cond_3
    const v0, 0x6093ef2f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06me;

    if-eqz v2, :cond_10

    iget-object v4, p0, LX/04Wy;->A01:LX/03Ou;

    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v5

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v0

    iget-object v7, v4, LX/03Ou;->A05:LX/06lf;

    if-nez v7, :cond_5

    invoke-static {}, LX/0061;->A1P()V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v7, "two_fac_login_failed"

    invoke-static {v8, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v7, 0x4b2

    invoke-static {v8, v7}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v9, v0, v1, v5, v6}, LX/00K4;->A1J(LX/01AC;DD)V

    const-string v7, "waterfall_log_in"

    invoke-virtual {v9, v7}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v7, v4, LX/03Ou;->A0C:LX/05Ik;

    if-nez v7, :cond_6

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v8, v7, LX/05Ik;->A01:Ljava/lang/String;

    const-string v7, "step"

    invoke-virtual {v9, v7, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v8

    const-string v7, "waterfall_id"

    invoke-virtual {v9, v7, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5, v6}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, LX/08A1;->A0B(LX/01AC;)V

    const-string v0, "message"

    invoke-virtual {v9, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_7
    const-string v0, "sms_code_validation_code_invalid"

    invoke-virtual {v2, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "qplLogger"

    const v5, 0xc1c1790

    iget-object v1, v4, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_9

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "LOGIN_REQUEST_FAILED"

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_3
    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b36

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/03oj;->A1B:LX/03oj;

    iget-object v0, v4, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_b

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v1, v4, LX/03Ou;->A0C:LX/05Ik;

    if-nez v1, :cond_f

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "invalid_trusted_device"

    invoke-virtual {v2, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v2

    iget-object v1, v4, LX/03Ou;->A0E:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v0, "pk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/07xh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/07xh;->A02(LX/07xh;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    :catch_0
    :cond_10
    :goto_4
    const v0, 0x299aaa7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x15c28998

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, -0xd6dc486

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/04Vx;)V
    .locals 17

    const v0, -0x69f4d329

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v8, v5, LX/04Wy;->A01:LX/03Ou;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_is_from_one_click_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "has_one_clicked_logged_in"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    iget-object v0, v4, LX/04Vx;->A00:LX/02dh;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v15, v0, LX/02dh;->A82:Ljava/lang/String;

    iget-object v0, v8, LX/03Ou;->A05:LX/06lf;

    const-string v9, "loggedOutSession"

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/07zw;->A0K(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v8, LX/03Ou;->A0K:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v10

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    sget-object v14, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v13, v8, LX/03Ou;->A05:LX/06lf;

    if-nez v13, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v8, LX/03Ou;->A09:LX/07xh;

    if-nez v0, :cond_7

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v8, LX/03Ou;->A0E:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "pk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/07xh;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/04Wy;->A00:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v6

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    iget-object v0, v8, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v0, "two_fac_login_success_with_trusted_device"

    invoke-static {v9, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v0, 0x4b3

    invoke-static {v9, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v1, v2, v6, v7}, LX/00K4;->A1J(LX/01AC;DD)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v9, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v9, v6, v7}, LX/00I2;->A1G(LX/01AC;D)V

    iget-object v0, v8, LX/03Ou;->A0C:LX/05Ik;

    if-nez v0, :cond_a

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v0, v1, v2}, LX/07yk;->A03(LX/00FJ;LX/05Ik;D)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_b
    iget-object v2, v8, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_c

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0xc1c1790

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-super {v5, v4}, LX/03s7;->A0B(LX/04Vx;)V

    const v0, 0x2bb6029b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
