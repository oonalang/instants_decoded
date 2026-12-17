.class public Lcom/instagram/util/offline/BackgroundPrefetchJobService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/0gxM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 5

    new-instance v4, LX/0gxM;

    invoke-direct {v4, p0, p3}, LX/0gxM;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4}, LX/0gxM;->A02()V

    invoke-virtual {v4, p1}, LX/0gxM;->A03(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    const-string v3, "reason"

    invoke-static {v4}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0gxM;->A02:LX/04vv;

    iget-wide v0, v4, LX/0gxM;->A01:J

    invoke-virtual {v2, v0, v1, v3, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0gxM;->A02:LX/04vv;

    iget-wide v0, v4, LX/0gxM;->A01:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 14

    move-object v11, p0

    invoke-static {p1, p0}, LX/0EkX;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    const-string v1, "BackgroundPrefetchJobService"

    const-string v0, "IgSessionManager not initialized, skipping prefetch job"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v9, :cond_7

    new-instance v10, LX/0pbW;

    invoke-direct {v10, p1, p0}, LX/0pbW;-><init>(Landroid/app/job/JobParameters;Lcom/instagram/util/offline/BackgroundPrefetchJobService;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const v1, 0x1079111a

    const/4 v0, 0x0

    invoke-static {v9, v13, v0, v1}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v1, 0x10792440

    new-instance v0, LX/0gxM;

    invoke-direct {v0, v9, v1}, LX/0gxM;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    invoke-virtual {v0}, LX/0gxM;->A02()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, LX/0gxM;->A03(Ljava/lang/Integer;)V

    sget-object v5, LX/0cEi;->A06:LX/0a7z;

    iget-object v0, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    if-eqz v0, :cond_6

    monitor-enter v5

    goto :goto_3

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p0}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v3, LX/0cEi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cEi;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0cEi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cEi;->A03:LX/0gxM;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v3, LX/0cEi;->A05:Ljava/util/List;

    const v1, 0x2d5305ab

    new-instance v4, LX/0Y2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Y2l;->A03:Lcom/instagram/common/session/UserSession;

    iput v1, v4, LX/0Y2l;->A00:I

    invoke-static {v9}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v4, LX/0Y2l;->A02:LX/04vv;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Y2l;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XYN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0XYN;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0XYN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XYN;->A04:LX/0Y2l;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    sget-object v0, LX/0acF;->A00:LX/0IJI;

    invoke-virtual {v1, v0, v9}, LX/04fe;->A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, v2, LX/0XYN;->A01:Lcom/facebook/stash/core/Stash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0cEi;->A02:LX/0XYN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-class v0, LX/0cEi;

    invoke-virtual {v9, v0, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    new-instance v7, LX/0pbX;

    invoke-direct/range {v7 .. v13}, LX/0pbX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1AOm;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Class;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    iget-object v6, v3, LX/0cEi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036d00020dfbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v4}, LX/0pbX;->ErQ(Ljava/lang/Integer;Z)V

    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_4
    new-instance v5, LX/0cls;

    invoke-direct {v5, v7, v3}, LX/0cls;-><init>(LX/1AOm;LX/0cEi;)V

    invoke-static {v6}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    iget-object v0, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9900144271L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-wide v0, LX/05nt;->A01:J

    invoke-static {v6}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/05nt;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v3

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/06mc;->A0N:Z

    const-string v0, "bfad3e85bc_cheap/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0SLr;

    invoke-direct {v0, v5, v2}, LX/0SLr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LX/0cls;->A00()V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0EkX;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const-string v1, "BackgroundPrefetchJobService"

    const-string v0, "IgSessionManager not initialized, skipping prefetch job"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getStopReason()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "UNKNOWN"

    :goto_2
    if-eqz v4, :cond_1

    const v0, 0x107916c4

    invoke-static {v4, v2, v3, v0}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "BackgroundPrefetchJobService"

    const-string v0, "onStopJob"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0gxM;->A01()V

    invoke-static {v1}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0gxM;->A02:LX/04vv;

    iget-wide v0, v1, LX/0gxM;->A01:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :pswitch_0
    const-string v3, "STOP_REASON_ESTIMATED_APP_LAUNCH_TIME_CHANGED"

    goto :goto_2

    :pswitch_1
    const-string v3, "STOP_REASON_SYSTEM_PROCESSING"

    goto :goto_2

    :pswitch_2
    const-string v3, "STOP_REASON_USER"

    goto :goto_2

    :pswitch_3
    const-string v3, "STOP_REASON_APP_STANDBY"

    goto :goto_2

    :pswitch_4
    const-string v3, "STOP_REASON_BACKGROUND_RESTRICTION"

    goto :goto_2

    :pswitch_5
    const-string v3, "STOP_REASON_QUOTA"

    goto :goto_2

    :pswitch_6
    const-string v3, "STOP_REASON_CONSTRAINT_STORAGE_NOT_LOW"

    goto :goto_2

    :pswitch_7
    const-string v3, "STOP_REASON_CONSTRAINT_DEVICE_IDLE"

    goto :goto_2

    :pswitch_8
    const-string v3, "STOP_REASON_CONSTRAINT_CONNECTIVITY"

    goto :goto_2

    :pswitch_9
    const-string v3, "STOP_REASON_CONSTRAINT_CHARGING"

    goto :goto_2

    :pswitch_a
    const-string v3, "STOP_REASON_CONSTRAINT_BATTERY_NOT_LOW"

    goto :goto_2

    :pswitch_b
    const-string v3, "STOP_REASON_DEVICE_STATE"

    goto :goto_2

    :pswitch_c
    const-string v3, "STOP_REASON_TIMEOUT"

    goto :goto_2

    :pswitch_d
    const-string v3, "STOP_REASON_PREEMPT"

    goto :goto_2

    :pswitch_e
    const-string v3, "STOP_REASON_CANCELLED_BY_APP"

    goto :goto_2

    :pswitch_f
    const-string v3, "STOP_REASON_UNDEFINED"

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p0}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
