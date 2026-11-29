.class public final LX/01iz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Ljava/util/concurrent/ExecutorService;

.field public static A02:Ljava/util/concurrent/ExecutorService;

.field public static A03:Ljava/util/concurrent/ExecutorService;

.field public static final A04:Ljava/util/concurrent/ExecutorService;

.field public static final A05:Ljava/util/concurrent/ExecutorService;

.field public static final A06:Ljava/util/concurrent/ExecutorService;

.field public static final A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final A08:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    .line 0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "main"

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v7, LX/01jb;

    .line 11
    .line 12
    invoke-direct {v7, v1, v0}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/01iz;->A05:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "single"

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    new-instance v13, LX/01jb;

    .line 35
    .line 36
    invoke-direct {v13, v0, v1}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    move v7, v2

    .line 42
    move v8, v2

    .line 43
    move-wide v9, v3

    .line 44
    move-object v11, v5

    .line 45
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 46
    .line 47
    .line 48
    sput-object v6, LX/01iz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51
    .line 52
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "init"

    .line 56
    .line 57
    new-instance v13, LX/01jb;

    .line 58
    .line 59
    invoke-direct {v13, v0, v1}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    const-wide/16 v9, 0xa

    .line 65
    .line 66
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    move v8, v7

    .line 69
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 70
    .line 71
    .line 72
    sput-object v6, LX/01iz;->A08:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 75
    .line 76
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "startup"

    .line 80
    .line 81
    new-instance v0, LX/01jb;

    .line 82
    .line 83
    invoke-direct {v0, v1, v14}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 87
    .line 88
    move v15, v2

    .line 89
    move-wide/from16 v16, v9

    .line 90
    .line 91
    move-object/from16 v18, v5

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 96
    .line 97
    .line 98
    sput-object v13, LX/01iz;->A04:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    const-string v0, "scheduled"

    .line 101
    .line 102
    new-instance v2, LX/01jb;

    .line 103
    .line 104
    invoke-direct {v2, v0, v7}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, LX/01iz;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 0
    sget-object v0, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v2, LX/01iz;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v2

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "sender"

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    new-instance v10, LX/01jb;

    .line 25
    .line 26
    invoke-direct {v10, v1, v0}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const-wide/16 v6, 0xa

    .line 31
    .line 32
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    move v5, v4

    .line 35
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 36
    .line 37
    .line 38
    sput-object v3, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    sget-object v0, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    return-object v0
.end method

.method public static A01()Ljava/util/concurrent/ExecutorService;
    .locals 12

    .line 0
    sget-object v0, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/01iz;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v2

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget v0, LX/01iz;->A00:I

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "softErrorSender"

    .line 27
    .line 28
    new-instance v10, LX/01jb;

    .line 29
    .line 30
    invoke-direct {v10, v0, v1}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-wide/16 v6, 0xa

    .line 35
    .line 36
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    move v5, v4

    .line 39
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sput-object v3, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    monitor-exit v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    new-instance v9, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 49
    .line 50
    invoke-direct {v9, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "softErrorSender"

    .line 54
    .line 55
    new-instance v10, LX/01jb;

    .line 56
    .line 57
    invoke-direct {v10, v0, v1}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v11, LX/01je;

    .line 61
    .line 62
    invoke-direct {v11}, LX/01je;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x4

    .line 67
    const-wide/16 v6, 0xa

    .line 68
    .line 69
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v0

    .line 78
    :cond_2
    :goto_1
    sget-object v0, LX/01iz;->A03:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    return-object v0
.end method

.method public static declared-synchronized A02()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 0
    const-class v2, LX/01iz;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v3, LX/01iz;->A02:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "background"

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    new-instance v10, LX/01jb;

    .line 19
    .line 20
    invoke-direct {v10, v1, v0}, LX/01jb;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const-wide/16 v6, 0xa

    .line 26
    .line 27
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, LX/01iz;->A02:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :cond_0
    monitor-exit v2

    .line 35
    return-object v3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
