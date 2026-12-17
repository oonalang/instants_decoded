.class public abstract LX/0Ek1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    const-string v3, "MAISALauncher"

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed ("

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0dNA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 32

    move-object/from16 v6, p4

    move-object/from16 v2, p6

    const-string v23, "open_local_thread failed ("

    const/16 v22, 0x0

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz p6, :cond_0

    const/16 v0, 0x37

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v5, 0x0

    const/16 v21, 0x0

    const-string v20, "MAISALauncher"

    move-object/from16 v7, p2

    if-eqz p8, :cond_2

    :try_start_0
    invoke-static {v7}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    move/from16 v0, v22

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e80001151abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide v0, 0x810e80001e51afL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_3
    invoke-static {v7}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz p8, :cond_5

    const v0, 0x1c05a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    :try_start_2
    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DBI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1c

    :try_start_4
    iget-boolean v0, v10, LX/0DBI;->A01:Z

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v10

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1c

    :cond_4
    :try_start_6
    invoke-virtual {v10}, LX/0DBI;->A00()V

    iget-wide v0, v10, LX/0DBI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v10

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1c

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1c

    :catchall_1
    move-exception v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_5
    const/4 v10, 0x0

    :goto_0
    const/16 v19, 0x0

    :goto_1
    const v0, 0x1c059

    :try_start_a
    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ej1;

    iget-object v4, v9, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p4, :cond_6

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1a

    :cond_6
    :try_start_b
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0Ej1;->A01:LX/0fBA;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, v9, LX/0Ej1;->A01:LX/0fBA;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1a

    :try_start_d
    invoke-static {v7, v3}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :try_start_e
    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v13

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_7
    :try_start_f
    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v9, LX/0Ej1;->A09:LX/0EZo;

    if-nez v0, :cond_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_15

    :try_start_10
    const/16 v3, 0x15

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v7, v3}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0EZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0EZo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0EZo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0EZo;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0EZo;->A04:Ljava/util/HashSet;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    iput-object v0, v3, LX/0EZo;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0EZo;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0EZo;->A01:Ljava/util/HashMap;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v3, v9, LX/0Ej1;->A09:LX/0EZo;

    new-instance v3, LX/0Cg7;

    invoke-direct {v3, v7}, LX/0Cg7;-><init>(Lcom/instagram/common/session/UserSession;)V

    monitor-enter v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v0, v9, LX/0Ej1;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v4

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v13

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_8
    :goto_5
    :try_start_14
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v12

    move-object/from16 p8, p3

    move-object/from16 v0, p8

    invoke-virtual {v9, v12, v6, v0}, LX/0Ej1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BBp;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x1c0a5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :try_start_15
    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0DB7;

    move-object/from16 v13, p5

    move-object/from16 v16, p7

    move-object/from16 v0, v16

    invoke-virtual {v3, v8, v13, v0}, LX/0DB7;->A00(LX/0BBp;Ljava/lang/String;Ljava/util/List;)V

    move-object v5, v11

    if-eqz v2, :cond_b

    if-nez p1, :cond_9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    :try_start_16
    iget-object v0, v8, LX/0BBp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0DkV;->A00(Ljava/lang/String;)LX/0dNA;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0dNA;->A0m:LX/0dNA;

    goto :goto_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v3

    goto :goto_7

    :cond_9
    move-object/from16 v0, p1

    :cond_a
    :goto_6
    :try_start_17
    iget-object v13, v8, LX/0BBp;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v8, LX/0BBp;->A04:Ljava/lang/String;

    new-instance v0, LX/0QCi;

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 p0, v21

    invoke-direct/range {v24 .. v32}, LX/0QCi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v3

    :goto_7
    :try_start_18
    invoke-static {v3}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const-string v2, "launch_attribution"

    invoke-static {v2, v3}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v13

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_b
    const/4 v0, 0x0

    :goto_8
    const v2, 0x40004

    :try_start_19
    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nEx;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    iget-object v11, v8, LX/0BBp;->A02:Ljava/lang/String;

    iget-wide v13, v8, LX/0BBp;->A00:J

    if-nez p1, :cond_c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    iget-object v2, v8, LX/0BBp;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0DkV;->A00(Ljava/lang/String;)LX/0dNA;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, LX/0dNA;->A0m:LX/0dNA;

    :cond_c
    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0QCi;->A07:Ljava/lang/String;

    goto :goto_9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v11

    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_9
    :try_start_1c
    move-object/from16 p0, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p5, v2

    move-wide/from16 p6, v13

    invoke-virtual/range {p0 .. p7}, LX/0nEx;->A05(LX/0dNA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0cEX;

    move-result-object v2

    if-eqz v2, :cond_e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :try_start_1d
    invoke-virtual {v3, v2}, LX/0nEx;->A07(LX/0cEX;)LX/0dDc;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v15, LX/0Czf;

    invoke-direct {v15, v7}, LX/0Czf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v11, LX/0dDc;->A00:LX/0dNA;

    iget-object v13, v11, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v11, v11, LX/0dDc;->A04:Ljava/lang/String;

    invoke-static {v14, v15, v13, v11}, LX/0DkW;->A00(LX/0dNA;LX/0Czf;Ljava/lang/String;Ljava/lang/String;)LX/09YJ;

    goto :goto_a
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    :try_start_1e
    move-exception v11

    invoke-static {v11}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v11

    goto :goto_c

    :cond_e
    :goto_a
    const/4 v11, 0x0

    goto :goto_d

    :catchall_b
    move-exception v11

    goto :goto_b

    :catchall_c
    move-exception v11

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :catchall_d
    move-exception v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    :try_start_1f
    invoke-static {v11}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    :goto_d
    move-object/from16 v21, v11

    invoke-static {v7}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    :try_start_20
    invoke-static/range {v17 .. v17}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    float-to-double v13, v11

    invoke-static/range {v17 .. v17}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v11

    invoke-virtual {v11}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, p8

    move-object/from16 v28, v16

    move-wide/from16 v29, v13

    invoke-static/range {v24 .. v30}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0imt;

    goto :goto_f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_e
    move-exception v13

    const/4 v12, 0x0

    :goto_e
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_f
    :goto_f
    const/4 v11, 0x0

    :try_start_21
    sget-object v14, LX/0lEa;->A00:LX/0lEa;

    new-instance v13, LX/0dFQ;

    invoke-direct {v13, v7, v14}, LX/0dFQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lEa;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, LX/06Yr;

    invoke-direct {v14, v1, v12}, LX/06Yr;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const v12, 0x7f13402e

    move-object/from16 v1, v17

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_10

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v14, v1}, LX/0dFQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0pQz;Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    invoke-virtual/range {v24 .. v29}, LX/0dFQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0QCi;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    if-eqz v10, :cond_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :try_start_22
    monitor-enter v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :try_start_23
    iget-wide v0, v10, LX/0DBI;->A00:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v10, LX/0DBI;->A00:J

    goto :goto_11
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_24
    monitor-exit v10
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :try_start_25
    throw v0

    :goto_11
    monitor-exit v10

    :cond_11
    const/16 v1, 0x18

    new-instance v18, LX/0ooS;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v13, LX/0ooS;

    invoke-direct {v13, v7, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0pHi;

    invoke-direct {v12, v7, v0}, LX/0pHi;-><init>(Ljava/lang/Object;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :try_start_26
    const v0, 0x1c058

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ef8;

    invoke-static/range {p8 .. p8}, LX/0gtk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v7, LX/0Ef8;->A01:Ljava/lang/Object;

    monitor-enter v14
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :try_start_27
    iget-object v0, v7, LX/0Ef8;->A03:Ljava/util/HashMap;

    move-object/from16 v24, v0

    if-nez v15, :cond_12

    const-string v15, ""

    :cond_12
    iget-wide v0, v7, LX/0Ef8;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v7, LX/0Ef8;->A00:J

    move-object/from16 v7, v24

    invoke-static {v15, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :try_start_28
    monitor-exit v14

    goto :goto_12

    :catchall_10
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catch_0
    :try_start_29
    move-exception v7

    const-string v1, "MAISA spare cache launch note failed"

    const-string v0, "IGMaisaEmptyThreadPrecreator"

    invoke-static {v0, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    move-object/from16 v1, p8

    move-object/from16 v0, v18

    invoke-static {v1, v0, v13, v12}, LX/0Beh;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto/16 :goto_23
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    move-exception v13

    const/4 v12, 0x1

    goto :goto_1a

    :catchall_12
    move-exception v13

    goto :goto_17

    :catchall_13
    move-exception v13

    const/4 v11, 0x0

    move-object v2, v11

    move-object v3, v11

    goto :goto_17

    :catchall_14
    move-exception v13

    const/4 v11, 0x0

    move-object v8, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    goto :goto_17

    :catchall_15
    move-exception v13

    const/4 v11, 0x0

    move-object v8, v11

    move-object v2, v11

    goto :goto_15

    :catchall_16
    :try_start_2a
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    const/4 v11, 0x0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    :try_start_2b
    const-string v1, "MAISA bot igid is missing or is the viewer"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v22
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    :catchall_17
    move-exception v0

    :try_start_2c
    invoke-static {v0}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    goto :goto_13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :catchall_18
    move-exception v13

    goto :goto_14

    :goto_13
    return v22

    :catchall_19
    move-exception v13

    const/4 v11, 0x0

    :goto_14
    move-object v9, v11

    move-object v8, v11

    move-object v6, v11

    move-object v2, v11

    move-object v10, v11

    move-object/from16 v19, v11

    move-object v3, v11

    goto :goto_16

    :catchall_1a
    move-exception v13

    const/4 v11, 0x0

    move-object v9, v11

    move-object v8, v11

    move-object v6, v11

    move-object v2, v11

    :goto_15
    move-object v3, v11

    :goto_16
    move-object v4, v11

    goto :goto_17

    :catchall_1b
    move-exception v13

    const/4 v11, 0x0

    :goto_17
    const/4 v12, 0x0

    goto :goto_1a

    :catchall_1c
    move-exception v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_18
    const/16 v19, 0x0

    :goto_19
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1a
    invoke-static {v13}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_14

    :try_start_2d
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1d

    :catchall_1d
    move-exception v7

    invoke-static {v7}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_14
    :goto_1b
    move-object v7, v11

    :goto_1c
    if-eqz v6, :cond_15

    if-eqz v9, :cond_15

    :try_start_2e
    iget-object v1, v9, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1f

    :try_start_2f
    iget-object v0, v9, LX/0Ej1;->A01:LX/0fBA;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    :try_start_30
    monitor-exit v1

    goto :goto_1d

    :catchall_1e
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1f

    :catchall_1f
    move-exception v6

    invoke-static {v6}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_15
    :goto_1d
    move-object v6, v11

    :goto_1e
    if-eqz v8, :cond_16

    :try_start_31
    check-cast v5, LX/0DB7;

    if-eqz v5, :cond_16

    monitor-enter v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    :try_start_32
    iget-object v0, v5, LX/0DB7;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    :try_start_33
    monitor-exit v5

    goto :goto_1f
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_21

    :catchall_20
    move-exception v0

    :try_start_34
    monitor-exit v5
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_20

    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    :catchall_21
    move-exception v5

    invoke-static {v5}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_16
    :goto_1f
    move-object v5, v11

    :goto_20
    if-eqz v3, :cond_17

    :try_start_36
    invoke-virtual {v3, v2}, LX/0nEx;->A08(LX/0cEX;)V

    goto :goto_21
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_22

    :catchall_22
    move-exception v11

    invoke-static {v11}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    :cond_17
    :goto_21
    if-nez v12, :cond_19

    if-eqz v19, :cond_19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v10, :cond_19

    monitor-enter v10

    :try_start_37
    iget-wide v1, v10, LX/0DBI;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_18

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0DBI;->A01:Z

    goto :goto_22
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_23

    :catchall_23
    move-exception v0

    :try_start_38
    monitor-exit v10
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_23

    throw v0

    :cond_18
    :goto_22
    monitor-exit v10

    :cond_19
    if-eqz v7, :cond_1a

    const-string v0, "rollback_launch"

    invoke-static {v0, v7}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    if-eqz v6, :cond_1b

    const-string v0, "release_client_request_id"

    invoke-static {v0, v6}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    if-eqz v5, :cond_1c

    const-string v0, "remove_pending_prompts"

    invoke-static {v0, v5}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    if-eqz v11, :cond_1d

    const-string v0, "close_logging_open"

    invoke-static {v0, v11}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :try_start_39
    invoke-static {v13}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_24

    :catchall_24
    move-exception v0

    invoke-static {v0}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    goto :goto_24

    :goto_23
    move-object v13, v11

    :goto_24
    if-eqz v21, :cond_1e

    const-string v1, "launch_logging"

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    if-nez v13, :cond_1f

    const/16 v22, 0x1

    :cond_1f
    return v22
.end method
