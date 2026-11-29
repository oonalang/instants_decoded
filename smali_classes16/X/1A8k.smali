.class public final LX/1A8k;
.super Ljava/lang/Thread;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Okio Watchdog"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v8}, LX/1Izm;->A07()V

    :catch_0
    :cond_0
    :goto_1
    sget-object v10, LX/1Izm;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v9, LX/1Izm;->A07:LX/0ndR;

    iget-object v0, v9, LX/0ndR;->A01:[LX/1Izm;

    const/4 v4, 0x1

    aget-object v8, v0, v4

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-nez v8, :cond_1

    sget-object v3, LX/1Izm;->A05:Ljava/util/concurrent/locks/Condition;

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v9, LX/0ndR;->A01:[LX/1Izm;

    aget-object v0, v0, v4

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-wide v1, LX/1Izm;->A04:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sget-object v8, LX/1Izm;->A03:LX/1Izm;

    :goto_2
    sget-object v0, LX/1Izm;->A03:LX/1Izm;

    if-ne v8, v0, :cond_4

    sput-object v7, LX/1Izm;->A03:LX/1Izm;

    goto :goto_3

    :cond_1
    iget-wide v3, v8, LX/1Izm;->A02:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v1, LX/1Izm;->A05:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_2
    move-object v8, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v8}, LX/0ndR;->A01(LX/1Izm;)V

    const/4 v0, 0x2

    iput v0, v8, LX/1Izm;->A01:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v8, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :goto_4
    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    throw v0
.end method
