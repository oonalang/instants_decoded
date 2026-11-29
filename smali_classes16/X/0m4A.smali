.class public final LX/0m4A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0ouC;

.field public final A02:LX/0ouC;

.field public final A03:LX/0ouC;

.field public final A04:LX/0ouC;

.field public final A05:LX/0ouC;

.field public final A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:LX/0agE;

.field public final A0B:LX/0ejt;

.field public final A0C:Lcom/facebook/msys/mci/ProxyProvider;

.field public final A0D:LX/0aP9;

.field public final A0E:LX/0kbJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0agE;LX/0ejt;Lcom/facebook/msys/mci/ProxyProvider;LX/0ouC;LX/0ouC;LX/0ouC;LX/0ouC;LX/0ouC;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0aP9;LX/0kbJ;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m4A;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0m4A;->A0B:LX/0ejt;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0m4A;->A03:LX/0ouC;

    iput-object p4, p0, LX/0m4A;->A0C:Lcom/facebook/msys/mci/ProxyProvider;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0m4A;->A04:LX/0ouC;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0m4A;->A08:Ljava/util/Map;

    iput-object p5, p0, LX/0m4A;->A01:LX/0ouC;

    iput-object p6, p0, LX/0m4A;->A02:LX/0ouC;

    move-object/from16 v4, p12

    iput-object v4, p0, LX/0m4A;->A0E:LX/0kbJ;

    iput-object p2, p0, LX/0m4A;->A0A:LX/0agE;

    move-object/from16 v2, p11

    iput-object v2, p0, LX/0m4A;->A0D:LX/0aP9;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/0m4A;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v6, p13

    iput-object v6, p0, LX/0m4A;->A07:Ljava/lang/Integer;

    move-object/from16 v5, p16

    iput-object v5, p0, LX/0m4A;->A09:Ljava/util/concurrent/Executor;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0m4A;->A05:LX/0ouC;

    if-eqz p14, :cond_0

    invoke-interface/range {p14 .. p14}, Ljava/lang/Runnable;->run()V

    :cond_0
    const-string v3, "Proxies already configured: "

    const-class v8, LX/0hmz;

    monitor-enter v8

    :try_start_0
    invoke-static {p4}, Lcom/facebook/msys/mci/Proxies;->configure(Lcom/facebook/msys/mci/ProxyProvider;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v3, v0}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0, v3}, Lcom/facebook/msys/mci/Log;->log(ILjava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/facebook/msys/mci/AuthDataStorage;->initialize(Landroid/content/Context;)Z

    invoke-static {v6, v5}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    if-eqz p17, :cond_1

    if-eqz p13, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0nzM;->A02(I)V

    :cond_1
    invoke-static {}, Lcom/facebook/msys/mci/JsonSerialization;->initialize()Z

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-boolean v0, Lcom/facebook/msys/mci/FileManager;->sInitialized:Z

    const-class v5, Lcom/facebook/msys/mci/FileManager;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    const-string v3, "FileManager.initialize"

    const v0, -0x6000c6d5

    invoke-static {v3, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    sget-boolean v0, Lcom/facebook/msys/mci/FileManager;->sInitialized:Z

    if-eqz v0, :cond_2

    const v0, 0x7940d052

    goto :goto_1

    :cond_2
    sput-object v7, Lcom/facebook/msys/mci/FileManager;->mCacheDir:Ljava/io/File;

    sput-object v6, Lcom/facebook/msys/mci/FileManager;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {}, Lcom/facebook/msys/mci/FileManager;->nativeInitialize()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/FileManager;->sInitialized:Z

    const v0, -0x19422145
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0MDK;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    monitor-exit v5

    sget-boolean v0, Lcom/facebook/msys/mci/Log;->sRegistered:Z

    const-class v7, Lcom/facebook/msys/mci/Log;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    const-string v3, "registerLogger"

    const v0, -0x5084711e

    invoke-static {v3, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    sget-boolean v0, Lcom/facebook/msys/mci/Log;->sRegistered:Z

    if-eqz v0, :cond_3

    const v0, 0x69e964b2

    goto :goto_2

    :cond_3
    iget v6, p3, LX/0ejt;->A00:I

    iget v5, p3, LX/0ejt;->A02:I

    const/4 v3, 0x0

    iget v0, p3, LX/0ejt;->A01:I

    invoke-static {v6, v5, v3, v0}, Lcom/facebook/msys/mci/Log;->registerLoggerNative(IIZI)V

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0}, LX/01bu;->Chg()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/msys/mci/Log;->setLogLevel(I)V

    new-instance v5, LX/0omG;

    invoke-direct {v5}, LX/0omG;-><init>()V

    const-class v3, LX/00Mf;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, LX/00Mf;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/Log;->sRegistered:Z

    const v0, -0x14303b1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_2
    :try_start_a
    invoke-static {v0}, LX/0MDK;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-exit v7

    if-eqz p12, :cond_5

    sget-boolean v0, Lcom/facebook/msys/mci/Connectivity;->sInitialized:Z

    const-class v5, Lcom/facebook/msys/mci/Connectivity;

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    const-string v3, "Connectivity.initialize"

    const v0, -0x602ccce3

    invoke-static {v3, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-boolean v0, Lcom/facebook/msys/mci/Connectivity;->sInitialized:Z

    if-eqz v0, :cond_4

    const v0, -0x13a48bd0

    goto :goto_3

    :cond_4
    sput-object p12, Lcom/facebook/msys/mci/Connectivity;->sConnectivityHandler:LX/0kbJ;

    invoke-static {}, Lcom/facebook/msys/mci/Connectivity;->nativeInitialize()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/msys/mci/Connectivity;->sInitialized:Z

    const v0, -0x6b783330
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    :try_start_e
    invoke-static {v0}, LX/0MDK;->A00(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v5

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_0
    move-exception v1

    const v0, 0x29dddd68

    :try_start_10
    invoke-static {v0}, LX/0MDK;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5

    goto :goto_7

    :cond_5
    :goto_4
    if-eqz p2, :cond_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    sget-object v0, Lcom/facebook/msys/mci/Localization;->sLocalizedStringProvider:LX/0agE;

    const-class v4, Lcom/facebook/msys/mci/Localization;

    monitor-enter v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    const-string v3, "Localization.initialize"

    const v0, -0x586c3d83

    invoke-static {v3, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    sget-object v0, Lcom/facebook/msys/mci/Localization;->sLocalizedStringProvider:LX/0agE;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/msys/mci/Localization;->sLocalizedStringResolver:LX/0aP9;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/facebook/msys/mci/Localization;->nativeInitialize()V

    sput-object p2, Lcom/facebook/msys/mci/Localization;->sLocalizedStringProvider:LX/0agE;

    sput-object p11, Lcom/facebook/msys/mci/Localization;->sLocalizedStringResolver:LX/0aP9;

    const v0, -0x240c3063

    goto :goto_5

    :cond_6
    const v0, 0x5aa3d638
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_5
    :try_start_14
    invoke-static {v0}, LX/0MDK;->A00(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    monitor-exit v4

    goto :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_2
    move-exception v1

    const v0, -0x13750600

    :try_start_16
    invoke-static {v0}, LX/0MDK;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v4

    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_7
    :goto_6
    monitor-exit v8

    invoke-static {v1}, LX/0hn0;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/0nAX;

    move-result-object v0

    instance-of v0, v0, LX/0L59;

    if-nez v0, :cond_8

    sget-object v2, LX/0nAX;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CONFIGURE_PROXIES"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "configure_proxies_complete"

    invoke-static {}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->isMDCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {p0}, LX/0nkF;->A00(LX/0m4A;)Lcom/facebook/msys/mci/NetworkSession;

    return-void

    :catchall_4
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x3abe0b4c

    :try_start_19
    invoke-static {v0}, LX/0MDK;->A00(I)V

    throw v1

    :catchall_6
    move-exception v0

    monitor-exit v7

    goto :goto_7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_7
    move-exception v1

    const v0, -0xbd632ab

    :try_start_1a
    invoke-static {v0}, LX/0MDK;->A00(I)V

    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :goto_7
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1c
    monitor-exit v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    throw v0
.end method
