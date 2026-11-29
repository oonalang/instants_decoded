.class public final LX/0nb2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0nb2;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0obG;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final declared-synchronized A00(LX/0nb2;LX/0mIh;)LX/00Ma;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, LX/0BYF;->A1P(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nb2;->A02:LX/0obG;

    invoke-virtual {v0, p1}, LX/0obG;->A02(LX/0mIh;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0obG;

    invoke-direct {v0, p0}, LX/0obG;-><init>(LX/0nb2;)V

    iput-object v0, p0, LX/0nb2;->A02:LX/0obG;

    invoke-virtual {v0, p1}, LX/0obG;->A02(LX/0mIh;)Z

    :cond_0
    iget-object v0, p1, LX/0mIh;->A03:LX/01dM;

    iget-object v0, v0, LX/01dM;->A00:LX/00Ma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)LX/0nb2;
    .locals 5

    const-class v4, LX/0nb2;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0nb2;->A04:LX/0nb2;

    if-nez v3, :cond_0

    const-string v1, "MessengerIpcClient"

    new-instance v0, LX/11zI;

    invoke-direct {v0, v1}, LX/11zI;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v3, LX/0nb2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0obG;

    invoke-direct {v0, v3}, LX/0obG;-><init>(LX/0nb2;)V

    iput-object v0, v3, LX/0nb2;->A02:LX/0obG;

    iput v2, v3, LX/0nb2;->A00:I

    iput-object v1, v3, LX/0nb2;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0nb2;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0nb2;->A04:LX/0nb2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
