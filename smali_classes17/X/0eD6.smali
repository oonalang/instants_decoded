.class public abstract LX/0eD6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0hqQ;)LX/0ced;
    .locals 10

    const-class v1, LX/0lFN;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0lFN;->A05:LX/0iOo;

    invoke-virtual {v0, p0}, LX/0iOo;->A00(Landroid/content/Context;)LX/0lFN;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v9, LX/006b;->A00:LX/006b;

    sget-object v8, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/1Amm;

    invoke-direct {v6}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v6, LX/1Amm;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, p1, LX/0hqQ;->A03:J

    new-instance v3, LX/0gM1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0gM1;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cM7;->A01:LX/009v;

    iput-object v8, v1, LX/0cM7;->A02:LX/00Ek;

    iput-wide v4, v1, LX/0cM7;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jGM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0jGM;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0jGM;->A01:LX/009v;

    iput-object v8, v2, LX/0jGM;->A02:LX/00Ek;

    iput-object v6, v2, LX/0jGM;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v2, LX/0jGM;->A04:LX/0gM1;

    iput-object v1, v2, LX/0jGM;->A05:LX/0cM7;

    iput-object v7, v2, LX/0jGM;->A03:LX/0lFN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ced;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ced;->A02:LX/0hqQ;

    iput-object v2, v1, LX/0ced;->A01:LX/0jGM;

    iput-object v7, v1, LX/0ced;->A00:LX/0lFN;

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
