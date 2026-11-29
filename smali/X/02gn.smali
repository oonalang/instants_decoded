.class public final LX/02gn;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:LX/06aS;

.field public final synthetic A01:LX/02fp;


# direct methods
.method public constructor <init>(LX/06aS;LX/02fp;)V
    .locals 4

    .line 0
    iput-object p2, p0, LX/02gn;->A01:LX/02fp;

    .line 1
    .line 2
    iget v3, p1, LX/06aS;->runnableId:I

    .line 3
    .line 4
    iget v2, p1, LX/06aS;->priority:I

    .line 5
    .line 6
    iget-boolean v1, p1, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 7
    .line 8
    iget-boolean v0, p1, LX/06aS;->isMayRunDuringStartup:Z

    .line 9
    .line 10
    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/01na;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LX/01na;-><init>(LX/06aS;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02gn;->A00:LX/06aS;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02gn;->A01:LX/02fp;

    .line 1
    .line 2
    iget-object v2, v3, LX/02fp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/02gn;->A00:LX/06aS;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, v3, LX/02fp;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v3}, LX/02fp;->A00(LX/02fp;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-enter v3

    .line 36
    :try_start_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, v3, LX/02fp;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    monitor-exit v3

    .line 40
    invoke-static {v3}, LX/02fp;->A00(LX/02fp;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v3

    .line 46
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02gn;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
