.class public final LX/00Ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:J

.field public A01:LX/00Kh;

.field public A02:LX/00ib;

.field public A03:LX/00Mo;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Ws;->A01:LX/00Kh;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/00Ws;->A03:LX/00Mo;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v0, v2, LX/00Mo;->A06:Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "Did you call SessionManager.init()?"

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/00Ws;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, LX/00Mo;->A04:LX/01mi;

    .line 27
    .line 28
    invoke-static {v2, v1}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v2, v0, v1}, LX/01mi;->A08(J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-instance v1, LX/00Jw;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 50
    .line 51
    invoke-virtual {v3, v1, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v1, "Invalid perioodic detector configuration"

    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ws;->A02:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 8

    .line 0
    iget-wide v3, p0, LX/00Ws;->A00:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/00Ws;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v2, LX/00Wv;

    .line 11
    .line 12
    invoke-direct {v2, p0}, LX/00Wv;-><init>(LX/00Ws;)V

    .line 13
    .line 14
    .line 15
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    move-wide v5, v3

    .line 18
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
