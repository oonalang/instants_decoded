.class public final LX/10Dz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03nb;

.field public final synthetic A02:LX/03ky;

.field public final synthetic A03:LX/03mA;

.field public final synthetic A04:LX/08fd;

.field public final synthetic A05:LX/03lt;

.field public final synthetic A06:LX/14dz;

.field public final synthetic A07:LX/14dz;

.field public final synthetic A08:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03nb;LX/03ky;LX/03mA;LX/08fd;LX/03lt;LX/14dz;LX/14dz;[Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, LX/10Dz;->A06:LX/14dz;

    iput-object p1, p0, LX/10Dz;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/10Dz;->A03:LX/03mA;

    iput-object p3, p0, LX/10Dz;->A02:LX/03ky;

    iput-object p5, p0, LX/10Dz;->A04:LX/08fd;

    iput-object p6, p0, LX/10Dz;->A05:LX/03lt;

    iput-object p8, p0, LX/10Dz;->A07:LX/14dz;

    iput-object p2, p0, LX/10Dz;->A01:LX/03nb;

    iput-object p9, p0, LX/10Dz;->A08:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, LX/10Dz;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v15, LX/03rf;->A07:LX/03rr;

    iget-object v6, v2, LX/10Dz;->A00:Landroid/content/Context;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v23

    iget-object v1, v2, LX/10Dz;->A03:LX/03mA;

    iget-object v7, v2, LX/10Dz;->A02:LX/03ky;

    iget-object v0, v2, LX/10Dz;->A04:LX/08fd;

    invoke-static {v7, v1, v0}, LX/03lh;->A00(LX/03ky;LX/03mA;LX/08fd;)LX/03rw;

    move-result-object v8

    const-string v1, "fflogger"

    sget-object v0, LX/0aK9;->A00:LX/0IN8;

    invoke-static {v6, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LX/10Dz;->A05:LX/03lt;

    iget-boolean v0, v7, LX/03ky;->A2R:Z

    new-instance v4, LX/03ti;

    invoke-direct {v4, v1, v0}, LX/03ti;-><init>(LX/03lt;Z)V

    sget-object v1, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    if-eqz v1, :cond_9

    const-string v0, "a2_hc_logger"

    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/03lh;->A03()Z

    move-result v13

    iget-boolean v11, v7, LX/03ky;->A1h:Z

    iget-object v0, v2, LX/10Dz;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03re;

    iget-object v0, v2, LX/10Dz;->A01:LX/03nb;

    iget-object v2, v2, LX/10Dz;->A08:[Ljava/lang/String;

    const/4 v5, 0x0

    monitor-enter v15

    :try_start_0
    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v3, LX/03rf;->A01:LX/03rf;

    if-nez v3, :cond_7

    new-instance v3, LX/03rf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/03rf;->A05:LX/03ti;

    sput-object v1, LX/03rf;->A03:LX/03re;

    iput-object v0, v3, LX/03rf;->A00:LX/03nb;

    sput-boolean v13, LX/03rf;->A06:Z

    if-eqz v11, :cond_0

    new-instance v10, LX/0lQn;

    invoke-direct {v10, v3, v5}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v10, LX/0lQn;

    invoke-direct {v10, v3, v0}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0xf

    new-instance v1, LX/0vxl;

    invoke-direct {v1, v3, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v0, 0x2

    new-instance v4, LX/03up;

    invoke-direct {v4, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v4, LX/03up;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/03up;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v4, LX/03up;->A05:Z

    iput v9, v4, LX/03up;->A01:I

    iput v0, v4, LX/03up;->A00:I

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v4, LX/03up;->A02:LX/06ge;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v9, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/03rf;->A04:LX/03up;

    sget-object v4, LX/03rf;->A03:LX/03re;

    if-nez v4, :cond_1

    const-string v0, "samplingConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    :try_start_1
    sget-boolean v0, LX/03rf;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    :try_start_2
    new-instance v1, LX/03uw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03uw;->A00:LX/03re;

    iput-boolean v0, v1, LX/03uw;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/03rf;->A02:LX/03uw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v3, LX/03rf;->A00:LX/03nb;

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v5}, LX/0fCU;->A05(Landroid/content/Context;LX/0hEd;LX/0mCL;I)V

    iget-object v0, v8, LX/03rw;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rw;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rw;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rw;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    array-length v0, v2

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFalcoExperimentTags([Ljava/lang/String;)V

    :cond_2
    iget-object v0, v8, LX/03rw;->A06:LX/0pip;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/00DY;LX/0pip;LX/0pip;LX/03oh;LX/00DZ;LX/00fz;LX/00Dm;)V

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, v8, LX/03rw;->A07:Z

    if-eqz v0, :cond_6

    iget-wide v1, v8, LX/03rw;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    const-string v6, "Analytics2HealthCounterLogger"

    const-string v5, "Invalid flushHCIntervalMs: %d, using default %d ms"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/03vA;

    invoke-direct {v0, v3}, LX/03vA;-><init>(LX/03rf;)V

    iget-wide v4, v8, LX/03rw;->A00:J

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v24, v0

    move-wide/from16 v25, v4

    move-wide/from16 v27, v1

    goto :goto_2

    :goto_1
    new-instance v0, LX/0pze;

    invoke-direct {v0, v3}, LX/0pze;-><init>(LX/03rf;)V

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x3e8

    move-object/from16 v24, v0

    :goto_2
    invoke-virtual/range {v23 .. v29}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    sput-object v3, LX/03rf;->A01:LX/03rf;

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "SoLoader.init() failed"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    monitor-exit v15

    iget-boolean v0, v7, LX/03ky;->A2D:Z

    if-nez v0, :cond_8

    sget-object v0, LX/03lt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lt;

    new-instance v2, LX/03vb;

    invoke-direct {v2, v3}, LX/03vb;-><init>(LX/03rf;)V

    iget-object v1, v0, LX/03lt;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v0, LX/03lt;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_5
    monitor-exit v1

    :cond_8
    return-object v3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v3, LX/0mC0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3
.end method
