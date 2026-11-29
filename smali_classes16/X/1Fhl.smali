.class public final LX/1Fhl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03nc;

.field public final synthetic A02:LX/03kz;

.field public final synthetic A03:LX/03ma;

.field public final synthetic A04:LX/0NuT;

.field public final synthetic A05:LX/03lu;

.field public final synthetic A06:LX/14ze;

.field public final synthetic A07:LX/14ze;

.field public final synthetic A08:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03nc;LX/03kz;LX/03ma;LX/0NuT;LX/03lu;LX/14ze;LX/14ze;[Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, LX/1Fhl;->A06:LX/14ze;

    iput-object p1, p0, LX/1Fhl;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/1Fhl;->A03:LX/03ma;

    iput-object p3, p0, LX/1Fhl;->A02:LX/03kz;

    iput-object p5, p0, LX/1Fhl;->A04:LX/0NuT;

    iput-object p6, p0, LX/1Fhl;->A05:LX/03lu;

    iput-object p8, p0, LX/1Fhl;->A07:LX/14ze;

    iput-object p2, p0, LX/1Fhl;->A01:LX/03nc;

    iput-object p9, p0, LX/1Fhl;->A08:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Fhl;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v15, LX/03rg;->A07:LX/03rt;

    iget-object v6, v2, LX/1Fhl;->A00:Landroid/content/Context;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v23

    iget-object v1, v2, LX/1Fhl;->A03:LX/03ma;

    iget-object v7, v2, LX/1Fhl;->A02:LX/03kz;

    iget-object v0, v2, LX/1Fhl;->A04:LX/0NuT;

    invoke-static {v7, v1, v0}, LX/03li;->A00(LX/03kz;LX/03ma;LX/0NuT;)LX/03rx;

    move-result-object v8

    const-string v1, "fflogger"

    sget-object v0, LX/0jiL;->A00:LX/04Lp;

    invoke-static {v6, v0}, LX/0MDH;->A01(Landroid/content/Context;LX/04Lp;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LX/1Fhl;->A05:LX/03lu;

    iget-boolean v0, v7, LX/03kz;->A2Q:Z

    new-instance v4, LX/03tj;

    invoke-direct {v4, v1, v0}, LX/03tj;-><init>(LX/03lu;Z)V

    sget-object v1, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    if-eqz v1, :cond_a

    const-string v0, "a2_hc_logger"

    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03li;->A02()Z

    move-result v13

    iget-boolean v11, v7, LX/03kz;->A1g:Z

    iget-object v0, v2, LX/1Fhl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03rf;

    iget-object v0, v2, LX/1Fhl;->A01:LX/03nc;

    iget-object v2, v2, LX/1Fhl;->A08:[Ljava/lang/String;

    const/4 v5, 0x0

    monitor-enter v15

    :try_start_0
    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object v3, LX/03rg;->A01:LX/03rg;

    if-nez v3, :cond_8

    new-instance v3, LX/03rg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/03rg;->A05:LX/03tj;

    sput-object v1, LX/03rg;->A03:LX/03rf;

    iput-object v0, v3, LX/03rg;->A00:LX/03nc;

    sput-boolean v13, LX/03rg;->A06:Z

    if-eqz v11, :cond_0

    new-instance v10, LX/0cAa;

    invoke-direct {v10, v3, v5}, LX/0cAa;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v10, LX/0cAa;

    invoke-direct {v10, v3, v0}, LX/0cAa;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0xa

    new-instance v1, LX/0Vtm;

    invoke-direct {v1, v3, v0}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v0, 0x2

    new-instance v4, LX/03us;

    invoke-direct {v4, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v4, LX/03us;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/03us;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v4, LX/03us;->A05:Z

    iput v9, v4, LX/03us;->A01:I

    iput v0, v4, LX/03us;->A00:I

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, v4, LX/03us;->A02:LX/06gi;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v9, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/03rg;->A04:LX/03us;

    sget-object v4, LX/03rg;->A03:LX/03rf;

    if-nez v4, :cond_1

    const-string v0, "samplingConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    :try_start_1
    sget-boolean v1, LX/03rg;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/03ux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03ux;->A00:LX/03rf;

    iput-boolean v0, v1, LX/03ux;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/03rg;->A02:LX/03ux;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/03rg;->A00:LX/03nc;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v5}, LX/0nCN;->A05(Landroid/content/Context;LX/0qnu;LX/0Ya5;I)V

    iget-object v0, v8, LX/03rx;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rx;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rx;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rx;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    array-length v0, v2

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFalcoExperimentTags([Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, LX/03rx;->A06:LX/10YJ;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/00Db;LX/10YJ;LX/10YJ;LX/03oi;LX/00Dm;LX/00fb;LX/00Dw;)V

    :cond_4
    if-eqz v13, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, v8, LX/03rx;->A07:Z

    if-eqz v0, :cond_7

    iget-wide v1, v8, LX/03rx;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    const-string v6, "Analytics2HealthCounterLogger"

    const-string v5, "Invalid flushHCIntervalMs: %d, using default %d ms"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/03va;

    invoke-direct {v0, v3}, LX/03va;-><init>(LX/03rg;)V

    iget-wide v4, v8, LX/03rx;->A00:J

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v24, v0

    move-wide/from16 v25, v4

    move-wide/from16 v27, v1

    goto :goto_2

    :goto_1
    new-instance v0, LX/0wb5;

    invoke-direct {v0, v3}, LX/0wb5;-><init>(LX/03rg;)V

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x3e8

    move-object/from16 v24, v0

    :goto_2
    invoke-virtual/range {v23 .. v29}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    sput-object v3, LX/03rg;->A01:LX/03rg;

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "SoLoader.init() failed"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_4
    monitor-exit v15

    iget-boolean v0, v7, LX/03kz;->A2C:Z

    if-nez v0, :cond_9

    sget-object v0, LX/03lu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lu;

    new-instance v2, LX/03vc;

    invoke-direct {v2, v3}, LX/03vc;-><init>(LX/03rg;)V

    iget-object v1, v0, LX/03lu;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/03lu;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_5
    monitor-exit v1

    :cond_9
    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v3, LX/0ojM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3
.end method
