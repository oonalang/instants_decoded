.class public abstract LX/0PKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/0pge;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    return-object v1

    :cond_0
    sget-object v9, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/0pge;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v2, 0x4d3bdfdd    # 1.9700066E8f

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07mo;

    const/16 v0, 0x32

    new-instance v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00:I

    iput-object v5, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07mo;

    const/16 v5, 0x9

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v5, v7}, LX/0ya0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    const/4 v6, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/06lu;

    sget-object v0, LX/0LX1;->A02:LX/0LX1;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/07qf;

    invoke-static {v5, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A07:LX/07mp;

    sget-object v0, LX/0M5C;->A04:LX/0M5C;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0B:LX/07qh;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    iget-object v5, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0fym;

    invoke-direct {v0, v7, v6, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07mo;

    const/16 v1, 0x8

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v7, v6, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    iget-object v2, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07mo;

    const/16 v1, 0x23

    new-instance v0, LX/0363;

    invoke-direct {v0, v3, v6, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A06:LX/17zb;

    iget-object v2, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07mo;

    const/16 v1, 0x24

    new-instance v0, LX/0363;

    invoke-direct {v0, v3, v6, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A05:LX/17zb;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v9

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
