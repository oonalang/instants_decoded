.class public abstract LX/0bqz;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0pAY;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0RvK;
    .locals 14

    instance-of v0, p0, LX/0YhZ;

    if-eqz v0, :cond_0

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YhV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0YhV;

    iget-boolean v0, v1, LX/0YhV;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LX/0YhV;->A00:LX/0Zpi;

    const/4 v0, 0x0

    new-instance v1, LX/0RvK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RvK;->A00:LX/0Zpi;

    iput-object v0, v1, LX/0RvK;->A01:LX/04ii;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0YhG;

    move-object v10, p1

    move/from16 v11, p5

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0YhG;

    iget-object v2, v0, LX/0YhG;->A00:LX/04ii;

    invoke-virtual {v2}, LX/04ii;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0pAY;->A0B:Z

    :cond_3
    iget-object v0, p1, LX/0pAY;->A08:LX/07xo;

    invoke-static {v2, v0, v11}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p1, LX/0pAY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "TAB_REMINDER_TYPE"

    invoke-interface {v1, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    sget-object v6, LX/0Zpi;->A13:LX/0Zpi;

    :goto_1
    new-instance v1, LX/0RvK;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RvK;->A00:LX/0Zpi;

    iput-object v2, v1, LX/0RvK;->A01:LX/04ii;

    goto :goto_0

    :cond_4
    move-object v5, p0

    check-cast v5, LX/0YhU;

    const/4 v4, 0x0

    iget-object v9, v5, LX/0YhU;->A01:LX/04ii;

    invoke-virtual {v9}, LX/04ii;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0pAY;->A0B:Z

    :cond_5
    const/16 v7, 0x11

    new-instance v6, LX/0ilk;

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v11}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v3, p1, LX/0pAY;->A02:LX/0hg0;

    iget-wide v0, v5, LX/0YhU;->A00:J

    long-to-int v2, v0

    new-instance v1, LX/0mle;

    invoke-direct {v1, v6}, LX/0mle;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0hg0;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    sget-object v0, LX/04ky;->A01:LX/04ky;

    invoke-virtual {v0, v1, v2}, LX/04ky;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    instance-of v0, p1, LX/0Yhc;

    if-eqz v0, :cond_7

    const-string v6, "ReminderSchedulerV2"

    :goto_2
    iget-object v2, v9, LX/04ii;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setReminder threw for "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    invoke-static {v3, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0YhU;->A01:LX/04ii;

    invoke-virtual {v2}, LX/04ii;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p1, LX/0pAY;->A0B:Z

    :cond_6
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v6, LX/0Zpi;->A0r:LX/0Zpi;

    iget-object v5, p1, LX/0pAY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/04ii;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0pAY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v7}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v12, LX/06cy;->A00:LX/06cy;

    move-object v11, v7

    move-object v13, v7

    invoke-virtual/range {v4 .. v13}, LX/0luL;->A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    const-string v6, "ReminderScheduler"

    goto :goto_2

    :goto_3
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p1, LX/0pAY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "TAB_REMINDER_TYPE"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    sget-object v0, LX/0Zpi;->A0u:LX/0Zpi;

    new-instance v1, LX/0RvK;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RvK;->A00:LX/0Zpi;

    iput-object v9, v1, LX/0RvK;->A01:LX/04ii;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
