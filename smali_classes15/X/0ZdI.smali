.class public abstract LX/0ZdI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0cBS;)LX/0YHx;
    .locals 10

    const-class v1, LX/0gWl;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0gWl;->A05:LX/0cPP;

    invoke-virtual {v0, p0}, LX/0cPP;->A00(Landroid/content/Context;)LX/0gWl;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v9, LX/00bu;->A00:LX/00bu;

    sget-object v8, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/0yaC;

    invoke-direct {v6}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v6, LX/0yaC;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, p1, LX/0cBS;->A03:J

    new-instance v3, LX/0bHp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0bHp;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xxj;->A01:LX/00zj;

    iput-object v8, v1, LX/0Xxj;->A02:LX/01AG;

    iput-wide v4, v1, LX/0Xxj;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0dXO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0dXO;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0dXO;->A01:LX/00zj;

    iput-object v8, v2, LX/0dXO;->A02:LX/01AG;

    iput-object v6, v2, LX/0dXO;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v2, LX/0dXO;->A04:LX/0bHp;

    iput-object v1, v2, LX/0dXO;->A05:LX/0Xxj;

    iput-object v7, v2, LX/0dXO;->A03:LX/0gWl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YHx;->A02:LX/0cBS;

    iput-object v2, v1, LX/0YHx;->A01:LX/0dXO;

    iput-object v7, v1, LX/0YHx;->A00:LX/0gWl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
