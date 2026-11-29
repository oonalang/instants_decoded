.class public Lcom/instagram/util/offline/BackgroundPrefetchJobService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/0nhX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 5

    new-instance v4, LX/0nhX;

    invoke-direct {v4, p0, p3}, LX/0nhX;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4}, LX/0nhX;->A02()V

    invoke-virtual {v4, p1}, LX/0nhX;->A03(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    const-string v3, "reason"

    invoke-static {v4}, LX/0nhX;->A00(LX/0nhX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0nhX;->A02:LX/04vx;

    iget-wide v0, v4, LX/0nhX;->A01:J

    invoke-virtual {v2, v0, v1, v3, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0nhX;->A00(LX/0nhX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0nhX;->A02:LX/04vx;

    iget-wide v0, v4, LX/0nhX;->A01:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 14

    move-object v11, p0

    invoke-static {p1, p0}, LX/0MlH;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const-string v1, "BackgroundPrefetchJobService"

    const-string v0, "IgSessionManager not initialized, skipping prefetch job"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v9, :cond_6

    new-instance v10, LX/0tb7;

    invoke-direct {v10, p1, p0}, LX/0tb7;-><init>(Landroid/app/job/JobParameters;Lcom/instagram/util/offline/BackgroundPrefetchJobService;)V

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const v1, 0x1079111a

    const/4 v0, 0x0

    invoke-static {v9, v13, v0, v1}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v1, 0x10792440

    new-instance v0, LX/0nhX;

    invoke-direct {v0, v9, v1}, LX/0nhX;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0nhX;

    invoke-virtual {v0}, LX/0nhX;->A02()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0nhX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, LX/0nhX;->A03(Ljava/lang/Integer;)V

    sget-object v5, LX/0lwg;->A06:LX/0jBi;

    iget-object v0, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0nhX;

    if-eqz v0, :cond_5

    monitor-enter v5

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, LX/06cc;->A06(Landroid/app/Service;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, LX/0lwg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0lwg;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0lwg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0lwg;->A03:LX/0nhX;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v3, LX/0lwg;->A05:Ljava/util/List;

    const v1, 0x2d5305ab

    new-instance v4, LX/0gGP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0gGP;->A03:Lcom/instagram/common/session/UserSession;

    iput v1, v4, LX/0gGP;->A00:I

    invoke-static {v9}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0gGP;->A02:LX/04vx;

    invoke-virtual {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v4, LX/0gGP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06sN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/06sN;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/06sN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/06sN;->A04:LX/0gGP;

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    sget-object v0, LX/0kBx;->A00:LX/04Ls;

    invoke-virtual {v1, v0, v9}, LX/04ff;->A06(LX/04Ls;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, v2, LX/06sN;->A01:Lcom/facebook/stash/core/Stash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0lwg;->A02:LX/06sN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-class v0, LX/0lwg;

    invoke-virtual {v9, v0, v3}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    new-instance v7, LX/0tb8;

    invoke-direct/range {v7 .. v13}, LX/0tb8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1UAG;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Class;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    iget-object v6, v3, LX/0lwg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81037300020e41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v4}, LX/0tb8;->F6V(Ljava/lang/Integer;Z)V

    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v5, LX/0mEj;

    invoke-direct {v5, v7, v3}, LX/0mEj;-><init>(LX/1UAG;LX/0lwg;)V

    invoke-static {v6}, LX/05oA;->A00(Lcom/instagram/common/session/UserSession;)LX/05ob;

    move-result-object v0

    iget-object v0, v0, LX/05ob;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ba800144321L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, LX/05nv;->A01:J

    invoke-static {v6}, LX/05nw;->A00(Lcom/instagram/common/session/UserSession;)LX/05nv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/05nv;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mj;->A0N:Z

    const-string v0, "bfad3e85bc_cheap/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0CsX;

    invoke-direct {v0, v5, v1}, LX/0CsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/0mEj;->A00()V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-static {}, LX/06cc;->A02()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const-string v1, "BackgroundPrefetchJobService"

    const-string v0, "IgSessionManager not initialized, skipping prefetch job"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    const-string v1, "BackgroundPrefetchJobService"

    const-string v0, "onStopJob"

    invoke-virtual {v2, v1, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0nhX;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0nhX;->A01()V

    invoke-static {v1}, LX/0nhX;->A00(LX/0nhX;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0nhX;->A02:LX/04vx;

    iget-wide v0, v1, LX/0nhX;->A01:J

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
    invoke-virtual {v1, p0}, LX/06cc;->A06(Landroid/app/Service;)LX/06cA;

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
