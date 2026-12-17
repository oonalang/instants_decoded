.class public final LX/0LGr;
.super LX/0aSP;
.source ""


# virtual methods
.method public final declared-synchronized AYw()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aSP;->A02:LX/0RFw;

    iget-object v2, v0, LX/0RFw;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v2, :cond_0

    sget-object v1, LX/04kx;->A01:LX/04kx;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04kx;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    :cond_0
    sget-object v2, LX/0RDG;->A01:LX/0UFA;

    iget-object v1, p0, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0UFA;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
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

.method public final declared-synchronized Aax()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0aSP;->Aax()V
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

.method public final declared-synchronized G0n(Ljava/lang/Integer;)V
    .locals 10

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_1
    sget-object v1, LX/0N0M;->A0r:LX/0N0M;

    new-instance v3, LX/04ia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FxF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0FxF;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {p0, v2, v3}, LX/0aSP;->A04(LX/0FxF;LX/04ia;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v2, 0x19

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v2}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v0}, LX/0aSP;->A03(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0OVI;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v7, LX/0ja8;

    invoke-direct {v7, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0Suk;

    invoke-direct {v8, v0, p0, p1}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0OVI;->A00(LX/0aSP;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0FG2;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v3, p0, v6, v9}, LX/0aSP;->A01(LX/0N0M;LX/04ih;LX/0aSP;Ljava/util/Map;Z)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :try_start_5
    iget-object v1, v0, LX/0FG2;->A00:LX/0N0M;

    iget-object v0, v0, LX/0FG2;->A01:LX/04ih;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, p0, v6, v9}, LX/0aSP;->A01(LX/0N0M;LX/04ih;LX/0aSP;Ljava/util/Map;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3, p0, v6, v9}, LX/0aSP;->A01(LX/0N0M;LX/04ih;LX/0aSP;Ljava/util/Map;Z)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
