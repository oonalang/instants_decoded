.class public final LX/0hEO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:Z

.field public static A09:LX/0hEO;


# instance fields
.field public A00:J

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/06dw;

.field public A03:Ljava/lang/Thread;

.field public A04:LX/0F4R;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0hEO;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0hEO;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hEO;->A07:Ljava/util/List;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0hEO;->A00:J

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    const-string v1, "watchdog.monitor"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0hEO;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0F4R;

    invoke-direct {v1, v0}, LX/0ta0;-><init>(Landroid/os/Handler;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0F4R;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hEO;->A04:LX/0F4R;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0hEO;->A02(Landroid/os/Looper;)V

    new-instance v0, LX/0mEM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/0hEO;->A03(LX/1Eem;)V

    new-instance v0, LX/0mEQ;

    invoke-direct {v0}, LX/0mEQ;-><init>()V

    invoke-virtual {p0, v0}, LX/0hEO;->A03(LX/1Eem;)V

    new-instance v0, LX/0mEP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/0hEO;->A03(LX/1Eem;)V

    return-void
.end method

.method public static A00()LX/0hEO;
    .locals 1

    sget-object v0, LX/0hEO;->A09:LX/0hEO;

    if-nez v0, :cond_0

    new-instance v0, LX/0hEO;

    invoke-direct {v0}, LX/0hEO;-><init>()V

    sput-object v0, LX/0hEO;->A09:LX/0hEO;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/os/Handler;)V
    .locals 3

    iget-object v2, p0, LX/0hEO;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/0ta0;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hEO;->A06:Ljava/util/List;

    new-instance v0, LX/0ta0;

    invoke-direct {v0, p1}, LX/0ta0;-><init>(Landroid/os/Handler;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02(Landroid/os/Looper;)V
    .locals 4

    iget-object v3, p0, LX/0hEO;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0ta0;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hEO;->A06:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0ta0;

    invoke-direct {v0, v1}, LX/0ta0;-><init>(Landroid/os/Handler;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(LX/1Eem;)V
    .locals 2

    iget-object v1, p0, LX/0hEO;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0hEO;->A04:LX/0F4R;

    iget-object v0, v0, LX/0F4R;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04(LX/0Um7;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0hEO;->A02:LX/06dw;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x9680530

    invoke-interface {v2, v1, p2, v0}, LX/06dw;->AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    const-string v1, "asl_app_in_foreground_v2"

    invoke-static {}, LX/003q;->A08()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, LX/003q;->A04:LX/00vy;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v2, v0

    const/16 v0, 0x380

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Um7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x946

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0Um7;->A00()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/003q;->A04:LX/00vy;

    iget-wide v0, v0, LX/00vy;->A00:J

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "thread_pool"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0Um7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Um7;

    invoke-virtual {v1}, LX/0Um7;->A00()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    const-string v1, "thread_pool_cause"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-interface {v4}, LX/06dx;->report()V

    return-void

    :cond_4
    return-void
.end method
