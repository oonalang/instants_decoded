.class public final LX/00ap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mKh;

.field public A02:LX/00a7;

.field public A03:LX/00ak;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static A00(LX/00ap;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00ap;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iput-object v1, p0, LX/00ap;->A02:LX/00a7;

    .line 5
    .line 6
    iget-object v0, p0, LX/00ap;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, LX/00ap;->A05:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, p0, LX/00ap;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method


# virtual methods
.method public final EQr(LX/00a7;)V
    .locals 10

    .line 0
    const-string v0, "LoaderCallback cannot be null"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/00ap;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, p0, LX/00ap;->A02:LX/00a7;

    .line 9
    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    iget-object v1, p0, LX/00ap;->A04:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_1
    iget-object v0, p0, LX/00ap;->A02:LX/00a7;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, LX/00ap;->A05:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v0, "emojiCompat"

    .line 23
    .line 24
    new-instance v9, LX/00Zz;

    .line 25
    .line 26
    invoke-direct {v9, v0}, LX/00Zz;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const-wide/16 v5, 0xf

    .line 39
    .line 40
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, LX/00ap;->A06:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    iput-object v2, p0, LX/00ap;->A05:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    :cond_0
    new-instance v0, LX/00am;

    .line 53
    .line 54
    invoke-direct {v0, p0}, LX/00am;-><init>(LX/00ap;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw v0
.end method
