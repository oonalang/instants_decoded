.class public final LX/0fmj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0fmj;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0kd9;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final declared-synchronized A00(LX/0fmj;LX/0d7l;)LX/00MZ;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, LX/0953;->A1O(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fmj;->A02:LX/0kd9;

    invoke-virtual {v0, p1}, LX/0kd9;->A02(LX/0d7l;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0kd9;

    invoke-direct {v0, p0}, LX/0kd9;-><init>(LX/0fmj;)V

    iput-object v0, p0, LX/0fmj;->A02:LX/0kd9;

    invoke-virtual {v0, p1}, LX/0kd9;->A02(LX/0d7l;)Z

    :cond_0
    iget-object v0, p1, LX/0d7l;->A03:LX/01dH;

    iget-object v0, v0, LX/01dH;->A00:LX/00MZ;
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

.method public static declared-synchronized A01(Landroid/content/Context;)LX/0fmj;
    .locals 5

    const-class v4, LX/0fmj;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0fmj;->A04:LX/0fmj;

    if-nez v3, :cond_0

    const-string v1, "MessengerIpcClient"

    new-instance v0, LX/0uco;

    invoke-direct {v0, v1}, LX/0uco;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v3, LX/0fmj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kd9;

    invoke-direct {v0, v3}, LX/0kd9;-><init>(LX/0fmj;)V

    iput-object v0, v3, LX/0fmj;->A02:LX/0kd9;

    iput v2, v3, LX/0fmj;->A00:I

    iput-object v1, v3, LX/0fmj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0fmj;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0fmj;->A04:LX/0fmj;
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
