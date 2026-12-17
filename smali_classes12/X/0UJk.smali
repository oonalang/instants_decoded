.class public abstract LX/0UJk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OCX;
    .locals 5

    invoke-static {p1}, LX/0QEf;->A00(Lcom/instagram/common/session/UserSession;)LX/0TyO;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TyO;->A01(Landroid/app/Activity;LX/0TyO;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v0, v0, LX/0TyO;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Zvs;

    iget-object v0, v1, LX/0Zvs;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Zvs;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Zvs;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Zvs;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Zvs;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Zvs;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0OCX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OCX;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0OCX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 p0, 0x0

    if-eqz v4, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x810d30007d4b38L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ONv;
    .locals 3

    invoke-static {p1}, LX/0QEf;->A00(Lcom/instagram/common/session/UserSession;)LX/0TyO;

    move-result-object v2

    invoke-static {p0, v2}, LX/0TyO;->A01(Landroid/app/Activity;LX/0TyO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0TyO;->A00(LX/0TyO;Ljava/lang/String;)LX/0ONw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ONw;->A01:LX/0ONv;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0, v2}, LX/0TyO;->A01(Landroid/app/Activity;LX/0TyO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0TyO;->A00(LX/0TyO;Ljava/lang/String;)LX/0ONw;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    sget-object p0, LX/0Gha;->A03:LX/0Gha;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0ONv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ONv;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0ONv;->A00:LX/0Gha;

    iput-boolean v0, v1, LX/0ONv;->A03:Z

    iput-object v2, v1, LX/0ONv;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V
    .locals 17

    move-object/from16 v9, p3

    move-object/from16 v7, p16

    move-object/from16 v8, p10

    if-nez p16, :cond_0

    invoke-static {v9}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v7, v0, LX/0mVj;->A0H:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v13, 0x0

    :try_start_0
    invoke-static {v9}, LX/0ho2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ho2;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A03:Ljava/lang/String;

    iput-object v10, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A04:Ljava/lang/String;

    iput-wide v5, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A01:J

    iput-wide v3, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A00:J

    iput-wide v1, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A02:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v0, v13

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v1, LX/0TPM;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v9}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, p8

    iput-object v2, v1, LX/0TPM;->A1V:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v3, v1, LX/0TPM;->A1L:Ljava/lang/String;

    invoke-static {v3}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v4

    iget-object v3, v4, LX/0OPD;->A00:LX/0F3A;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    iget-object v13, v3, LX/0F3A;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0F3A;->A00:LX/0Gha;

    :cond_2
    iget-boolean v14, v4, LX/0OPD;->A04:Z

    iget-object v11, v4, LX/0OPD;->A01:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/0OPD;->A03:Z

    move-object/from16 v12, p14

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0TWn;->A02(LX/0Gha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0TPM;->A1L:Ljava/lang/String;

    invoke-static {v3}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v3

    iget-object v12, v3, LX/0OPD;->A02:Ljava/lang/String;

    iget-boolean v4, v3, LX/0OPD;->A04:Z

    iget-object v11, v3, LX/0OPD;->A01:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0OPD;->A03:Z

    move-object/from16 v10, p2

    move-object/from16 v13, p15

    move v14, v4

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0TWn;->A02(LX/0Gha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0TPM;->A1L:Ljava/lang/String;

    move/from16 v4, p24

    iput-boolean v4, v1, LX/0TPM;->A2h:Z

    invoke-static {v3}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v4

    iget-object v12, v4, LX/0OPD;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0OPD;->A00:LX/0F3A;

    const/4 v10, 0x0

    if-eqz v3, :cond_d

    iget-object v13, v3, LX/0F3A;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0F3A;->A00:LX/0Gha;

    :goto_2
    iget-boolean v3, v4, LX/0OPD;->A04:Z

    iget-object v11, v4, LX/0OPD;->A01:Ljava/lang/Integer;

    move/from16 v15, p25

    move v14, v3

    invoke-static/range {v10 .. v15}, LX/0TWn;->A02(LX/0Gha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0TPM;->A1L:Ljava/lang/String;

    invoke-static {v3}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v6

    iget-object v5, v6, LX/0OPD;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0OPD;->A00:LX/0F3A;

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/0F3A;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0F3A;->A00:LX/0Gha;

    :goto_3
    iget-object v11, v6, LX/0OPD;->A01:Ljava/lang/Integer;

    iget-boolean v3, v6, LX/0OPD;->A03:Z

    move/from16 v14, p23

    move-object v12, v5

    move-object v13, v4

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0TWn;->A02(LX/0Gha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0TPM;->A1L:Ljava/lang/String;

    invoke-static {v3}, LX/0TWn;->A00(Ljava/lang/String;)LX/0OPD;

    move-result-object v11

    iget-object v10, v11, LX/0OPD;->A02:Ljava/lang/String;

    iget-object v3, v11, LX/0OPD;->A00:LX/0F3A;

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget-object v6, v3, LX/0F3A;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0F3A;->A00:LX/0Gha;

    :goto_4
    iget-boolean v4, v11, LX/0OPD;->A04:Z

    iget-boolean v3, v11, LX/0OPD;->A03:Z

    move-object/from16 v12, p7

    move-object v11, v5

    move-object v13, v10

    move-object v14, v6

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0TWn;->A02(LX/0Gha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0TPM;->A1L:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v1, LX/0TPM;->A0h:Ljava/lang/Integer;

    move-object/from16 v3, p13

    iput-object v3, v1, LX/0TPM;->A1N:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/0TPM;->A0g:Ljava/lang/Integer;

    :cond_3
    move/from16 v3, p21

    iput-boolean v3, v1, LX/0TPM;->A2i:Z

    move/from16 v3, p22

    iput-boolean v3, v1, LX/0TPM;->A2j:Z

    move/from16 v3, p19

    iput v3, v1, LX/0TPM;->A00:F

    iput-object v7, v1, LX/0TPM;->A1K:Ljava/lang/String;

    move-object/from16 v3, p11

    iput-object v3, v1, LX/0TPM;->A1M:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A0R:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0TPM;->A1P:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0TPM;->A1O:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0TPM;->A1J:Ljava/lang/String;

    invoke-static {v9}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    const v0, 0x7f135c8f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iput-object v8, v1, LX/0TPM;->A10:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0TPM;->A1z:Z

    iput-boolean v3, v1, LX/0TPM;->A28:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPM;->A2g:Z

    move/from16 v0, p20

    iput v0, v1, LX/0TPM;->A03:I

    if-gtz p20, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, v1, LX/0TPM;->A2o:Z

    invoke-static {v9}, LX/0QEf;->A00(Lcom/instagram/common/session/UserSession;)LX/0TyO;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TyO;->A01(Landroid/app/Activity;LX/0TyO;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0TyO;->A00(LX/0TyO;Ljava/lang/String;)LX/0ONw;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0ONw;->A00:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, p4

    :cond_7
    const/4 v0, 0x0

    if-nez v3, :cond_8

    invoke-static {v2, v0}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v3

    if-eqz v3, :cond_a

    :cond_8
    iget-object v2, v3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    iput-object v2, v1, LX/0TPM;->A0n:Ljava/lang/Long;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    :cond_9
    iput-object v0, v1, LX/0TPM;->A0y:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_a
    move-object v2, v0

    goto :goto_5

    :cond_b
    move-object v6, v5

    goto/16 :goto_4

    :cond_c
    move-object v4, v10

    goto/16 :goto_3

    :cond_d
    move-object v13, v10

    goto/16 :goto_2
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    move-object v11, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v7, v4

    move-object/from16 v0, p7

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, p2

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000aa4b5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p6

    move-object/from16 v6, p9

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0QEf;->A00(Lcom/instagram/common/session/UserSession;)LX/0TyO;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0TyO;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v5, LX/0TyO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OQC;

    iget-object v0, v1, LX/0OQC;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    iget-object v0, v1, LX/0OQC;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0OQC;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0OQC;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0OQC;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    new-instance v4, LX/0QEc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v9, v5, LX/0TyO;->A00:Ljava/util/List;

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    filled-new-array {v6}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0OQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OQC;->A03:Ljava/lang/ref/WeakReference;

    iput-object v8, v1, LX/0OQC;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0OQC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OQC;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0OQC;->A00:LX/0QEc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0TyO;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v10

    if-nez v4, :cond_4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_3
    move-object v5, v4

    :cond_4
    const/16 v1, 0x39

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v5, v6}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;

    move-object v12, p1

    move-object/from16 p1, p3

    move-object/from16 p3, p4

    move-object/from16 p2, p5

    move-object/from16 p6, p8

    move/from16 p9, p10

    move-object/from16 p7, v7

    move-object/from16 p8, v0

    move-object/from16 p5, v3

    move-object/from16 p4, v8

    invoke-direct/range {v10 .. v22}, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {v11}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v3, v10, v7, v1}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/16 v8, 0xb

    new-instance v7, LX/0ozN;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p3

    invoke-static {v6, v9, v14}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v9, v14}, LX/0UJk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OCX;

    move-result-object v4

    invoke-static {v6, v9}, LX/0UJk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ONv;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0ONv;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    if-eqz v4, :cond_8

    iget-object v3, v4, LX/0OCX;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v13, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0ONv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v13, v1, LX/0ONv;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0ONv;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0ONv;->A00:LX/0Gha;

    iget-boolean v0, v1, LX/0ONv;->A03:Z

    const/16 v29, 0x1

    if-eq v0, v5, :cond_3

    :goto_2
    const/16 v29, 0x0

    :cond_3
    if-nez v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0ONv;->A00:LX/0Gha;

    sget-object v0, LX/0Gha;->A03:LX/0Gha;

    const/16 p0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 p0, 0x0

    if-eqz v4, :cond_5

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v10, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move/from16 v26, p14

    move/from16 v27, p15

    move/from16 v28, p16

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v6 .. v31}, LX/0UJk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    return-void

    :cond_5
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_2

    iget-object v13, v4, LX/0OCX;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    move-object v3, v8

    goto :goto_0
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/16 v26, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    invoke-static {v6, v9, v14}, LX/0UJk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OCX;

    move-result-object v4

    invoke-static {v6, v9}, LX/0UJk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ONv;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ONv;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0OCX;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v13, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0ONv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v13, v3, LX/0ONv;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0ONv;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0ONv;->A00:LX/0Gha;

    iget-boolean v0, v3, LX/0ONv;->A03:Z

    const/16 p2, 0x1

    if-eq v0, v5, :cond_3

    :goto_2
    const/16 p2, 0x0

    :cond_3
    if-eqz v4, :cond_4

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    move-object/from16 v15, p3

    invoke-static {v15, v11}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v16, p4

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 p0, v26

    move/from16 p1, v26

    move/from16 p3, v26

    move/from16 p4, v26

    invoke-static/range {v6 .. v31}, LX/0UJk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    return-void

    :cond_4
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_3

    :cond_5
    move-object v1, v11

    move-object v8, v11

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_2

    iget-object v13, v4, LX/0OCX;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object v2, v11

    goto :goto_0
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0BuA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 31

    move-object/from16 v0, p5

    move-object/from16 v15, p2

    const/16 p2, 0x0

    move-object/from16 v11, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p3

    invoke-static {v11, v14, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v23, 0x0

    const v2, -0x7ac13958

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    const v2, 0x5a7510f

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v13, 0x0

    if-lez v2, :cond_c

    const v2, 0x651874e

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_c

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v3, p9

    invoke-static {v2, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result p0

    invoke-static {v11, v14, v6}, LX/0UJk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OCX;

    move-result-object v3

    invoke-static {v11, v14}, LX/0UJk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ONv;

    move-result-object v4

    invoke-static {v10}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez p5, :cond_b

    invoke-static {v10}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v14, v2}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0ONv;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    if-eqz v3, :cond_a

    iget-object v5, v3, LX/0OCX;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_9

    iget-object v7, v4, LX/0ONv;->A02:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v2, v4, LX/0ONv;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_2
    if-eqz v4, :cond_8

    iget-object v9, v4, LX/0ONv;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0ONv;->A00:LX/0Gha;

    iget-boolean v7, v4, LX/0ONv;->A03:Z

    const/16 p3, 0x1

    if-eq v7, v1, :cond_3

    :goto_3
    const/16 p3, 0x0

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0ONv;->A00:LX/0Gha;

    sget-object v4, LX/0Gha;->A03:LX/0Gha;

    const/16 p5, 0x1

    if-ne v7, v4, :cond_7

    :cond_4
    const/16 p5, 0x0

    if-eqz v3, :cond_7

    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v30

    if-nez v15, :cond_6

    if-nez v0, :cond_5

    invoke-static {v10}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v8, v0}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v15

    :cond_6
    move-object/from16 v22, p4

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v24, v23

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v29, v23

    move/from16 p1, v1

    move/from16 p4, p2

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v36}, LX/0UJk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    return v1

    :cond_7
    sget-object v12, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_4

    :cond_8
    move-object v9, v13

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0OCX;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    move-object v5, v13

    goto :goto_1

    :cond_b
    move-object v2, v0

    goto :goto_0

    :cond_c
    return p2
.end method
