.class public final LX/01eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01dv;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final G9u(LX/01dx;LX/01eA;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    const v3, 0x6e0030

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string v2, "CpuSpin"

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "background"

    .line 26
    .line 27
    iget-object v4, p1, LX/01dx;->A03:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v1, "is_backgrounded"

    .line 34
    .line 35
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 36
    .line 37
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "session_key"

    .line 41
    .line 42
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 43
    .line 44
    invoke-interface {v0, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "streak_count"

    .line 48
    .line 49
    iget v1, p2, LX/01eA;->A04:I

    .line 50
    .line 51
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 52
    .line 53
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v2, "process_triggered"

    .line 57
    .line 58
    iget-boolean v1, p2, LX/01eA;->A07:Z

    .line 59
    .line 60
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 61
    .line 62
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p2, LX/01eA;->A01:D

    .line 66
    .line 67
    double-to-int v2, v0

    .line 68
    const-string v1, "process_pct_cpu"

    .line 69
    .line 70
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 71
    .line 72
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p2, LX/01eA;->A06:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const-string v1, "thread1_name"

    .line 80
    .line 81
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 82
    .line 83
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p2, LX/01eA;->A03:D

    .line 87
    .line 88
    double-to-int v2, v0

    .line 89
    const-string v1, "thread1_pct_cpu"

    .line 90
    .line 91
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 92
    .line 93
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v2, p2, LX/01eA;->A05:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    const-string v1, "thread2_name"

    .line 101
    .line 102
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 103
    .line 104
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p2, LX/01eA;->A02:D

    .line 108
    .line 109
    double-to-int v2, v0

    .line 110
    const-string v1, "thread2_pct_cpu"

    .line 111
    .line 112
    iget-object v0, p0, LX/01eb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 113
    .line 114
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v4, p0, LX/01eb;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    .line 119
    iget-object v3, p0, LX/01eb;->A02:Ljava/lang/Runnable;

    .line 120
    .line 121
    iget-wide v1, p0, LX/01eb;->A00:J

    .line 122
    .line 123
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method
