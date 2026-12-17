.class public final LX/03wm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03we;

.field public A02:LX/03wl;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Z


# direct methods
.method public static final A00(LX/03wm;J)LX/0XCS;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03wm;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v1, p0, LX/03wm;->A05:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0XCS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v2

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v2

    .line 19
    throw v0
.end method

.method public static final A01(LX/0dIy;LX/0fmZ;LX/03wm;)V
    .locals 6

    .line 0
    iget-object v4, p2, LX/03wm;->A02:LX/03wl;

    .line 1
    .line 2
    iget-object v1, p0, LX/0dIy;->A00:LX/0jPn;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/0jPn;->A04()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0coZ;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, v0, LX/0coZ;->A00:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {v1}, LX/0jPn;->A03()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    const v5, 0xad365d

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v2, v4, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 35
    .line 36
    iget v1, p1, LX/0fmZ;->A00:I

    .line 37
    .line 38
    const-string v0, "install_exception"

    .line 39
    .line 40
    invoke-interface {v2, v5, v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v4, v4, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 44
    .line 45
    iget v3, p1, LX/0fmZ;->A00:I

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v0, :cond_3

    .line 56
    .line 57
    :cond_2
    const/4 v2, 0x3

    .line 58
    :cond_3
    invoke-interface {v4, v5, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    move-object p0, v3

    .line 63
    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0fmZ;Z)LX/0jPn;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/03wm;->A02:LX/03wl;

    .line 2
    .line 3
    iget-object v2, v0, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v5, p1, LX/0fmZ;->A00:I

    .line 6
    .line 7
    const v4, 0xad365d

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, v4, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, LX/0fmZ;->A02:Ljava/util/Set;

    .line 14
    .line 15
    new-array v0, v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "modules"

    .line 24
    .line 25
    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "is_deferred"

    .line 29
    .line 30
    invoke-interface {v2, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    move-object v6, p0

    .line 34
    monitor-enter v6

    .line 35
    :try_start_0
    iget-boolean v0, p0, LX/03wm;->A07:Z

    .line 36
    .line 37
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, LX/03wm;->A01:LX/03we;

    .line 40
    .line 41
    new-instance v0, LX/0HWb;

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, LX/0HWb;-><init>(LX/03we;LX/03wm;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/03we;->A04(LX/18yn;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, LX/03wm;->A07:Z

    .line 51
    .line 52
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    :try_start_2
    iget-object v0, p0, LX/03wm;->A02:LX/03wl;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const-string v2, "Throwable"

    .line 63
    .line 64
    :cond_0
    iget-object v1, v0, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 65
    .line 66
    const-string v0, "listener_error"

    .line 67
    .line 68
    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, LX/03wm;->A04:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "Oxygen request failed"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v3

    .line 77
    iget-object v0, p0, LX/03wm;->A02:LX/03wl;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    const-string v2, "SecurityException"

    .line 86
    .line 87
    :cond_1
    iget-object v1, v0, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 88
    .line 89
    const-string v0, "listener_error"

    .line 90
    .line 91
    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, LX/03wm;->A04:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "Unable to register listener"

    .line 97
    .line 98
    :goto_0
    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    monitor-exit v6

    .line 102
    new-instance v2, LX/0dIy;

    .line 103
    .line 104
    invoke-direct {v2}, LX/0dIy;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, LX/03wm;->A06:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    new-instance v0, LX/0sar;

    .line 110
    .line 111
    invoke-direct {v0, v2, p1, p0, p2}, LX/0sar;-><init>(LX/0dIy;LX/0fmZ;LX/03wm;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, LX/0dIy;->A00:LX/0jPn;

    .line 118
    .line 119
    return-object v0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw v0
.end method
