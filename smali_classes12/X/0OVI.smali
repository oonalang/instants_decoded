.class public abstract LX/0OVI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0aSP;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0FG2;
    .locals 15

    instance-of v0, p0, LX/0LGS;

    if-eqz v0, :cond_0

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LGO;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0LGO;

    iget-boolean v0, v1, LX/0LGO;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LX/0LGO;->A00:LX/0N0M;

    const/4 v0, 0x0

    new-instance v1, LX/0FG2;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FG2;->A00:LX/0N0M;

    iput-object v0, v1, LX/0FG2;->A01:LX/04ih;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0LG7;

    move-object/from16 v10, p1

    move/from16 v12, p5

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0LG7;

    iget-object v2, v0, LX/0LG7;->A00:LX/04ih;

    invoke-virtual {v2}, LX/04ih;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0aSP;->A0B:Z

    :cond_3
    iget-object v0, v10, LX/0aSP;->A08:LX/10AB;

    invoke-static {v2, v0, v12}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v1, v10, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04ih;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0UFA;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v6, LX/0N0M;->A13:LX/0N0M;

    :goto_1
    new-instance v1, LX/0FG2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FG2;->A00:LX/0N0M;

    iput-object v2, v1, LX/0FG2;->A01:LX/04ih;

    goto :goto_0

    :cond_4
    move-object v6, p0

    check-cast v6, LX/0LG8;

    const/4 v5, 0x0

    iget-object v11, v6, LX/0LG8;->A01:LX/04ih;

    invoke-virtual {v11}, LX/04ih;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0aSP;->A0B:Z

    :cond_5
    const/16 v8, 0x11

    new-instance v7, LX/0weN;

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v12}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v3, v10, LX/0aSP;->A02:LX/0RFw;

    iget-wide v0, v6, LX/0LG8;->A00:J

    long-to-int v2, v0

    new-instance v1, LX/0VmL;

    invoke-direct {v1, v7}, LX/0VmL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0RFw;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    sget-object v0, LX/04kx;->A01:LX/04kx;

    invoke-virtual {v0, v1, v2}, LX/04kx;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    instance-of v0, v10, LX/0LH1;

    if-eqz v0, :cond_7

    const-string v4, "ReminderSchedulerV2"

    :goto_2
    iget-object v2, v11, LX/04ih;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setReminder threw for "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v6, LX/0LG8;->A01:LX/04ih;

    invoke-virtual {v2}, LX/04ih;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v10, LX/0aSP;->A0B:Z

    :cond_6
    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v6, LX/0N0M;->A0r:LX/0N0M;

    iget-object v5, v10, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/04ih;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0aSP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v7}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-virtual/range {v4 .. v14}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    const-string v4, "ReminderScheduler"

    goto :goto_2

    :goto_3
    sget-object v2, LX/0RDG;->A01:LX/0UFA;

    iget-object v1, v10, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/04ih;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UFA;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0N0M;->A0u:LX/0N0M;

    new-instance v1, LX/0FG2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FG2;->A00:LX/0N0M;

    iput-object v11, v1, LX/0FG2;->A01:LX/04ih;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
