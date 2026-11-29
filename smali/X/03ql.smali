.class public final LX/03ql;
.super LX/03qp;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ql;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03ql;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(LX/0MWB;I)V
    .locals 12

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v6, p0, LX/03ql;->A00:I

    .line 6
    .line 7
    iget v8, p1, LX/0MWB;->A00:I

    .line 8
    .line 9
    const-wide/16 v9, -0x1

    .line 10
    .line 11
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p1, LX/0MWB;->A02:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v0, v7, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p1, LX/0MWB;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    sget-object v0, LX/03ql;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-static {v0, v6}, LX/07Hg;->A00(Ljava/util/concurrent/ConcurrentHashMap;I)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 56
    .line 57
    .line 58
    const-string v1, "total_module_count"

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v5, v6, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, LX/0Hz2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "use_case"

    .line 72
    .line 73
    invoke-interface {v5, v6, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "task_modules"

    .line 77
    .line 78
    invoke-interface {v5, v6, v8, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final A01()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A02()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A03()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A04()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A05()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A06()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A07(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v2, p0, LX/03ql;->A00:I

    .line 3
    .line 4
    const-string v1, "request_filtered_empty"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A08(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v2, p0, LX/03ql;->A00:I

    .line 3
    .line 4
    const-string v1, "user_ack_intent_sent"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A09(II)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v2, p0, LX/03ql;->A00:I

    .line 3
    .line 4
    const-string v0, "google_download_id"

    .line 5
    .line 6
    invoke-interface {v3, v2, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v0, "received_download_id"

    .line 11
    .line 12
    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0A(ILjava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v1, p0, LX/03ql;->A00:I

    .line 3
    .line 4
    const-string v0, "user_ack_exception"

    .line 5
    .line 6
    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0B(LX/0MWB;Ljava/lang/String;II)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v3, p0, LX/03ql;->A00:I

    .line 3
    .line 4
    iget v2, p1, LX/0MWB;->A00:I

    .line 5
    .line 6
    const-string v0, "error_code"

    .line 7
    .line 8
    invoke-interface {v4, v3, v2, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exception"

    .line 12
    .line 13
    invoke-interface {v4, v3, v2, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p3, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    :cond_0
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/03ql;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/03ql;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/03ql;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final A0C(LX/0MWB;Ljava/lang/String;IIJJ)V
    .locals 9

    .line 0
    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03ql;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v4, p0, LX/03ql;->A00:I

    .line 6
    .line 7
    iget v5, p1, LX/0MWB;->A00:I

    .line 8
    .line 9
    const-string v0, "error_code"

    .line 10
    .line 11
    invoke-interface {v3, v4, v5, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "exception"

    .line 15
    .line 16
    invoke-interface {v3, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "bytesDownloaded"

    .line 20
    .line 21
    move-wide v7, p5

    .line 22
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string v6, "totalBytesToDownload"

    .line 26
    .line 27
    move-wide/from16 v7, p7

    .line 28
    .line 29
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p3, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    :cond_0
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/03ql;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/03ql;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/03ql;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method
