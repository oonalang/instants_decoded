.class public LX/03l9;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/03Qo;

.field public A01:LX/09th;


# virtual methods
.method public A03()V
    .locals 4

    const v0, 0x2c20d032

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/03l9;->A01:LX/09th;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09th;->A00:Z

    iget-object v2, v1, LX/09th;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-boolean v0, v1, LX/09th;->A00:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const v0, 0x74cd9171

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    const v0, 0x1d41d052

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x68dbe572

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_0

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    :cond_0
    const v0, -0x5d6ca6cd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x322ee5b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/03LJ;

    invoke-virtual {p0, p1}, LX/03l9;->A09(LX/03LJ;)V

    const v0, -0x4d77872e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/03LJ;)V
    .locals 11

    instance-of v0, p0, LX/04Uo;

    if-eqz v0, :cond_e

    move-object v7, p0

    check-cast v7, LX/04Uo;

    const v0, -0x6dc9b319

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v5

    iget-object v4, p1, LX/03LJ;->A02:Ljava/lang/Integer;

    iget-object v2, p1, LX/03LJ;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p1, LX/03LJ;->A00:LX/07Nl;

    iget-object v0, p1, LX/03LJ;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v4, v2, v0}, LX/07qV;->A00(LX/07Nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/04Uo;->A00:LX/04VB;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v9}, LX/07Qc;->A00()LX/07yl;

    move-result-object v7

    iget-object v0, v5, LX/03Qo;->A00:LX/06by;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v8, "Required value was null."

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_gdpr_consent_flow_entry"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/07yl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v7, LX/07yl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06Wm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/07yl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {}, LX/07yl;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {}, LX/07yl;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A00:LX/07Nl;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/07Nl;->A00:LX/07cK;

    if-eqz v4, :cond_d

    invoke-virtual {v9}, LX/07Qc;->A00()LX/07yl;

    move-result-object v8

    iget-object v7, v5, LX/03Qo;->A00:LX/06by;

    if-eqz v7, :cond_8

    iget-object v2, v5, LX/04VB;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v2, v0}, LX/07yl;->A02(LX/06ey;LX/08fd;LX/07yl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/04VB;->A04:LX/09th;

    if-nez v2, :cond_2

    const-string v0, "nextButtonHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/09th;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v5, LX/04VB;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x579122e1

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/04VB;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "contentTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/07cK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/04VB;->A02:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    const-string v0, "contentBody"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/07cK;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v2, v1, v0}, LX/06Wx;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, LX/03Qo;->A3W()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/03Qo;->A3V()V

    :cond_d
    :goto_0
    const v0, 0x2c08ec81

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_e
    const v0, -0x821cbf7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v5, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v5}, LX/07Qe;->A00()LX/07qV;

    move-result-object v4

    iget-object v3, p1, LX/03LJ;->A02:Ljava/lang/Integer;

    iget-object v2, p1, LX/03LJ;->A04:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    iget-object v1, p1, LX/03LJ;->A00:LX/07Nl;

    iget-object v0, p1, LX/03LJ;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/07qV;->A00(LX/07Nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Qe;->A00()LX/07qV;

    move-result-object v1

    iget-object v0, p1, LX/03LJ;->A01:LX/05DL;

    if-nez v0, :cond_10

    sget-object v0, LX/05DL;->A04:LX/05DL;

    :cond_10
    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/07qV;->A01:LX/05DL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/03l9;->A00:LX/03Qo;

    invoke-virtual {v1}, LX/03Qo;->A3W()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/03Qo;->A3V()V

    :cond_11
    const v0, -0x3d15f287

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
