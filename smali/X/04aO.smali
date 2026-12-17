.class public final LX/04aO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04aQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final FfR(LX/0qNk;)V
    .locals 11

    .line 0
    const-string/jumbo v3, "warmup_player_creation_failed"

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, LX/03qp;->A04:LX/03qv;

    .line 8
    .line 9
    const-string v1, "msg"

    .line 10
    .line 11
    iget-boolean v0, v2, LX/03qv;->A02:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, LX/03qv;->A01:LX/03qr;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/03qr;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, v2, LX/03qv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    .line 28
    .line 29
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    :goto_0
    sget-object v0, LX/03qv;->A03:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v0}, LX/0RrB;->A00(Ljava/lang/Integer;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v4, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v4, v5, v6, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x57

    .line 53
    .line 54
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    const/4 v6, -0x1

    .line 61
    goto :goto_0
.end method

.method public final FfS(LX/0dyp;Z)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LX/03qp;->A03:LX/03qx;

    .line 9
    .line 10
    iget-object v0, v1, LX/03qx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, LX/03qx;->A01:LX/03qr;

    .line 19
    .line 20
    iget-boolean v0, v0, LX/03qr;->A02:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v6, v1, LX/03qx;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 25
    .line 26
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    iget-object v0, p1, LX/0dyp;->A09:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-object v0, v1, LX/03qx;->A02:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v0}, LX/0RrB;->A00(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v6, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v1, "VIDEO_ID"

    .line 52
    .line 53
    iget-object v0, p1, LX/0dyp;->A09:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, LX/0pge;

    .line 56
    .line 57
    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "CONTAINER_MODULE"

    .line 61
    .line 62
    iget-object v0, p1, LX/0dyp;->A07:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, LX/0pge;

    .line 65
    .line 66
    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "SUB_ORIGIN"

    .line 70
    .line 71
    iget-object v0, p1, LX/0dyp;->A08:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, LX/0pge;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "IS_PLAYER_USED"

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v0, LX/0pge;

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v5, v4, v3, v0}, [LX/0pge;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v0, v7, v8}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-interface {v6, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public final FfT(LX/0qNk;)V
    .locals 10

    .line 0
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, LX/03qp;->A04:LX/03qv;

    .line 5
    .line 6
    iget-boolean v0, v1, LX/03qv;->A02:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/03qv;->A01:LX/03qr;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03qr;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v1, LX/03qv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    .line 23
    .line 24
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    :goto_0
    sget-object v0, LX/03qv;->A03:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0}, LX/0RrB;->A00(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-interface {v4, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, LX/0qNk;->A0O:LX/0n5c;

    .line 50
    .line 51
    const-string v1, "VIDEO_ID"

    .line 52
    .line 53
    iget-object v0, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    .line 59
    .line 60
    iget-object v1, v0, LX/0n5c;->A0F:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "CONTAINER_MODULE"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "VIDEO_CODEC"

    .line 68
    .line 69
    iget-object v0, v3, LX/0n5c;->A0O:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, LX/0n5c;->A0A:LX/0bHZ;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "FORMAT_TYPE"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2, v5, v6}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    :cond_1
    const/4 v6, -0x1

    .line 95
    goto :goto_0
.end method

.method public final FfU(LX/0qNk;)V
    .locals 8

    .line 0
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, LX/03qp;->A04:LX/03qv;

    .line 5
    .line 6
    iget-boolean v0, v1, LX/03qv;->A02:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/03qv;->A01:LX/03qr;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/03qr;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, LX/03qv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    .line 23
    .line 24
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    sget-object v0, LX/03qv;->A03:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0}, LX/0RrB;->A00(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    const/4 v3, -0x1

    .line 52
    goto :goto_0
.end method
