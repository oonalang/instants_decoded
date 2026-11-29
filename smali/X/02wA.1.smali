.class public final LX/02wA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02vx;

.field public volatile A01:LX/0G3m;


# virtual methods
.method public final A00(J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 2

    .line 0
    const-string v0, "qpl.activeTraces.traceMapGet"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/02wA;->A00:LX/02vx;

    .line 6
    .line 7
    iget-object v1, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    invoke-static {}, LX/02vu;->A00()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {}, LX/02vu;->A00()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final A01(J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 2

    .line 0
    const-string v0, "qpl.activeTraces.traceMapRemove"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/02wA;->A00:LX/02vx;

    .line 6
    .line 7
    iget-object v1, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    invoke-static {}, LX/02vu;->A00()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {}, LX/02vu;->A00()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final A02(Lcom/facebook/quicklog/QuickEventImpl;J)V
    .locals 13

    .line 0
    const-string v0, "qpl.activeTraces.traceMapPut"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v3, p0, LX/02wA;->A00:LX/02vx;

    .line 6
    .line 7
    iget-object v1, v3, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LX/02wA;->A01:LX/0G3m;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v2, LX/0G3m;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v0, v2, LX/0G3m;->A00:I

    .line 27
    .line 28
    if-lt v1, v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v3, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v0, v2, LX/0G3m;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/0G3m;->A02:LX/02sx;

    .line 43
    .line 44
    iget-wide v11, v2, LX/0G3m;->A01:J

    .line 45
    .line 46
    iget-object v6, v0, LX/02sx;->A03:LX/02st;

    .line 47
    .line 48
    invoke-static {v6}, LX/02st;->A04(LX/02st;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    int-to-long v9, v5

    .line 55
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    const v8, 0x1a8116e

    .line 58
    .line 59
    .line 60
    invoke-static/range {v6 .. v12}, LX/02st;->A02(LX/02st;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v2, "type"

    .line 65
    .line 66
    const-string v0, "MARKER_COUNT"

    .line 67
    .line 68
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, LX/02xe;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const-string v0, "marker_count"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v5}, LX/02xe;->A08(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    iget-object v0, v6, LX/02st;->A02:LX/02qw;

    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, LX/02st;->A04:Ljava/lang/ThreadLocal;

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-static {}, LX/02vu;->A00()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-static {}, LX/02vu;->A00()V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final A03(LX/02vo;J)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "qpl.activeTraces.isTraceOn"

    .line 4
    .line 5
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/02wA;->A00:LX/02vx;

    .line 9
    .line 10
    iget-object v1, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 21
    .line 22
    invoke-static {p1, v0}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {}, LX/02vu;->A00()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {}, LX/02vu;->A00()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
