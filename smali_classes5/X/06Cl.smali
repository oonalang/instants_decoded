.class public abstract LX/06Cl;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    instance-of v1, v3, LX/04u2;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/02fG;->A02:LX/03C3;

    const/16 v0, 0xf01

    invoke-static {v1, v0}, LX/03C3;->A00(LX/03C3;I)LX/03C3;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenZbdInterstitialAction;

    move-object/from16 v7, p3

    if-eqz v1, :cond_a

    const/16 v8, 0x16

    instance-of v1, v7, LX/0AEo;

    if-eqz v1, :cond_9

    move-object v6, v7

    check-cast v6, LX/0AEo;

    iget v1, v6, LX/0AEo;->$t:I

    if-ne v1, v8, :cond_9

    iget v5, v6, LX/0AEo;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_9

    sub-int/2addr v5, v4

    iput v5, v6, LX/0AEo;->A00:I

    :goto_0
    iget-object v9, v6, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0AEo;->A00:I

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_6

    if-eq v3, v11, :cond_6

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_2
    throw v8

    :cond_3
    iget-object v4, v6, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v0, v6, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    iget-object v2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v2, LX/07cw;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810737007127a2L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v16, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v20

    sget-object v17, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v18

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x820737007010a8L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    iput-object v2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0AEo;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0AEo;->A00:I

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v5, :cond_7

    return-object v5

    :cond_5
    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0AEo;->A02:Ljava/lang/Object;

    iput v11, v6, LX/0AEo;->A00:I

    invoke-static {v3, v6}, LX/04tp;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    iget-object v2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v2, LX/07cw;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v8, v3, LX/06aq;->A01:LX/00w9;

    const/16 v16, 0xa

    new-instance v3, LX/0AIj;

    move-object v10, v3

    move-object v11, v9

    move-object v12, v0

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v2, v6, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEo;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0AEo;->A00:I

    invoke-static {v6, v8, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2f

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_2

    :catchall_1
    move-exception v8

    goto :goto_2

    :catch_0
    :try_start_3
    iget-boolean v3, v4, LX/05su;->A00:Z

    if-eqz v3, :cond_31

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v8

    goto :goto_2

    :catchall_3
    move-exception v8

    :goto_2
    iget-boolean v3, v4, LX/05su;->A00:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v2, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06oD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/07qf;

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v9, v0, LX/02fG;->A02:LX/03C3;

    iget-boolean v1, v4, LX/05su;->A00:Z

    if-eqz v1, :cond_8

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v12, 0xefa

    const/4 v10, 0x0

    move-object v11, v15

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/03C3;->A01(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    throw v8

    :cond_9
    const/16 v1, 0x2a

    new-instance v6, LX/0AEo;

    invoke-direct {v6, v3, v7, v8, v1}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenSwitchToPaidToastAction;

    if-eqz v1, :cond_c

    const/16 v8, 0x1c

    instance-of v1, v7, LX/0AEp;

    if-eqz v1, :cond_b

    move-object v6, v7

    check-cast v6, LX/0AEp;

    iget v1, v6, LX/0AEp;->$t:I

    if-ne v1, v8, :cond_b

    iget v5, v6, LX/0AEp;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_b

    sub-int/2addr v5, v4

    iput v5, v6, LX/0AEp;->A00:I

    :goto_3
    iget-object v4, v6, LX/0AEp;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEp;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v12, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_b
    invoke-static {v3, v7, v8}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v6

    goto :goto_3

    :cond_c
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenSingleOptinEducationAction;

    if-eqz v1, :cond_e

    const/16 v6, 0x15

    instance-of v1, v7, LX/0AEo;

    if-eqz v1, :cond_d

    move-object v8, v7

    check-cast v8, LX/0AEo;

    iget v1, v8, LX/0AEo;->$t:I

    if-ne v1, v6, :cond_d

    iget v5, v8, LX/0AEo;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_d

    sub-int/2addr v5, v4

    iput v5, v8, LX/0AEo;->A00:I

    :goto_4
    iget-object v5, v8, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEo;->A00:I

    const/4 v4, 0x1

    const-string v3, "single_optin_action_succeeded"

    const-string v6, "optin_action_failed"

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_21

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_d
    const/16 v12, 0x2a

    new-instance v8, LX/0AEo;

    move-object v9, v3

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_4

    :cond_e
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalTooltipDialogAction;

    if-eqz v1, :cond_10

    const/16 v6, 0x14

    instance-of v1, v7, LX/0AEo;

    if-eqz v1, :cond_f

    move-object v9, v7

    check-cast v9, LX/0AEo;

    iget v1, v9, LX/0AEo;->$t:I

    if-ne v1, v6, :cond_f

    iget v5, v9, LX/0AEo;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_f

    sub-int/2addr v5, v4

    iput v5, v9, LX/0AEo;->A00:I

    :goto_5
    iget-object v4, v9, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0AEo;->A00:I

    const/4 v1, 0x1

    const-string v6, "education_tooltip_shown"

    const-string v5, "education_tooltip_was_not_shown"

    if-eqz v3, :cond_24

    if-eq v3, v1, :cond_23

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_f
    const/16 v13, 0x2a

    new-instance v9, LX/0AEo;

    move v12, v6

    move v14, v13

    move-object v10, v3

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_5

    :cond_10
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalScreenDialogAction;

    if-eqz v1, :cond_12

    const/16 v6, 0x13

    instance-of v1, v7, LX/0AEo;

    if-eqz v1, :cond_11

    move-object v8, v7

    check-cast v8, LX/0AEo;

    iget v1, v8, LX/0AEo;->$t:I

    if-ne v1, v6, :cond_11

    iget v5, v8, LX/0AEo;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_11

    sub-int/2addr v5, v4

    iput v5, v8, LX/0AEo;->A00:I

    :goto_6
    iget-object v3, v8, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEo;->A00:I

    const/4 v14, 0x1

    const-string v5, "education_screen_shown"

    const-string v6, "education_screen_was_not_shown"

    if-eqz v1, :cond_29

    if-eq v1, v14, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_11
    const/16 v12, 0x2a

    new-instance v8, LX/0AEo;

    move v11, v6

    move v13, v12

    move-object v9, v3

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_6

    :cond_12
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenOptInInterstitialAction;

    if-eqz v1, :cond_14

    const/16 v6, 0x12

    instance-of v1, v7, LX/0AEo;

    if-eqz v1, :cond_13

    move-object v9, v7

    check-cast v9, LX/0AEo;

    iget v1, v9, LX/0AEo;->$t:I

    if-ne v1, v6, :cond_13

    iget v5, v9, LX/0AEo;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_13

    sub-int/2addr v5, v4

    iput v5, v9, LX/0AEo;->A00:I

    :goto_7
    iget-object v7, v9, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AEo;->A00:I

    const/4 v4, 0x1

    const-string v3, "optin_action_succeeded"

    const-string v6, "optin_action_failed"

    if-eqz v1, :cond_2c

    if-eq v1, v4, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_13
    const/16 v13, 0x2a

    new-instance v9, LX/0AEo;

    move v12, v6

    move v14, v13

    move-object v10, v3

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_7

    :cond_14
    instance-of v1, v3, Lcom/instagram/zero/displaymanager/displayactions/OpenEndOfReelsFupAction;

    if-eqz v1, :cond_1d

    const/16 v9, 0x8

    instance-of v1, v7, LX/0AEl;

    if-eqz v1, :cond_15

    move-object v6, v7

    check-cast v6, LX/0AEl;

    iget v1, v6, LX/0AEl;->$t:I

    if-ne v1, v9, :cond_15

    iget v5, v6, LX/0AEl;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_15

    sub-int/2addr v5, v4

    iput v5, v6, LX/0AEl;->A00:I

    :goto_8
    iget-object v11, v6, LX/0AEl;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0AEl;->A00:I

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    const-string v5, "end_of_reels_fup_shown"

    const-string v1, "end_of_reels_fup_was_not_shown"

    if-eqz v3, :cond_17

    if-eq v3, v12, :cond_19

    if-eq v3, v13, :cond_19

    if-eq v3, v8, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_15
    const/16 v14, 0x2a

    new-instance v6, LX/0AEl;

    move v13, v9

    move v15, v14

    move-object v10, v6

    move-object v11, v3

    move-object v12, v7

    invoke-direct/range {v10 .. v15}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_8

    :cond_16
    iget-object v10, v6, LX/0AEl;->A05:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v4, v6, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v0, v6, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    :try_start_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_17
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x810737007127a2L

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v13, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-static {v11}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v17

    sget-object v14, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x820737007010a8L

    invoke-static {v10, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    iput-object v2, v6, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput v12, v6, LX/0AEl;->A00:I

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v11

    :goto_9
    if-ne v11, v7, :cond_1a

    return-object v7

    :cond_18
    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v6, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput v13, v6, LX/0AEl;->A00:I

    invoke-static {v3, v6}, LX/04tp;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9

    :cond_19
    iget-object v0, v6, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    iget-object v2, v6, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    :try_start_5
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v14, v3, LX/06aq;->A01:LX/00w9;

    const/4 v13, 0x0

    new-instance v3, LX/0AIj;

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move/from16 v22, v9

    invoke-direct/range {v15 .. v22}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v6, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0AEl;->A05:Ljava/lang/Object;

    iput v8, v6, LX/0AEl;->A00:I

    invoke-static {v6, v14, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_33

    goto/16 :goto_13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    :try_start_6
    iget-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rh;

    if-eqz v3, :cond_33

    const-string v2, "end_of_reels_fup_action_cancelled"

    invoke-virtual {v3, v2}, LX/07rh;->A00(Ljava/lang/String;)V

    goto/16 :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v8

    iget-boolean v3, v4, LX/05su;->A00:Z

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v5}, LX/07rh;->A03(Ljava/lang/String;)V

    :cond_1b
    iget-object v13, v0, LX/02fG;->A02:LX/03C3;

    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v16, 0xfde

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v23, v12

    invoke-static/range {v13 .. v27}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    throw v8

    :cond_1c
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/07rh;->A02(Ljava/lang/String;)V

    throw v8

    :cond_1d
    instance-of v1, v3, LX/04u1;

    iget-object v2, v0, LX/02fG;->A02:LX/03C3;

    const/16 v5, 0x3ff

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_39

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-static/range {v2 .. v16}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v0, LX/02fG;->A02:LX/03C3;

    iget-object v1, v5, LX/03C3;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v5, LX/03C3;->A00:J

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v6, v1

    iget-wide v2, v0, LX/02fG;->A01:J

    cmp-long v1, v6, v2

    if-lez v1, :cond_0

    const/16 v1, 0xffb

    invoke-static {v5, v1}, LX/03C3;->A00(LX/03C3;I)LX/03C3;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v0, LX/02fG;->A02:LX/03C3;

    return-object v9

    :goto_a
    return-object v5

    :goto_b
    sget-object v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v2, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06oD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/07qf;

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v0, LX/02fG;->A02:LX/03C3;

    iget-boolean v1, v4, LX/05su;->A00:Z

    if-eqz v1, :cond_30

    goto/16 :goto_11

    :cond_1e
    iget-object v5, v6, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v5, LX/07rh;

    iget-object v0, v6, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    :try_start_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/16 v18, 0x0

    const v1, 0xe3e3870

    new-instance v5, LX/07rh;

    invoke-direct {v5, v1, v4}, LX/07rh;-><init>(II)V

    invoke-static {v0, v5}, LX/07ut;->A00(LX/02fG;LX/07rh;)V

    :try_start_8
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v4, v1, LX/06aq;->A01:LX/00w9;

    const/16 v19, 0x20

    new-instance v1, LX/00Q2;

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v6, LX/0AEp;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0AEp;->A03:Ljava/lang/Object;

    iput v12, v6, LX/0AEp;->A00:I

    invoke-static {v6, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_20

    return-object v7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_2
    :try_start_9
    const-string v1, "free_to_paid_action_cancelled"

    invoke-virtual {v5, v1}, LX/07rh;->A00(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_20
    :goto_c
    iget-object v1, v0, LX/02fG;->A02:LX/03C3;

    const/16 v4, 0xfbf

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-static/range {v1 .. v15}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v0, LX/02fG;->A02:LX/03C3;

    return-object v5

    :catchall_5
    move-exception v2

    iget-object v13, v0, LX/02fG;->A02:LX/03C3;

    const/16 v16, 0xfbf

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    move-object v15, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v12

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    invoke-static/range {v13 .. v27}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    throw v2

    :cond_21
    iget-object v1, v8, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    iget-object v7, v8, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v0, v8, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    :try_start_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_22
    invoke-static {v5}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v7

    sget-object v1, LX/07ut;->A00:LX/07ut;

    invoke-virtual {v1, v0}, LX/07ut;->A01(LX/02fG;)LX/07rh;

    move-result-object v1

    :try_start_b
    sget-object v5, LX/06ap;->A00:LX/06ap;

    iget-object v5, v5, LX/06aq;->A01:LX/00w9;

    const/4 v13, 0x0

    const/16 v15, 0xa

    new-instance v10, LX/0AIp;

    move-object v11, v2

    move-object v12, v1

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0AIp;-><init>(LX/07cw;LX/07rh;LX/07nn;LX/05su;I)V

    iput-object v0, v8, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v7, v8, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0AEo;->A04:Ljava/lang/Object;

    iput v4, v8, LX/0AEo;->A00:I

    invoke-static {v8, v5, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_36

    return-object v9
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_3
    :try_start_c
    const-string v2, "single_optin_action_cancelled"

    invoke-virtual {v1, v2}, LX/07rh;->A02(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v8

    iget-boolean v2, v7, LX/05su;->A00:Z

    if-eqz v2, :cond_32

    iget-object v9, v0, LX/02fG;->A02:LX/03C3;

    const/16 v12, 0xf7f

    const/4 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v13, 0x0

    move-object v11, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v4

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-static/range {v9 .. v23}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/02fG;->A02:LX/03C3;

    invoke-virtual {v1, v3}, LX/07rh;->A03(Ljava/lang/String;)V

    throw v8

    :cond_23
    iget-object v3, v9, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v3, LX/07rh;

    iget-object v7, v9, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v0, v9, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    :try_start_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_24
    invoke-static {v4}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v7

    sget-object v3, LX/07ut;->A00:LX/07ut;

    invoke-virtual {v3, v0}, LX/07ut;->A01(LX/02fG;)LX/07rh;

    move-result-object v3

    :try_start_e
    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    const/4 v13, 0x0

    const/16 v15, 0x9

    new-instance v10, LX/0AIp;

    move-object v11, v2

    move-object v12, v3

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0AIp;-><init>(LX/07cw;LX/07rh;LX/07nn;LX/05su;I)V

    iput-object v0, v9, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0AEo;->A04:Ljava/lang/Object;

    iput v1, v9, LX/0AEo;->A00:I

    invoke-static {v9, v4, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_25

    return-object v8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catch_4
    :try_start_f
    const-string v2, "educational_tooltip_action_cancelled"

    invoke-virtual {v3, v2}, LX/07rh;->A00(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_25
    :goto_d
    iget-boolean v2, v7, LX/05su;->A00:Z

    if-eqz v2, :cond_26

    invoke-virtual {v3, v6}, LX/07rh;->A03(Ljava/lang/String;)V

    iget-object v2, v0, LX/02fG;->A02:LX/03C3;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v4, 0xfee

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/03C3;->A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    goto/16 :goto_16

    :cond_26
    invoke-virtual {v3, v5}, LX/07rh;->A02(Ljava/lang/String;)V

    goto/16 :goto_16

    :catchall_7
    move-exception v8

    iget-boolean v2, v7, LX/05su;->A00:Z

    if-eqz v2, :cond_27

    invoke-virtual {v3, v6}, LX/07rh;->A03(Ljava/lang/String;)V

    iget-object v9, v0, LX/02fG;->A02:LX/03C3;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v11, 0xfee

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/03C3;->A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    throw v8

    :cond_27
    invoke-virtual {v3, v5}, LX/07rh;->A02(Ljava/lang/String;)V

    throw v8

    :cond_28
    iget-object v1, v8, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    iget-object v7, v8, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v0, v8, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    :try_start_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_29
    invoke-static {v3}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v7

    sget-object v1, LX/07ut;->A00:LX/07ut;

    invoke-virtual {v1, v0}, LX/07ut;->A01(LX/02fG;)LX/07rh;

    move-result-object v1

    :try_start_11
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v4, v3, LX/06aq;->A01:LX/00w9;

    const/16 v18, 0x0

    const/16 v20, 0x8

    new-instance v3, LX/0AIp;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/0AIp;-><init>(LX/07cw;LX/07rh;LX/07nn;LX/05su;I)V

    iput-object v0, v8, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v7, v8, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0AEo;->A04:Ljava/lang/Object;

    iput v14, v8, LX/0AEo;->A00:I

    invoke-static {v8, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2a

    return-object v9
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catch_5
    :try_start_12
    const-string v2, "educational_screen_action_cancelled"

    invoke-virtual {v1, v2}, LX/07rh;->A00(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_2a
    :goto_e
    iget-boolean v2, v7, LX/05su;->A00:Z

    if-eqz v2, :cond_38

    invoke-virtual {v1, v5}, LX/07rh;->A03(Ljava/lang/String;)V

    iget-object v9, v0, LX/02fG;->A02:LX/03C3;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v11, 0xff6

    const/4 v12, 0x0

    move v13, v12

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/03C3;->A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    goto/16 :goto_16

    :catchall_8
    move-exception v8

    iget-boolean v2, v7, LX/05su;->A00:Z

    if-eqz v2, :cond_32

    invoke-virtual {v1, v5}, LX/07rh;->A03(Ljava/lang/String;)V

    iget-object v9, v0, LX/02fG;->A02:LX/03C3;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v11, 0xff6

    const/4 v12, 0x0

    move v13, v12

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/03C3;->A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    throw v8

    :cond_2b
    iget-object v1, v9, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    iget-object v10, v9, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v10, LX/05su;

    iget-object v0, v9, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fG;

    :try_start_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_2c
    invoke-static {v7}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v10

    sget-object v1, LX/07ut;->A00:LX/07ut;

    invoke-virtual {v1, v0}, LX/07ut;->A01(LX/02fG;)LX/07rh;

    move-result-object v1

    :try_start_14
    sget-object v7, LX/06ap;->A00:LX/06ap;

    iget-object v8, v7, LX/06aq;->A01:LX/00w9;

    const/16 v16, 0x0

    const/16 v17, 0x9

    new-instance v7, LX/0AIj;

    move-object v11, v7

    move-object v12, v10

    move-object v13, v0

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v11 .. v17}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v9, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0AEo;->A04:Ljava/lang/Object;

    iput v4, v9, LX/0AEo;->A00:I

    invoke-static {v9, v8, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2d

    return-object v5
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catch_6
    :try_start_15
    const-string v2, "optin_action_cancelled"

    invoke-virtual {v1, v2}, LX/07rh;->A00(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :cond_2d
    :goto_f
    iget-boolean v2, v10, LX/05su;->A00:Z

    if-eqz v2, :cond_2e

    iget-object v5, v0, LX/02fG;->A02:LX/03C3;

    const/16 v7, 0xff9

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v9, v4

    move v11, v10

    move v8, v4

    invoke-static/range {v5 .. v11}, LX/03C3;->A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/02fG;->A02:LX/03C3;

    invoke-virtual {v1, v3}, LX/07rh;->A03(Ljava/lang/String;)V

    goto :goto_12

    :cond_2e
    invoke-virtual {v1, v6}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_12

    :cond_2f
    :goto_10
    iget-boolean v3, v4, LX/05su;->A00:Z

    if-eqz v3, :cond_31

    sget-object v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v2, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06oD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/07qf;

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v0, LX/02fG;->A02:LX/03C3;

    iget-boolean v1, v4, LX/05su;->A00:Z

    if-eqz v1, :cond_30

    :goto_11
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :cond_30
    iget-boolean v1, v4, LX/05su;->A00:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v16, 0xefa

    const/4 v14, 0x0

    move-object v13, v2

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/03C3;->A01(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    :cond_31
    :goto_12
    iget-object v0, v0, LX/02fG;->A02:LX/03C3;

    return-object v0

    :catchall_9
    move-exception v8

    iget-boolean v2, v10, LX/05su;->A00:Z

    if-eqz v2, :cond_32

    iget-object v9, v0, LX/02fG;->A02:LX/03C3;

    const/16 v11, 0xff9

    const/4 v10, 0x0

    const/4 v14, 0x0

    move v13, v4

    move v15, v14

    move v12, v4

    invoke-static/range {v9 .. v15}, LX/03C3;->A03(LX/03C3;Ljava/lang/Integer;IZZZZ)LX/03C3;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/02fG;->A02:LX/03C3;

    invoke-virtual {v1, v3}, LX/07rh;->A03(Ljava/lang/String;)V

    throw v8

    :cond_32
    invoke-virtual {v1, v6}, LX/07rh;->A02(Ljava/lang/String;)V

    throw v8

    :goto_13
    return-object v7

    :cond_33
    :goto_14
    iget-boolean v3, v4, LX/05su;->A00:Z

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    if-eqz v3, :cond_35

    if-eqz v2, :cond_34

    invoke-virtual {v2, v5}, LX/07rh;->A03(Ljava/lang/String;)V

    :cond_34
    iget-object v2, v0, LX/02fG;->A02:LX/03C3;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v5, 0xfde

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-static/range {v2 .. v16}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/02fG;->A02:LX/03C3;

    goto :goto_16

    :cond_35
    if-eqz v2, :cond_37

    invoke-virtual {v2, v1}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_16

    :cond_36
    :goto_15
    iget-boolean v2, v7, LX/05su;->A00:Z

    if-eqz v2, :cond_38

    iget-object v5, v0, LX/02fG;->A02:LX/03C3;

    const/16 v8, 0xf7f

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    move-object v7, v6

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v17, v4

    invoke-static/range {v5 .. v19}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/02fG;->A02:LX/03C3;

    invoke-virtual {v1, v3}, LX/07rh;->A03(Ljava/lang/String;)V

    :cond_37
    :goto_16
    iget-object v5, v0, LX/02fG;->A02:LX/03C3;

    return-object v5

    :cond_38
    invoke-virtual {v1, v6}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_16

    :cond_39
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v5

    move-wide/from16 v21, v6

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v16

    move/from16 v31, v8

    invoke-static/range {v17 .. v31}, LX/03C3;->A02(LX/03C3;Ljava/lang/Boolean;Ljava/lang/Integer;IJZZZZZZZZZ)LX/03C3;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v0, LX/02fG;->A02:LX/03C3;

    return-object v5
.end method

.method public final A01(LX/02fG;)Z
    .locals 4

    instance-of v0, p0, LX/04u2;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v0, v1, LX/03C3;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03C3;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03C3;->A0A:Z

    :goto_0
    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenZbdInterstitialAction;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v0, v1, LX/03C3;->A0B:Z

    if-nez v0, :cond_3

    :goto_2
    iget-boolean v0, v1, LX/03C3;->A0A:Z

    if-nez v0, :cond_3

    :goto_3
    iget-boolean v0, p1, LX/02fG;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03C3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    return v2

    :cond_4
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenSwitchToPaidToastAction;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/02fG;->A0H:Z

    if-eqz v0, :cond_3

    :cond_5
    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v0, v1, LX/03C3;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/03C3;->A07:Z

    if-eqz v0, :cond_3

    :cond_6
    iget-boolean v0, v1, LX/03C3;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenSingleOptinEducationAction;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    goto :goto_2

    :cond_8
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalTooltipDialogAction;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v0, v1, LX/03C3;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/03C3;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03C3;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A0B:Z

    :goto_4
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_9
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalScreenDialogAction;

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v0, v1, LX/03C3;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/03C3;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03C3;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A0J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/02fG;->A0C:Z

    goto :goto_4

    :cond_a
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenOptInInterstitialAction;

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v1, v0, LX/03C3;->A07:Z

    sget-object v0, LX/07ut;->A00:LX/07ut;

    if-nez v1, :cond_f

    invoke-virtual {v0, p1}, LX/07ut;->A01(LX/02fG;)LX/07rh;

    move-result-object v1

    const-string v0, "optin_action_can_be_executed"

    invoke-virtual {v1, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p0, Lcom/instagram/zero/displaymanager/displayactions/OpenEndOfReelsFupAction;

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0O:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/02fG;->A0P:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/02fG;->A0N:Z

    if-eqz v0, :cond_3

    :cond_c
    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-boolean v0, v1, LX/03C3;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/03C3;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03C3;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_d
    instance-of v0, p0, LX/04u1;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/02fG;->A02:LX/03C3;

    iget-object v0, v1, LX/03C3;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/03C3;->A04:Z

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02fG;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/02fG;->A02:LX/03C3;

    iget-object v1, v2, LX/03C3;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/03C3;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v3

    :cond_f
    invoke-virtual {v0, p1}, LX/07ut;->A01(LX/02fG;)LX/07rh;

    move-result-object v1

    const-string v0, "optin_feature_active_but_optin_was_shown_in_this_session"

    invoke-virtual {v1, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    return v3
.end method
