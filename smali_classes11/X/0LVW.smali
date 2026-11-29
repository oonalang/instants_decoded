.class public abstract LX/0LVW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    return-object v1

    :cond_0
    sget-object v10, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A08:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/0ZHm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v5, 0x4d3bdfdd    # 1.9700066E8f

    const/4 v1, 0x3

    invoke-static {v5, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07to;

    const/16 v0, 0x32

    new-instance v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00:I

    iput-object v2, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07to;

    const/4 v6, 0x1

    const/16 v2, 0x2a

    new-instance v0, LX/0KxV;

    invoke-direct {v0, v8, v6, v2}, LX/0KxV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    const/4 v7, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/06mA;

    sget-object v0, LX/0Hl3;->A02:LX/0Hl3;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/07ya;

    invoke-static {v2, v9, v9}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A07:LX/07tp;

    sget-object v0, LX/0HsZ;->A04:LX/0HsZ;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0B:LX/19yo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    iget-object v2, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v5, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v1

    const/16 v6, 0xb

    invoke-static {v8, v7, v6}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v5, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/07to;

    const/16 v1, 0x11

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v8, v7, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07to;

    const/16 v0, 0xa

    invoke-static {v3, v7, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A06:LX/0gtn;

    iget-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07to;

    invoke-static {v3, v7, v6}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A05:LX/0gtn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v10

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
