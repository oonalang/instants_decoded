.class public final LX/05zq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/lang/ThreadLocal;

.field public static volatile A0E:LX/05zq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseArray;

.field public A04:LX/00GD;

.field public A05:LX/05zx;

.field public A06:LX/05zo;

.field public A07:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01qy;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01qy;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zq;->A0D:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/05zq;)LX/00GD;
    .locals 4

    .line 0
    iget-object v0, p0, LX/05zq;->A04:LX/00GD;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v3, p0, LX/05zq;->A05:LX/05zx;

    .line 5
    .line 6
    const-class v1, LX/00GC;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, LX/00GC;->A01:LX/00GC;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, LX/00GC;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, LX/00GC;->A01:LX/00GC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    iget-object v0, v2, LX/00GC;->A00:Landroid/os/HandlerThread;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v1, "Prflo:TraceCtl"

    .line 27
    .line 28
    new-instance v0, Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, LX/00GC;->A00:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v2, LX/00GC;->A00:Landroid/os/HandlerThread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, p0, LX/05zq;->A06:LX/05zo;

    .line 49
    .line 50
    new-instance v1, LX/00GD;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, LX/00GD;->A01:LX/05zx;

    .line 56
    .line 57
    iput-object v0, v1, LX/00GD;->A02:LX/05zo;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, LX/00GD;->A03:Ljava/util/HashSet;

    .line 65
    .line 66
    new-instance v0, LX/00GE;

    .line 67
    .line 68
    invoke-direct {v0}, LX/00GE;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, LX/00GD;->A00:LX/00GE;

    .line 72
    .line 73
    new-instance v0, Ljava/util/Random;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, LX/00GD;->A04:Ljava/util/Random;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iput-object v1, p0, LX/05zq;->A04:LX/00GD;

    .line 84
    .line 85
    return-object v1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw v0

    .line 92
    :cond_2
    return-object v0
.end method

.method public static A01(LX/05zq;J)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 6

    .line 0
    iget-object v0, p0, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v5, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v0, p0, LX/05zq;->A00:I

    .line 11
    .line 12
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/facebook/profilo/ipc/TraceContext;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 25
    .line 26
    cmp-long v0, v1, p1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v5
.end method

.method public static A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 11

    .line 0
    iget-object v0, p0, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v0, p0, LX/05zq;->A00:I

    .line 11
    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 25
    .line 26
    and-int/2addr v0, p2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v4, LX/01pe;

    .line 34
    .line 35
    iget-wide v7, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 36
    .line 37
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    move-wide v9, p3

    .line 41
    invoke-virtual/range {v4 .. v10}, LX/01pe;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v3
.end method

.method public static A03(Landroid/util/SparseArray;LX/01rc;LX/05zx;LX/05zo;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 0
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v5, LX/05zq;

    .line 5
    .line 6
    monitor-enter v5

    .line 7
    :try_start_0
    sget-object v0, LX/05zq;->A0E:LX/05zq;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-instance v2, LX/05zq;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, LX/05zq;->A03:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    iput-object p4, v2, LX/05zq;->A07:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 30
    .line 31
    iput-object p5, v2, LX/05zq;->A08:Ljava/io/File;

    .line 32
    .line 33
    iput-object p6, v2, LX/05zq;->A09:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, v2, LX/05zq;->A06:LX/05zo;

    .line 36
    .line 37
    iput v4, v2, LX/05zq;->A01:I

    .line 38
    .line 39
    iput v3, v2, LX/05zq;->A02:I

    .line 40
    .line 41
    iput v1, v2, LX/05zq;->A00:I

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    iput-object p2, v2, LX/05zq;->A05:LX/05zx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    :try_start_1
    sput-object v2, LX/05zq;->A0E:LX/05zq;

    .line 63
    .line 64
    monitor-exit v5

    .line 65
    return-void

    .line 66
    :cond_0
    const-string v1, "TraceControl already initialized"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1

    .line 77
    :cond_1
    const-string v0, "TraceControl already initialized"

    .line 78
    .line 79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public static A04(LX/05zq;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/05zq;->A00:I

    .line 2
    .line 3
    if-ge v3, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, v1, v3}, LX/05yn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v0, 0x1

    .line 24
    shl-int/2addr v0, v3

    .line 25
    xor-int/2addr v0, v1

    .line 26
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v1, "Profilo/TraceControl"

    .line 34
    .line 35
    const-string v0, "Could not reset Trace Context to null"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static A05(LX/05zq;Ljava/lang/Object;IIIJ)Z
    .locals 14

    .line 0
    move-wide/from16 v0, p5

    .line 1
    .line 2
    move/from16 v2, p2

    .line 3
    .line 4
    invoke-static {p0, p1, v2, v0, v1}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    return v3

    .line 12
    :cond_0
    invoke-static {p0, v0}, LX/05zq;->A04(LX/05zq;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "Profilo/TraceControl"

    .line 16
    .line 17
    const-string v1, "STOP PROFILO_TRACEID: "

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 25
    .line 26
    invoke-static {v1, v2}, LX/00Jn;->A00(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    invoke-static {p0}, LX/05zq;->A00(LX/05zq;)LX/00GD;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 49
    .line 50
    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 51
    .line 52
    const/4 v5, 0x6

    .line 53
    const/16 v6, 0x3d

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move v10, v9

    .line 59
    move v11, v9

    .line 60
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, LX/00GD;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 69
    .line 70
    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    const/16 v6, 0x25

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move v10, v9

    .line 79
    move v11, v9

    .line 80
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    .line 84
    .line 85
    move/from16 v4, p4

    .line 86
    .line 87
    invoke-direct {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, LX/00GD;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    return v3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0
.end method


# virtual methods
.method public final A06(I)Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v5, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v0, p0, LX/05zq;->A00:I

    .line 11
    .line 12
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/facebook/profilo/ipc/TraceContext;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v0, v0, LX/01pf;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 31
    .line 32
    long-to-int v0, v1

    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    iget-object v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v5
.end method

.method public final A07()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    :cond_0
    return-object v4

    .line 11
    :cond_1
    iget v3, p0, LX/05zq;->A00:I

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A08(JI)V
    .locals 4

    .line 0
    invoke-static {p0, p1, p2}, LX/05zq;->A01(LX/05zq;J)Lcom/facebook/profilo/ipc/TraceContext;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 7
    .line 8
    cmp-long v0, v1, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, v3}, LX/05zq;->A04(LX/05zq;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {p0}, LX/05zq;->A00(LX/05zq;)LX/00GD;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 21
    .line 22
    invoke-direct {v0, v3, p3}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00GD;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :cond_0
    return-void
.end method

.method public final A09(JII)Z
    .locals 26

    .line 0
    const/4 v12, 0x0

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object/from16 v10, p0

    .line 3
    .line 4
    iget-object v0, v10, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v10, LX/05zq;->A00:I

    .line 11
    .line 12
    move/from16 v24, p4

    .line 13
    .line 14
    and-int/lit8 v23, p4, 0x2

    .line 15
    .line 16
    if-eqz v23, :cond_1

    .line 17
    .line 18
    iget v0, v10, LX/05zq;->A02:I

    .line 19
    .line 20
    :goto_0
    or-int/2addr v1, v0

    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    xor-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    and-int/2addr v1, v0

    .line 26
    const/4 v11, 0x1

    .line 27
    shl-int v0, v11, v2

    .line 28
    .line 29
    sub-int/2addr v0, v11

    .line 30
    and-int/2addr v1, v0

    .line 31
    if-eqz v1, :cond_13

    .line 32
    .line 33
    iget-object v1, v10, LX/05zq;->A03:Landroid/util/SparseArray;

    .line 34
    .line 35
    move/from16 v25, p3

    .line 36
    .line 37
    move/from16 v0, v25

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v13, LX/01pe;

    .line 44
    .line 45
    if-eqz v13, :cond_12

    .line 46
    .line 47
    move-wide/from16 v3, p1

    .line 48
    .line 49
    invoke-static {v10, v12, v0, v3, v4}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v22, "Profilo/TraceControl"

    .line 54
    .line 55
    if-nez v0, :cond_13

    .line 56
    .line 57
    iget-object v0, v10, LX/05zq;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, LX/01rc;

    .line 64
    .line 65
    invoke-virtual {v13}, LX/01pe;->A03()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_0

    .line 70
    .line 71
    invoke-virtual {v13}, LX/01pe;->A00()I

    .line 72
    .line 73
    .line 74
    move-result v21

    .line 75
    const/4 v7, -0x1

    .line 76
    :goto_1
    if-eqz v21, :cond_13

    .line 77
    .line 78
    if-eqz v8, :cond_11

    .line 79
    .line 80
    sget-object v0, LX/05zq;->A0D:Ljava/lang/ThreadLocal;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/util/Random;

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    const-string v1, "Trace ID random was not initialized"

    .line 91
    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_0
    if-eqz v8, :cond_13

    .line 99
    .line 100
    invoke-virtual {v13, v8, v3, v4}, LX/01pe;->A01(LX/01rc;J)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ltz v7, :cond_13

    .line 105
    .line 106
    invoke-interface {v8, v7}, LX/01rc;->getTraceConfigProviders(I)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LX/01dK;->A00(Ljava/lang/Iterable;)I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget v0, v10, LX/05zq;->A01:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v19

    .line 132
    const-wide/16 v1, 0x0

    .line 133
    .line 134
    cmp-long v0, v19, v1

    .line 135
    .line 136
    if-lez v0, :cond_2

    .line 137
    .line 138
    invoke-static/range {v19 .. v20}, LX/00Jn;->A00(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v0, "START PROFILO_TRACEID: "

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " "

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v0, v22

    .line 165
    .line 166
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    if-eqz v14, :cond_4

    .line 170
    .line 171
    new-instance v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v8, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/01rc;

    .line 177
    .line 178
    iput v7, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00:I

    .line 179
    .line 180
    iput-object v12, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A04:Ljava/util/TreeMap;

    .line 181
    .line 182
    iput-object v12, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03:Ljava/util/TreeMap;

    .line 183
    .line 184
    iput-object v12, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02:Ljava/util/TreeMap;

    .line 185
    .line 186
    iput-object v12, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    .line 187
    .line 188
    iput-object v12, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A06:Ljava/util/TreeMap;

    .line 189
    .line 190
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    :goto_2
    const-string/jumbo v0, "trace_config.buffers"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    const-string/jumbo v1, "system_config.buffer_size"

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x1388

    .line 203
    .line 204
    invoke-interface {v8, v1, v0}, LX/01rc;->optSystemConfigParamInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    const-string/jumbo v0, "trace_config.mmap_buffer"

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-virtual {v5, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    const-string/jumbo v0, "trace_config.buffer_sizes"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move/from16 v0, v18

    .line 224
    .line 225
    new-array v0, v0, [Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 226
    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    :goto_3
    move/from16 v0, v18

    .line 230
    .line 231
    if-ge v2, v0, :cond_5

    .line 232
    .line 233
    iget-object v0, v10, LX/05zq;->A07:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 234
    .line 235
    move-object v14, v0

    .line 236
    if-eqz v1, :cond_3

    .line 237
    .line 238
    array-length v0, v1

    .line 239
    if-ge v2, v0, :cond_3

    .line 240
    .line 241
    aget v0, v1, v2

    .line 242
    .line 243
    :goto_4
    invoke-virtual {v14, v0, v15}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->allocateBuffer(IZ)Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    aput-object v0, v16, v2

    .line 248
    .line 249
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    move/from16 v0, v17

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    invoke-virtual {v13}, LX/01pe;->A02()Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    aget-object v15, v16, v9

    .line 261
    .line 262
    iget-object v0, v10, LX/05zq;->A08:Ljava/io/File;

    .line 263
    .line 264
    move-object/from16 v17, v0

    .line 265
    .line 266
    const-string v1, "+"

    .line 267
    .line 268
    const-string v0, "_p_"

    .line 269
    .line 270
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string v1, "/"

    .line 275
    .line 276
    const-string v0, "_s_"

    .line 277
    .line 278
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v14, Ljava/io/File;

    .line 283
    .line 284
    move-object/from16 v1, v17

    .line 285
    .line 286
    invoke-direct {v14, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v10, LX/05zq;->A09:Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v17, v0

    .line 292
    .line 293
    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    move-wide/from16 v0, v19

    .line 299
    .line 300
    iput-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 301
    .line 302
    iput-object v6, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v8, v2, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/01rc;

    .line 305
    .line 306
    move/from16 v0, v25

    .line 307
    .line 308
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 309
    .line 310
    iput-object v13, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v12, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 313
    .line 314
    iput-wide v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 315
    .line 316
    move/from16 v0, v21

    .line 317
    .line 318
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 319
    .line 320
    move/from16 v0, v24

    .line 321
    .line 322
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 323
    .line 324
    iput v9, v2, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 325
    .line 326
    iput v7, v2, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    .line 327
    .line 328
    iput-object v5, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 329
    .line 330
    iput-object v15, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 331
    .line 332
    move-object/from16 v0, v16

    .line 333
    .line 334
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 335
    .line 336
    iput-object v14, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 337
    .line 338
    move-object/from16 v0, v17

    .line 339
    .line 340
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v18, :cond_6

    .line 343
    .line 344
    if-nez v15, :cond_7

    .line 345
    .line 346
    :cond_6
    const-string v0, "No buffer was allocated for trace "

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, ", failing startTrace"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object/from16 v0, v22

    .line 366
    .line 367
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    return v9

    .line 371
    :cond_7
    iget-object v6, v10, LX/05zq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    iget v4, v10, LX/05zq;->A00:I

    .line 378
    .line 379
    if-eqz v23, :cond_8

    .line 380
    .line 381
    iget v0, v10, LX/05zq;->A02:I

    .line 382
    .line 383
    :goto_5
    or-int v1, v5, v0

    .line 384
    .line 385
    add-int/lit8 v0, v1, 0x1

    .line 386
    .line 387
    xor-int/lit8 v3, v1, -0x1

    .line 388
    .line 389
    and-int/2addr v3, v0

    .line 390
    shl-int v0, v11, v4

    .line 391
    .line 392
    sub-int/2addr v0, v11

    .line 393
    and-int/2addr v3, v0

    .line 394
    if-eqz v3, :cond_13

    .line 395
    .line 396
    or-int v0, v5, v3

    .line 397
    .line 398
    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    iget-object v1, v10, LX/05zq;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 405
    .line 406
    const/4 v0, -0x1

    .line 407
    :goto_6
    if-eqz v3, :cond_9

    .line 408
    .line 409
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    shr-int/lit8 v3, v3, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_8
    iget v0, v10, LX/05zq;->A01:I

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_9
    invoke-static {v12, v2, v1, v0}, LX/05yn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    iget-object v8, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 424
    .line 425
    array-length v7, v8

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_7
    if-ge v6, v7, :cond_c

    .line 428
    .line 429
    aget-object v5, v8, v6

    .line 430
    .line 431
    iget v12, v2, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 432
    .line 433
    iget-wide v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 434
    .line 435
    iget-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 436
    .line 437
    iget-object v11, v2, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/01rc;

    .line 438
    .line 439
    if-nez v11, :cond_b

    .line 440
    .line 441
    const-wide/16 v17, 0x0

    .line 442
    .line 443
    :goto_8
    move-object v11, v5

    .line 444
    move-wide v13, v3

    .line 445
    move-wide v15, v0

    .line 446
    invoke-virtual/range {v11 .. v18}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateHeader(IJJJ)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 450
    .line 451
    const-string/jumbo v0, "trace_config.coinflip_sample_rate"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetCoinflip(I)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 462
    .line 463
    const-string/jumbo v0, "trace_config.id"

    .line 464
    .line 465
    .line 466
    const-string v1, ""

    .line 467
    .line 468
    invoke-virtual {v3, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v0, :cond_a

    .line 473
    .line 474
    move-object v0, v1

    .line 475
    :cond_a
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeUpdateTraceConfigId(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v3, "457.0.0.56.73"

    .line 479
    .line 480
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v5, v1, v0, v3}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetAppVersionDetails(IILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v6, v6, 0x1

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_b
    invoke-interface {v11}, LX/01rc;->getID()J

    .line 495
    .line 496
    .line 497
    move-result-wide v17

    .line 498
    goto :goto_8

    .line 499
    :cond_c
    iget v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 500
    .line 501
    and-int/lit8 v0, v0, 0x3

    .line 502
    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    const v4, 0x7fffffff

    .line 506
    .line 507
    .line 508
    :goto_9
    monitor-enter v10

    .line 509
    goto :goto_a

    .line 510
    :cond_d
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 511
    .line 512
    const-string/jumbo v1, "trace_config.trace_timeout_ms"

    .line 513
    .line 514
    .line 515
    const/16 v0, 0x7530

    .line 516
    .line 517
    invoke-virtual {v3, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    goto :goto_9

    .line 522
    :goto_a
    :try_start_0
    invoke-static {v10}, LX/05zq;->A00(LX/05zq;)LX/00GD;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iget-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 527
    .line 528
    invoke-static {v10, v0, v1}, LX/05zq;->A01(LX/05zq;J)Lcom/facebook/profilo/ipc/TraceContext;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_e

    .line 533
    .line 534
    invoke-virtual {v3, v2, v4}, LX/00GD;->A03(Lcom/facebook/profilo/ipc/TraceContext;I)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    :goto_b
    monitor-exit v10

    .line 539
    goto :goto_c

    .line 540
    :cond_e
    const/4 v4, 0x1

    .line 541
    goto :goto_b

    .line 542
    :goto_c
    if-nez v4, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    .line 544
    const-string v0, "Failed to start trace "

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v0, " due to malformed config for context "

    .line 557
    .line 558
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 562
    .line 563
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 v0, v22

    .line 571
    .line 572
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    return v4

    .line 576
    :cond_f
    return v4

    .line 577
    :catchall_0
    move-exception v1

    .line 578
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    throw v1

    .line 580
    :cond_10
    const-string v0, "ORDERING VIOLATION - ACQUIRED SLOT BUT SLOT NOT EMPTY"

    .line 581
    .line 582
    new-instance v1, Ljava/lang/RuntimeException;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :cond_11
    const-string v1, "No config available"

    .line 589
    .line 590
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_12
    const-string v0, "Unregistered controller for id = "

    .line 597
    .line 598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move/from16 v0, v25

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_13
    return v9
.end method
