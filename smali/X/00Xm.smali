.class public final LX/00Xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:J

.field public A01:LX/00Jq;

.field public A02:LX/00im;

.field public A03:LX/00Mv;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Xm;->A01:LX/00Jq;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/00Xm;->A03:LX/00Mv;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v0, v2, LX/00Mv;->A06:Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "Did you call SessionManager.init()?"

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/00Xm;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, LX/00Mv;->A04:LX/01mn;

    .line 27
    .line 28
    invoke-static {v2, v1}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v2, v0, v1}, LX/01mn;->A08(J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-instance v1, LX/00Io;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 50
    .line 51
    invoke-virtual {v3, v1, v0, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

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

.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Xm;->A02:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 8

    .line 0
    iget-wide v3, p0, LX/00Xm;->A00:J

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
    iget-object v1, p0, LX/00Xm;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v2, LX/00Xw;

    .line 11
    .line 12
    invoke-direct {v2, p0}, LX/00Xw;-><init>(LX/00Xm;)V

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
