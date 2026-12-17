.class public abstract LX/0SDg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0PM5;)Lcom/facebook/msys/mci/ProxyProvider;
    .locals 5

    const/4 v3, 0x0

    sget-object v2, LX/0VlH;->A01:LX/0VlH;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0VlH;->A00:LX/0OWR;

    if-nez v0, :cond_0

    new-instance v1, LX/0OWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "msys-preferences"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, LX/0OWR;->A00:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0VlH;->A00:LX/0OWR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v4, LX/0ZPo;->A00:LX/0ZPo;

    new-instance v3, LX/0ZPn;

    invoke-direct {v3, p0, p1}, LX/0ZPn;-><init>(Landroid/content/Context;LX/0PM5;)V

    sget-object v2, LX/0ZQL;->A00:LX/0ZQL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZQM;->A00:LX/0ZQM;

    new-instance v1, Lcom/facebook/msys/mci/ProxyProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/msys/mci/ProxyProvider;->mAnalyticsProvider:Lcom/facebook/msys/util/Provider;

    iput-object v4, v1, Lcom/facebook/msys/mci/ProxyProvider;->mCryptoProvider:Lcom/facebook/msys/util/Provider;

    iput-object v3, v1, Lcom/facebook/msys/mci/ProxyProvider;->mMediaTranscoderProvider:Lcom/facebook/msys/util/Provider;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/msys/mci/ProxyProvider;->mDeviceBackupProvider:Lcom/facebook/msys/util/Provider;

    iput-object v2, v1, Lcom/facebook/msys/mci/ProxyProvider;->mExecutionIdleProvider:Lcom/facebook/msys/util/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
