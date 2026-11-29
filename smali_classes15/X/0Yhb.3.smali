.class public final LX/0Yhb;
.super LX/0pAY;
.source ""


# virtual methods
.method public final declared-synchronized AY2()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pAY;->A02:LX/0hg0;

    iget-object v2, v0, LX/0hg0;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v2, :cond_0

    sget-object v1, LX/04ky;->A01:LX/04ky;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04ky;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    :cond_0
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0pAY;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, ""

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "TAB_REMINDER_TYPE"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Aa2()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0pAY;->Aa2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GFN(Ljava/lang/Integer;)V
    .locals 10

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_1
    sget-object v1, LX/0Zpi;->A0r:LX/0Zpi;

    new-instance v3, LX/04ib;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TGe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TGe;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {p0, v2, v3}, LX/0pAY;->A04(LX/0TGe;LX/04ib;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v2, 0x23

    new-instance v0, LX/0vaD;

    invoke-direct {v0, p0, v2}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v0}, LX/0pAY;->A03(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0bqz;

    move-result-object v4

    const/16 v0, 0x24

    new-instance v7, LX/0vaD;

    invoke-direct {v7, p0, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v8, LX/0vjl;

    invoke-direct {v8, v0, p1, p0}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0bqz;->A00(LX/0pAY;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0RvK;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v3, p0, v6, v9}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :try_start_5
    iget-object v1, v0, LX/0RvK;->A00:LX/0Zpi;

    iget-object v0, v0, LX/0RvK;->A01:LX/04ii;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, p0, v6, v9}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3, p0, v6, v9}, LX/0pAY;->A01(LX/0Zpi;LX/04ii;LX/0pAY;Ljava/util/Map;Z)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
