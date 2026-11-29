.class public final LX/0QIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgm;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A02:LX/0Hcf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QIx;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QIx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0Hcf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Hcf;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p2, v3, LX/0Hcf;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Hcf;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Hcf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Hcf;->A02:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0QIx;->A02:LX/0Hcf;

    return-void

    :cond_0
    const-string v0, "heartbeatIntervalMs must be > 0, was "

    invoke-static {v0, p2, p3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Dfl()LX/0jcC;
    .locals 3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/0esl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jcC;

    invoke-direct {v0, v1, v2}, LX/0jcC;-><init>(LX/0esl;Ljava/util/Date;)V

    return-object v0
.end method

.method public final bridge synthetic GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    iget-object v2, p0, LX/0QIx;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0QXj;

    invoke-direct {v1, p1}, LX/0QXj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final GFM(ILkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p0}, LX/0QIx;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A01()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v6, p0, LX/0QIx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v4, p0, LX/0QIx;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0QXk;

    invoke-direct {v1, p2}, LX/0QXk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;
    .locals 12

    iget-object v4, p0, LX/0QIx;->A02:LX/0Hcf;

    iget-object v0, v4, LX/0Hcf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v2, v4, LX/0Hcf;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0Hcf;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Hcf;->A04:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget v0, v4, LX/0Hcf;->A00:I

    iget-object v5, v4, LX/0Hcf;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/0Qg0;

    invoke-direct {v6, v4, v0}, LX/0Qg0;-><init>(LX/0Hcf;I)V

    iget-wide v7, v4, LX/0Hcf;->A01:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/0Hcf;->A04:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    new-instance v0, LX/0LZC;

    invoke-direct {v0, v4, v3}, LX/0LZC;-><init>(LX/0Hcf;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
