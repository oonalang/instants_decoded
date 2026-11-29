.class public final LX/05zr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/lang/ThreadLocal;

.field public static volatile A0E:LX/05zr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseArray;

.field public A04:LX/00GG;

.field public A05:LX/05zy;

.field public A06:LX/05zp;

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
    new-instance v0, LX/01qv;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01qv;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zr;->A0D:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/05zr;)LX/00GG;
    .locals 4

    .line 0
    iget-object v0, p0, LX/05zr;->A04:LX/00GG;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v3, p0, LX/05zr;->A05:LX/05zy;

    .line 5
    .line 6
    const-class v1, LX/00GF;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, LX/00GF;->A01:LX/00GF;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, LX/00GF;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, LX/00GF;->A01:LX/00GF;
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
    iget-object v0, v2, LX/00GF;->A00:Landroid/os/HandlerThread;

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
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, LX/00GF;->A00:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v2, LX/00GF;->A00:Landroid/os/HandlerThread;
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
    iget-object v0, p0, LX/05zr;->A06:LX/05zp;

    .line 49
    .line 50
    new-instance v1, LX/00GG;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, LX/00GG;->A01:LX/05zy;

    .line 56
    .line 57
    iput-object v0, v1, LX/00GG;->A02:LX/05zp;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, LX/00GG;->A03:Ljava/util/HashSet;

    .line 65
    .line 66
    new-instance v0, LX/00GH;

    .line 67
    .line 68
    invoke-direct {v0}, LX/00GH;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, LX/00GG;->A00:LX/00GH;

    .line 72
    .line 73
    new-instance v0, Ljava/util/Random;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, LX/00GG;->A04:Ljava/util/Random;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iput-object v1, p0, LX/05zr;->A04:LX/00GG;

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

.method public static A01(LX/05zr;J)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 6

    .line 0
    iget-object v0, p0, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget v0, p0, LX/05zr;->A00:I

    .line 11
    .line 12
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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

.method public static A02(LX/05zr;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 11

    .line 0
    iget-object v0, p0, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget v0, p0, LX/05zr;->A00:I

    .line 11
    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    check-cast v4, LX/01pc;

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
    invoke-virtual/range {v4 .. v10}, LX/01pc;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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

.method public static A03(Landroid/util/SparseArray;LX/01ra;LX/05zy;LX/05zp;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 0
    sget-object v0, LX/05zr;->A0E:LX/05zr;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v5, LX/05zr;

    .line 5
    .line 6
    monitor-enter v5

    .line 7
    :try_start_0
    sget-object v0, LX/05zr;->A0E:LX/05zr;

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
    new-instance v2, LX/05zr;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, LX/05zr;->A03:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, LX/05zr;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    iput-object p4, v2, LX/05zr;->A07:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 30
    .line 31
    iput-object p5, v2, LX/05zr;->A08:Ljava/io/File;

    .line 32
    .line 33
    iput-object p6, v2, LX/05zr;->A09:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, v2, LX/05zr;->A06:LX/05zp;

    .line 36
    .line 37
    iput v4, v2, LX/05zr;->A01:I

    .line 38
    .line 39
    iput v3, v2, LX/05zr;->A02:I

    .line 40
    .line 41
    iput v1, v2, LX/05zr;->A00:I

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    iput-object v0, v2, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    iput-object p2, v2, LX/05zr;->A05:LX/05zy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    :try_start_1
    sput-object v2, LX/05zr;->A0E:LX/05zr;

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

.method public static A04(LX/05zr;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/05zr;->A00:I

    .line 2
    .line 3
    if-ge v3, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, v1, v3}, LX/05yo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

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
    iget-object v2, p0, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public static A05(LX/05zr;Ljava/lang/Object;IIIJ)Z
    .locals 14

    .line 0
    move-wide/from16 v0, p5

    .line 1
    .line 2
    move/from16 v2, p2

    .line 3
    .line 4
    invoke-static {p0, p1, v2, v0, v1}, LX/05zr;->A02(LX/05zr;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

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
    invoke-static {p0, v0}, LX/05zr;->A04(LX/05zr;Lcom/facebook/profilo/ipc/TraceContext;)V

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
    invoke-static {v1, v2}, LX/00Jg;->A00(J)Ljava/lang/String;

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
    invoke-static {p0}, LX/05zr;->A00(LX/05zr;)LX/00GG;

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
    invoke-virtual {v1, v0}, LX/00GG;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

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
    invoke-virtual {v1, v2}, LX/00GG;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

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
    iget-object v0, p0, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget v0, p0, LX/05zr;->A00:I

    .line 11
    .line 12
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    instance-of v0, v0, LX/01pd;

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
    iget-object v0, p0, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget v3, p0, LX/05zr;->A00:I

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
    iget-object v0, p0, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    invoke-static {p0, p1, p2}, LX/05zr;->A01(LX/05zr;J)Lcom/facebook/profilo/ipc/TraceContext;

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
    invoke-static {p0, v3}, LX/05zr;->A04(LX/05zr;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {p0}, LX/05zr;->A00(LX/05zr;)LX/00GG;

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
    invoke-virtual {v1, v0}, LX/00GG;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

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
    iget-object v0, v10, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v10, LX/05zr;->A00:I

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
    iget v0, v10, LX/05zr;->A02:I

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
    iget-object v1, v10, LX/05zr;->A03:Landroid/util/SparseArray;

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
    check-cast v13, LX/01pc;

    .line 44
    .line 45
    if-eqz v13, :cond_12

    .line 46
    .line 47
    move-wide/from16 v3, p1

    .line 48
    .line 49
    invoke-static {v10, v12, v0, v3, v4}, LX/05zr;->A02(LX/05zr;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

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
    iget-object v0, v10, LX/05zr;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, LX/01ra;

    .line 64
    .line 65
    invoke-virtual {v13}, LX/01pc;->A03()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_0

    .line 70
    .line 71
    invoke-virtual {v13}, LX/01pc;->A00()I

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
    sget-object v0, LX/05zr;->A0D:Ljava/lang/ThreadLocal;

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
    invoke-virtual {v13, v8, v3, v4}, LX/01pc;->A01(LX/01ra;J)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ltz v7, :cond_13

    .line 105
    .line 106
    invoke-interface {v8, v7}, LX/01ra;->getTraceConfigProviders(I)[Ljava/lang/String;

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
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/0LYj;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LX/0LYj;->A00(Ljava/lang/Iterable;)I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget v0, v10, LX/05zr;->A01:I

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
    invoke-static/range {v19 .. v20}, LX/00Jg;->A00(J)Ljava/lang/String;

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
    iput-object v8, v5, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/01ra;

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
    const-string v0, "trace_config.buffers"

    .line 193
    .line 194
    invoke-virtual {v5, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    const-string v1, "system_config.buffer_size"

    .line 199
    .line 200
    const/16 v0, 0x1388

    .line 201
    .line 202
    invoke-interface {v8, v1, v0}, LX/01ra;->optSystemConfigParamInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    const-string v0, "trace_config.mmap_buffer"

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-virtual {v5, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    const-string v0, "trace_config.buffer_sizes"

    .line 214
    .line 215
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move/from16 v0, v18

    .line 220
    .line 221
    new-array v0, v0, [Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    :goto_3
    move/from16 v0, v18

    .line 226
    .line 227
    if-ge v2, v0, :cond_5

    .line 228
    .line 229
    iget-object v0, v10, LX/05zr;->A07:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 230
    .line 231
    move-object v14, v0

    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    array-length v0, v1

    .line 235
    if-ge v2, v0, :cond_3

    .line 236
    .line 237
    aget v0, v1, v2

    .line 238
    .line 239
    :goto_4
    invoke-virtual {v14, v0, v15}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->allocateBuffer(IZ)Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, v16, v2

    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    move/from16 v0, v17

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    invoke-virtual {v13}, LX/01pc;->A02()Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    aget-object v15, v16, v9

    .line 257
    .line 258
    iget-object v0, v10, LX/05zr;->A08:Ljava/io/File;

    .line 259
    .line 260
    move-object/from16 v17, v0

    .line 261
    .line 262
    const-string v1, "+"

    .line 263
    .line 264
    const-string v0, "_p_"

    .line 265
    .line 266
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v1, "/"

    .line 271
    .line 272
    const-string v0, "_s_"

    .line 273
    .line 274
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v14, Ljava/io/File;

    .line 279
    .line 280
    move-object/from16 v1, v17

    .line 281
    .line 282
    invoke-direct {v14, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v10, LX/05zr;->A09:Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v17, v0

    .line 288
    .line 289
    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    move-wide/from16 v0, v19

    .line 295
    .line 296
    iput-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 297
    .line 298
    iput-object v6, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v8, v2, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/01ra;

    .line 301
    .line 302
    move/from16 v0, v25

    .line 303
    .line 304
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 305
    .line 306
    iput-object v13, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v12, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 309
    .line 310
    iput-wide v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 311
    .line 312
    move/from16 v0, v21

    .line 313
    .line 314
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 315
    .line 316
    move/from16 v0, v24

    .line 317
    .line 318
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 319
    .line 320
    iput v9, v2, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 321
    .line 322
    iput v7, v2, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    .line 323
    .line 324
    iput-object v5, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 325
    .line 326
    iput-object v15, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 327
    .line 328
    move-object/from16 v0, v16

    .line 329
    .line 330
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 331
    .line 332
    iput-object v14, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 333
    .line 334
    move-object/from16 v0, v17

    .line 335
    .line 336
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v18, :cond_6

    .line 339
    .line 340
    if-nez v15, :cond_7

    .line 341
    .line 342
    :cond_6
    const-string v0, "No buffer was allocated for trace "

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v0, ", failing startTrace"

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v0, v22

    .line 362
    .line 363
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    return v9

    .line 367
    :cond_7
    iget-object v6, v10, LX/05zr;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iget v4, v10, LX/05zr;->A00:I

    .line 374
    .line 375
    if-eqz v23, :cond_8

    .line 376
    .line 377
    iget v0, v10, LX/05zr;->A02:I

    .line 378
    .line 379
    :goto_5
    or-int v1, v5, v0

    .line 380
    .line 381
    add-int/lit8 v0, v1, 0x1

    .line 382
    .line 383
    xor-int/lit8 v3, v1, -0x1

    .line 384
    .line 385
    and-int/2addr v3, v0

    .line 386
    shl-int v0, v11, v4

    .line 387
    .line 388
    sub-int/2addr v0, v11

    .line 389
    and-int/2addr v3, v0

    .line 390
    if-eqz v3, :cond_13

    .line 391
    .line 392
    or-int v0, v5, v3

    .line 393
    .line 394
    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    iget-object v1, v10, LX/05zr;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 401
    .line 402
    const/4 v0, -0x1

    .line 403
    :goto_6
    if-eqz v3, :cond_9

    .line 404
    .line 405
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    shr-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_8
    iget v0, v10, LX/05zr;->A01:I

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_9
    invoke-static {v12, v2, v1, v0}, LX/05yo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_10

    .line 418
    .line 419
    iget-object v8, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 420
    .line 421
    array-length v7, v8

    .line 422
    const/4 v6, 0x0

    .line 423
    :goto_7
    if-ge v6, v7, :cond_c

    .line 424
    .line 425
    aget-object v5, v8, v6

    .line 426
    .line 427
    iget v12, v2, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 428
    .line 429
    iget-wide v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 430
    .line 431
    iget-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 432
    .line 433
    iget-object v11, v2, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/01ra;

    .line 434
    .line 435
    if-nez v11, :cond_b

    .line 436
    .line 437
    const-wide/16 v17, 0x0

    .line 438
    .line 439
    :goto_8
    move-object v11, v5

    .line 440
    move-wide v13, v3

    .line 441
    move-wide v15, v0

    .line 442
    invoke-virtual/range {v11 .. v18}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateHeader(IJJJ)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 446
    .line 447
    const-string v0, "trace_config.coinflip_sample_rate"

    .line 448
    .line 449
    invoke-virtual {v1, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetCoinflip(I)V

    .line 454
    .line 455
    .line 456
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 457
    .line 458
    const-string v0, "trace_config.id"

    .line 459
    .line 460
    const-string v1, ""

    .line 461
    .line 462
    invoke-virtual {v3, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-nez v0, :cond_a

    .line 467
    .line 468
    move-object v0, v1

    .line 469
    :cond_a
    invoke-virtual {v5, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeUpdateTraceConfigId(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v3, "456.0.0.55.78"

    .line 473
    .line 474
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v5, v1, v0, v3}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetAppVersionDetails(IILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_b
    invoke-interface {v11}, LX/01ra;->getID()J

    .line 489
    .line 490
    .line 491
    move-result-wide v17

    .line 492
    goto :goto_8

    .line 493
    :cond_c
    iget v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 494
    .line 495
    and-int/lit8 v0, v0, 0x3

    .line 496
    .line 497
    if-eqz v0, :cond_d

    .line 498
    .line 499
    const v4, 0x7fffffff

    .line 500
    .line 501
    .line 502
    :goto_9
    monitor-enter v10

    .line 503
    goto :goto_a

    .line 504
    :cond_d
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 505
    .line 506
    const-string v1, "trace_config.trace_timeout_ms"

    .line 507
    .line 508
    const/16 v0, 0x7530

    .line 509
    .line 510
    invoke-virtual {v3, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    goto :goto_9

    .line 515
    :goto_a
    :try_start_0
    invoke-static {v10}, LX/05zr;->A00(LX/05zr;)LX/00GG;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iget-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 520
    .line 521
    invoke-static {v10, v0, v1}, LX/05zr;->A01(LX/05zr;J)Lcom/facebook/profilo/ipc/TraceContext;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    invoke-virtual {v3, v2, v4}, LX/00GG;->A03(Lcom/facebook/profilo/ipc/TraceContext;I)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    :goto_b
    monitor-exit v10

    .line 532
    goto :goto_c

    .line 533
    :cond_e
    const/4 v4, 0x1

    .line 534
    goto :goto_b

    .line 535
    :goto_c
    if-nez v4, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    const-string v0, "Failed to start trace "

    .line 538
    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v0, " due to malformed config for context "

    .line 550
    .line 551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 555
    .line 556
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object/from16 v0, v22

    .line 564
    .line 565
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    return v4

    .line 569
    :cond_f
    return v4

    .line 570
    :catchall_0
    move-exception v1

    .line 571
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 572
    throw v1

    .line 573
    :cond_10
    const-string v0, "ORDERING VIOLATION - ACQUIRED SLOT BUT SLOT NOT EMPTY"

    .line 574
    .line 575
    new-instance v1, Ljava/lang/RuntimeException;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1

    .line 581
    :cond_11
    const-string v1, "No config available"

    .line 582
    .line 583
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_12
    const-string v0, "Unregistered controller for id = "

    .line 590
    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move/from16 v0, v25

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_13
    return v9
.end method
