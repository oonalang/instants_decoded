.class public final LX/01ef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01dz;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final FvJ(LX/01ea;LX/01ed;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "background"

    .line 26
    .line 27
    iget-object v4, p1, LX/01ea;->A03:Ljava/lang/String;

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
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 36
    .line 37
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "session_key"

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 44
    .line 45
    invoke-interface {v0, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "streak_count"

    .line 49
    .line 50
    .line 51
    iget v1, p2, LX/01ed;->A04:I

    .line 52
    .line 53
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 54
    .line 55
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "process_triggered"

    .line 59
    .line 60
    iget-boolean v1, p2, LX/01ed;->A07:Z

    .line 61
    .line 62
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 63
    .line 64
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p2, LX/01ed;->A01:D

    .line 68
    .line 69
    double-to-int v2, v0

    .line 70
    const-string v1, "process_pct_cpu"

    .line 71
    .line 72
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 73
    .line 74
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p2, LX/01ed;->A06:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const-string/jumbo v1, "thread1_name"

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 85
    .line 86
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p2, LX/01ed;->A03:D

    .line 90
    .line 91
    double-to-int v2, v0

    .line 92
    const-string/jumbo v1, "thread1_pct_cpu"

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 96
    .line 97
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v2, p2, LX/01ed;->A05:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "thread2_name"

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 108
    .line 109
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p2, LX/01ed;->A02:D

    .line 113
    .line 114
    double-to-int v2, v0

    .line 115
    const-string/jumbo v1, "thread2_pct_cpu"

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LX/01ef;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 119
    .line 120
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v4, p0, LX/01ef;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    .line 124
    .line 125
    iget-object v3, p0, LX/01ef;->A02:Ljava/lang/Runnable;

    .line 126
    .line 127
    iget-wide v1, p0, LX/01ef;->A00:J

    .line 128
    .line 129
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method
