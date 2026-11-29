.class public final LX/01ou;
.super LX/0DXX;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/01ou;

.field public static final A01:J

.field public static volatile A02:I

.field public static volatile A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v4, LX/01ou;

    .line 1
    .line 2
    invoke-direct {v4}, LX/0DXX;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v4, LX/01ou;->A00:LX/01ou;

    .line 6
    .line 7
    iget-wide v2, v4, LX/0DVr;->A00:J

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, v4, LX/0DVr;->A00:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, v4, LX/0DVr;->A02:Z

    .line 16
    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    :try_start_0
    const-string v0, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, LX/01ou;->A01:J

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/07xq;->A00:LX/06lG;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v1, LX/01ou;->A02:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sput v0, LX/01ou;->A02:I

    .line 7
    .line 8
    sget-object v0, LX/0DXX;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/0DXX;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    sput v0, LX/01ou;->A02:I

    .line 2
    .line 3
    invoke-super {p0}, LX/0DXX;->A08()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0C()Ljava/lang/Thread;
    .locals 3

    .line 0
    sget-object v0, LX/01ou;->A03:Ljava/lang/Thread;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    sget-object v1, LX/01ou;->A03:Ljava/lang/Thread;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "X.01ou"

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LX/01ou;->A03:Ljava/lang/Thread;

    .line 18
    .line 19
    sget-object v0, LX/01ou;->A00:LX/01ou;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v2

    .line 40
    return-object v1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final A0D(LX/0aSM;J)V
    .locals 2

    .line 0
    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final A0E(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    sget v1, LX/01ou;->A02:I

    .line 1
    .line 2
    const/4 v0, 0x4

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :cond_0
    invoke-super {p0, p1}, LX/0DXX;->A0E(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E5P(Ljava/lang/Runnable;LX/0fhm;J)LX/0ern;
    .locals 6

    .line 0
    const-wide/16 v3, 0x0

    .line 1
    .line 2
    cmp-long v0, p3, v3

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const-wide v1, 0x8637bd05af6L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p3, v1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long v3, p3, v0

    .line 19
    .line 20
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    add-long/2addr v3, v1

    .line 34
    new-instance v5, LX/0clN;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v3, v5, LX/0aSM;->A01:J

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, v5, LX/0aSM;->A00:I

    .line 43
    .line 44
    iput-object p1, v5, LX/0clN;->A00:Ljava/lang/Runnable;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    invoke-virtual {p0, v5, v1, v2}, LX/0DXX;->A0F(LX/0aSM;J)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    sget-object v5, LX/0DVX;->A00:LX/0DVX;

    .line 54
    .line 55
    return-object v5
.end method

.method public final run()V
    .locals 15

    .line 0
    move-object v1, p0

    .line 1
    sget-object v0, LX/0DVs;->A00:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    sget v0, LX/01ou;->A02:I

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    if-ne v0, v9, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    :try_start_2
    monitor-exit v1

    .line 14
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :cond_0
    :try_start_3
    const/4 v0, 0x1

    .line 16
    sput v0, LX/01ou;->A02:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_4
    monitor-exit v1

    .line 22
    const-wide v12, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v5, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LX/0DVr;->A07()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    cmp-long v0, v3, v12

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    cmp-long v0, v5, v12

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-wide v5, LX/01ou;->A01:J

    .line 54
    .line 55
    add-long/2addr v5, v7

    .line 56
    :cond_2
    sub-long v1, v5, v7

    .line 57
    .line 58
    cmp-long v0, v1, v10

    .line 59
    .line 60
    if-lez v0, :cond_5

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-lez v0, :cond_4

    .line 65
    .line 66
    move-wide v3, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-wide v5, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    cmp-long v0, v3, v10

    .line 74
    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    sget v0, LX/01ou;->A02:I

    .line 78
    .line 79
    if-eq v0, v9, :cond_5

    .line 80
    .line 81
    invoke-static {p0, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :cond_5
    :goto_2
    sput-object v14, LX/01ou;->A03:Ljava/lang/Thread;

    .line 86
    .line 87
    invoke-direct {p0}, LX/01ou;->A00()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, LX/0DXX;->A0G()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, LX/01ou;->A0C()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    sput-object v14, LX/01ou;->A03:Ljava/lang/Thread;

    .line 105
    .line 106
    invoke-direct {p0}, LX/01ou;->A00()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, LX/0DXX;->A0G()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, LX/01ou;->A0C()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    :cond_7
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DefaultExecutor"

    .line 1
    .line 2
    return-object v0
.end method
