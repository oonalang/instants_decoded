.class public final LX/08Vz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0AMV;

.field public A03:LX/0Jll;

.field public A04:LX/0168;

.field public A05:LX/06QI;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/07uV;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Lv;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5d7d9193

    const-string v0, "TrialEffectHandler.ShowNux"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/08Vz;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, p0, LX/08Vz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/08Vz;->A06:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/07Lv;

    iget-boolean v4, v0, LX/07Lv;->A00:Z

    if-nez v4, :cond_1

    iget-object v12, p0, LX/08Vz;->A07:Lkotlin/jvm/functions/Function0;

    :cond_1
    const/16 v0, 0xb

    new-instance v11, LX/0lcf;

    invoke-direct {v11, v0, p1, p0}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v3, "state"

    const-string v0, "android_purge_26_q2_TrialsErrorLoggerImpl_logCreationNuxShownOutsideOfStartedState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03b08

    const-string v0, "Trial Creation Nux Shown Outside of Started State"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/09sN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_3

    sget-object v8, LX/0M6N;->A02:LX/0M6N;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0M6N;->A03:LX/0M6N;

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, LX/09sN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0M6N;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x71bbd513

    goto/16 :goto_5

    :cond_4
    instance-of v0, p1, LX/07Lp;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x2b2ae6bb

    const-string v0, "TrialEffectHandler.ShowConflictingDialog"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iget-object v1, p0, LX/08Vz;->A03:LX/0Jll;

    check-cast p1, LX/07Lp;

    iget-object v0, p1, LX/07Lp;->A00:LX/04Mo;

    invoke-interface {v1, v0, v12}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x641505dc

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, LX/07Lq;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1ac56f1a

    const-string v0, "TrialEffectHandler.ShowConflictingToast"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_2
    iget-object v1, p0, LX/08Vz;->A03:LX/0Jll;

    check-cast p1, LX/07Lq;

    iget v0, p1, LX/07Lq;->A00:I

    invoke-static {v1, v0}, LX/0Jll;->A00(LX/0Jll;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x60a27ccf

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x14c96a16

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/07Ls;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x5b541467

    const-string v0, "TrialEffectHandler.OpenTrialSettings"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_3
    iget-object v3, p0, LX/08Vz;->A05:LX/06QI;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0xcdaa63c

    const-string v0, "TrialUseCase.incrementSettingsAutoShowCount"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    iget-object v2, v3, LX/06QI;->A07:LX/07mo;

    const/16 v1, 0x2e

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v3, v12, v1}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x580934dd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    check-cast p1, LX/07Ls;

    iget-boolean v6, p1, LX/07Ls;->A00:Z

    iget-boolean v7, p1, LX/07Ls;->A01:Z

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/09sN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/08Vz;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/08Vz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08Vz;->A06:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v5, LX/0pDm;

    invoke-direct {v5, v0, p0, v7}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v1 .. v7}, LX/09sN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x47ecd629

    goto/16 :goto_5

    :catchall_2
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6bc88f32

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1399a510

    goto :goto_1

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4cde4fa8

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    instance-of v0, p1, LX/07Lo;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/08Vz;->A05:LX/06QI;

    check-cast p1, LX/07Lo;

    iget-boolean v0, p1, LX/07Lo;->A00:Z

    invoke-virtual {v1, v0, v3, v3, v3}, LX/06QI;->A0X(ZZZZ)V

    return-void

    :cond_f
    instance-of v0, p1, LX/07Lw;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/08Vz;->A05:LX/06QI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v3, v3}, LX/06QI;->A0X(ZZZZ)V

    return-void

    :cond_10
    instance-of v0, p1, LX/07Lr;

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/08Vz;->A04:LX/0168;

    check-cast p1, LX/07Lr;

    iget-boolean v3, p1, LX/07Lr;->A00:Z

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v4, v12, v1, v3}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_11
    instance-of v0, p1, LX/07Lt;

    if-eqz v0, :cond_17

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/08Vz;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/08Vz;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    move-object v0, p1

    check-cast v0, LX/07Lt;

    iget-object v9, v0, LX/07Lt;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/07Lt;->A01:Z

    iget-object v8, p0, LX/08Vz;->A02:LX/0AMV;

    const/16 v0, 0xc

    new-instance v5, LX/0lcf;

    invoke-direct {v5, v0, p1, p0}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03PE;->A00:LX/0Deo;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x7a0ce401

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0xe9b83c3

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const v0, -0x1c8e7138

    :goto_2
    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x78335b9b

    if-eq v1, v3, :cond_12

    const v0, -0x4b4680ce

    :cond_12
    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/08rC;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "rate_limiting_block_dialog"

    :goto_3
    const-string v1, "client"

    const-string v0, "impression"

    invoke-static {v8, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v6}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    if-eqz v7, :cond_13

    const v0, 0x7f135bf5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, LX/0AJG;->A04()V

    return-void

    :cond_14
    const-string v2, "rate_limiting_warning_dialog"

    goto :goto_3

    :cond_15
    const v0, 0x72c30ff5

    goto :goto_2

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x55cf5719

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    return-void

    :cond_17
    instance-of v0, p1, LX/07MB;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/08Vz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method
