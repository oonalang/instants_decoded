.class public final LX/0V12;
.super Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nbS;


# virtual methods
.method public final start(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0V12;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0V12;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064400001fabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064400031facL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064400041fadL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82064400010e5cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82064400020e5dL

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v7, LX/0TEF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0TEF;->A02:Z

    iput-boolean v4, v7, LX/0TEF;->A03:Z

    iput-boolean v9, v7, LX/0TEF;->A04:Z

    iput-wide v2, v7, LX/0TEF;->A01:J

    iput-wide v0, v7, LX/0TEF;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0nbS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0nbS;->A04:Landroid/content/Context;

    iput-object v7, v3, LX/0nbS;->A0A:LX/0TEF;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0nbS;->A0B:Ljava/util/HashMap;

    invoke-static {v5}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    iput-object v0, v3, LX/0nbS;->A08:LX/0ld3;

    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v3, LX/0nbS;->A05:Landroid/util/Pair;

    const/4 v0, -0x1

    iput v0, v3, LX/0nbS;->A02:I

    iput v0, v3, LX/0nbS;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0V12;->A02:LX/0nbS;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0nbS;->A0A:LX/0TEF;

    iget-boolean v0, v4, LX/0TEF;->A02:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0nbS;->A06()V

    iput-object p1, v3, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    invoke-static {v3}, LX/03aq;->A01(LX/04a6;)V

    iget-boolean v0, v4, LX/0TEF;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03fA;->A0e(LX/03gw;)V

    iput-object v0, v3, LX/0nbS;->A06:LX/03fA;

    iget-object v0, v0, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hf;

    iput-object v0, v3, LX/0nbS;->A07:LX/03hf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0nbS;->A06:LX/03fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/03fA;->A0f(Ljava/util/Map;)V

    :cond_0
    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0nbS;->A02:I

    const-string v0, "is_congested"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0nbS;->A01:I

    const-string v0, "data_saver"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, LX/0nbS;->A00:I

    goto :goto_3

    :cond_1
    iget v0, v3, LX/0nbS;->A00:I

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0nbS;->A01:I

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0nbS;->A02:I

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "IgNetworkInfoProxyImpl"

    const-string v0, "Radio signals: Error retrieving network capabilities from cellInfoProvider"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v3, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    iget-object v0, v3, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v0, v3}, LX/0nbS;->A02(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;LX/0nbS;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v3, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0nbS;->A02(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;LX/0nbS;)V

    :cond_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0

    :cond_5
    :goto_5
    iget-object v0, v3, LX/0nbS;->A05:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v2, "wifi"

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0TEF;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0nbS;->A03(LX/0nbS;)V

    :cond_6
    iget-object v0, v3, LX/0nbS;->A05:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0nbS;->A01(LX/0nbS;)I

    move-result v0

    :goto_6
    iput v0, v3, LX/0nbS;->A03:I

    goto :goto_7

    :cond_7
    const-string v0, "mobile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0nbS;->A00(LX/0nbS;)I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_7
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0V12;->A02:LX/0nbS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nbS;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V12;->A02:LX/0nbS;

    :cond_0
    return-void
.end method
