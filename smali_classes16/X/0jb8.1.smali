.class public abstract LX/0jb8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v3, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, p0

    invoke-static {v7}, Lcom/facebook/msys/dasm/DasmSupportHelper;->initialize(Landroid/content/Context;)V

    sget-object v5, LX/0OmM;->A00:LX/0OmM;

    sget-object v4, LX/0RJp;->A00:LX/0RJp;

    sget-object v1, LX/0ouE;->A00:LX/0ouE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OmN;->A00:LX/0OmN;

    new-instance v10, Lcom/facebook/msys/mci/ProxyProvider;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/facebook/msys/mci/ProxyProvider;->mAnalyticsProvider:Lcom/facebook/msys/util/Provider;

    iput-object v5, v10, Lcom/facebook/msys/mci/ProxyProvider;->mCryptoProvider:Lcom/facebook/msys/util/Provider;

    iput-object v4, v10, Lcom/facebook/msys/mci/ProxyProvider;->mMediaTranscoderProvider:Lcom/facebook/msys/util/Provider;

    const/4 v8, 0x0

    iput-object v8, v10, Lcom/facebook/msys/mci/ProxyProvider;->mDeviceBackupProvider:Lcom/facebook/msys/util/Provider;

    iput-object v1, v10, Lcom/facebook/msys/mci/ProxyProvider;->mExecutionIdleProvider:Lcom/facebook/msys/util/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/0otM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0otM;->A03:Ljava/util/Map;

    new-instance v0, LX/11zp;

    invoke-direct {v0, v1}, LX/11zp;-><init>(LX/0otM;)V

    invoke-static {v4, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/0otM;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(LX/0otM;)V

    iput-object v0, v1, LX/0otM;->A00:Lcom/facebook/msys/mci/DataTaskListener;

    iput-object v6, v1, LX/0otM;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0otM;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0M82;

    invoke-direct {v14, v6}, LX/0M82;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0M82;

    invoke-direct {v13, v1}, LX/0M82;-><init>(Ljava/lang/Object;)V

    const/16 v4, 0x1f77

    const/4 v1, 0x7

    const/4 v0, 0x5

    new-instance v9, LX/0ejt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/0ejt;->A00:I

    iput v1, v9, LX/0ejt;->A02:I

    iput v0, v9, LX/0ejt;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0M82;

    invoke-direct {v11, v8}, LX/0M82;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object p0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0m4A;

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p1, v8

    move/from16 p2, v2

    invoke-direct/range {v6 .. v23}, LX/0m4A;-><init>(Landroid/content/Context;LX/0agE;LX/0ejt;Lcom/facebook/msys/mci/ProxyProvider;LX/0ouC;LX/0ouC;LX/0ouC;LX/0ouC;LX/0ouC;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0aP9;LX/0kbJ;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    iget-object v1, v6, LX/0m4A;->A07:Ljava/lang/Integer;

    iget-object v0, v6, LX/0m4A;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    invoke-static {}, LX/0nkF;->A01()V

    invoke-static {v3, v2}, Lcom/facebook/msys/mci/AccountSession;->createWithAuthData(Lcom/facebook/msys/mci/AuthData;I)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
