.class public final LX/0xjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fmu;

.field public final synthetic A01:LX/0osA;


# direct methods
.method public constructor <init>(LX/0fmu;LX/0osA;)V
    .locals 0

    iput-object p2, p0, LX/0xjO;->A01:LX/0osA;

    iput-object p1, p0, LX/0xjO;->A00:LX/0fmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0xjO;->A01:LX/0osA;

    iget-object v9, p0, LX/0xjO;->A00:LX/0fmu;

    iput-object v9, v6, LX/0osA;->A00:LX/0fmu;

    :try_start_0
    iget-object v0, v9, LX/0fmu;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v3, v6, LX/0osA;->A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    iget-object v2, v9, LX/0fmu;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;->getMsysThreadPriority(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0nzM;->A02(I)V

    :cond_1
    invoke-static {}, Lcom/facebook/msys/mci/JsonSerialization;->initialize()Z

    invoke-static {v2}, Lcom/facebook/msys/mci/AuthDataStorage;->initialize(Landroid/content/Context;)Z

    invoke-virtual {v3, v2}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;->getProxyProvider(Landroid/content/Context;)Lcom/facebook/msys/mci/ProxyProvider;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/Proxies;->configure(Lcom/facebook/msys/mci/ProxyProvider;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/0osA;->A03:LX/1a6m;

    check-cast v0, LX/0osC;

    iget-object v8, v0, LX/0osC;->mMqttConnectionConfig:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0osC;->mPreferredTier:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0osC;->mPreferredSandbox:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0fmu;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0osA;->A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

    iget-object v3, v6, LX/0osA;->A08:LX/0I1T;

    iget-object v2, v6, LX/0osA;->A09:LX/04ra;

    iget-object v1, v6, LX/0osA;->A0C:Ljava/lang/String;

    new-instance v0, LX/0lDk;

    invoke-direct {v0, v9, v6}, LX/0lDk;-><init>(LX/0fmu;LX/0osA;)V

    new-instance v13, LX/0L4V;

    invoke-direct {v13}, LX/0mcI;-><init>()V

    iput-object v8, v13, LX/0O42;->A01:Ljava/lang/String;

    iput-object v7, v13, LX/0O42;->A03:Ljava/lang/String;

    iput-object v5, v13, LX/0O42;->A02:Ljava/lang/String;

    invoke-virtual {v13}, LX/0mcI;->A01()V

    iput-object v10, v13, LX/0L4V;->A00:Landroid/content/Context;

    iput-object v4, v13, LX/0L4V;->A06:Lcom/instagram/distribgw/client/DGWClientHolder;

    iput-object v3, v13, LX/0L4V;->A03:LX/0I1T;

    iput-object v2, v13, LX/0L4V;->A05:Lcom/facebook/xanalytics/XAnalyticsAdapter;

    iput-object v1, v13, LX/0L4V;->A07:Ljava/lang/String;

    iput-object v0, v13, LX/0L4V;->A02:LX/0lDk;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v11

    sget-object v12, LX/0mmZ;->A00:LX/0mmZ;

    new-instance v9, LX/0O52;

    invoke-direct/range {v9 .. v14}, LX/0O52;-><init>(Landroid/content/Context;LX/00II;LX/0mmZ;LX/0mcI;Ljava/lang/Integer;)V

    iput-object v9, v13, LX/0L4V;->A04:LX/0O52;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/0osA;->A02:LX/0L4V;

    monitor-enter v13

    :try_start_1
    iget-object v0, v13, LX/0L4V;->A04:LX/0O52;

    invoke-virtual {v13, v0}, LX/0mcI;->A03(LX/1XAL;)V

    invoke-virtual {v0}, LX/0oyp;->A02()V

    iget-object v0, v13, LX/0L4V;->A00:Landroid/content/Context;

    new-instance v1, LX/0oyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oyZ;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v13, v1}, LX/0mcI;->A03(LX/1XAL;)V

    invoke-virtual {v13}, LX/0mcI;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
