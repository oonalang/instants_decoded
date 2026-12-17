.class public final LX/02xt;
.super LX/06fk;
.source ""

# interfaces
.implements LX/00Zg;


# static fields
.field public static final A0R:Ljava/util/Map;

.field public static final A0S:[J

.field public static volatile A0T:Z

.field public static volatile A0U:LX/02xu;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/app/ActivityManager$MemoryInfo;

.field public A06:Landroid/app/ActivityManager;

.field public A07:Landroid/os/Debug$MemoryInfo;

.field public A08:LX/00Zj;

.field public A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0A:LX/06bi;

.field public A0B:LX/02xs;

.field public A0C:LX/06aR;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Runtime;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0L:D

.field public volatile A0M:J

.field public volatile A0N:Ljava/lang/Integer;

.field public volatile A0O:Ljava/lang/Integer;

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 0
    const/4 v2, 0x5

    .line 1
    new-array v0, v2, [J

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/02xt;->A0S:[J

    .line 7
    .line 8
    sget-object v1, LX/02xu;->A03:LX/02xu;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, LX/0pge;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LX/02xu;->A06:LX/02xu;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v4, LX/0pge;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, LX/02xu;->A05:LX/02xu;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v5, LX/0pge;

    .line 40
    .line 41
    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LX/02xu;->A0B:LX/02xu;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v6, LX/0pge;

    .line 52
    .line 53
    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LX/02xu;->A0A:LX/02xu;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v7, LX/0pge;

    .line 64
    .line 65
    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, LX/02xu;->A04:LX/02xu;

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v8, LX/0pge;

    .line 75
    .line 76
    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, LX/02xu;->A08:LX/02xu;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v9, LX/0pge;

    .line 87
    .line 88
    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, LX/02xu;->A09:LX/02xu;

    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v10, LX/0pge;

    .line 99
    .line 100
    invoke-direct {v10, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, LX/02xu;->A07:LX/02xu;

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v11, LX/0pge;

    .line 112
    .line 113
    invoke-direct {v11, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, LX/02xu;->A02:LX/02xu;

    .line 117
    .line 118
    const/16 v0, 0x9

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v12, LX/0pge;

    .line 125
    .line 126
    invoke-direct {v12, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array/range {v3 .. v12}, [LX/0pge;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, LX/02xt;->A0R:Ljava/util/Map;

    .line 138
    .line 139
    return-void

    .line 140
    :array_0
    .array-data 8
        0x0
        0x1388
        0x1388
        0x2710
        0x2710
    .end array-data
.end method

.method private final A00(LX/02xu;J)V
    .locals 6

    .line 0
    sget-boolean v0, LX/02xt;->A0T:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02xs;->A0U:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, LX/02xt;->A0U:LX/02xu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, LX/02xu;->A00:D

    .line 15
    .line 16
    iget-wide v1, p1, LX/02xu;->A00:D

    .line 17
    .line 18
    cmpg-double v0, v3, v1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sput-object p1, LX/02xt;->A0U:LX/02xu;

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    new-instance v5, LX/0Jrv;

    .line 26
    .line 27
    invoke-direct {v5, p1, p0, p2, p3}, LX/0Jrv;-><init>(LX/02xu;LX/02xt;J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 31
    .line 32
    iget v4, v0, LX/02xs;->A07:I

    .line 33
    .line 34
    invoke-static {}, LX/03dq;->A08()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-ge v4, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5}, LX/0Jrv;->run()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    if-ge v4, v0, :cond_4

    .line 48
    .line 49
    invoke-static {v5}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v2, 0x51f69123

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    new-instance v0, LX/02ws;

    .line 62
    .line 63
    invoke-direct {v0, v5, v2, v4, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final A01(LX/02xu;LX/02xt;)V
    .locals 1

    .line 0
    sget-object v0, LX/02xt;->A0R:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    shl-int/2addr p0, v0

    .line 18
    iget-object v0, p1, LX/02xt;->A0B:LX/02xs;

    .line 19
    .line 20
    iget v0, v0, LX/02xs;->A02:I

    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p0, "Unexpected memory trim type "

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static final A02(LX/02xu;LX/02xt;)V
    .locals 16

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v0, v2, LX/02xt;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 5
    .line 6
    .line 7
    move-result-wide v10

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v3, v0

    .line 18
    double-to-int v8, v3

    .line 19
    iget-object v6, v2, LX/02xt;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "trim_type"

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v7, 0x21ef13e4

    .line 31
    .line 32
    .line 33
    invoke-interface {v6, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v9, "correlation_id"

    .line 37
    .line 38
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string v1, "asl_session_id"

    .line 42
    .line 43
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v6, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/06bv;->A05()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/lit8 v1, v0, 0x1

    .line 55
    .line 56
    const-string v0, "is_foreground"

    .line 57
    .line 58
    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    iget-wide v0, v2, LX/02xt;->A01:J

    .line 66
    .line 67
    sub-long p0, p0, v0

    .line 68
    .line 69
    const-string v15, "elapsed_time_since_init_ms"

    .line 70
    .line 71
    move-object v12, v6

    .line 72
    move v13, v7

    .line 73
    move v14, v8

    .line 74
    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-interface {v6, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 79
    .line 80
    .line 81
    iget-object v8, v2, LX/02xt;->A0B:LX/02xs;

    .line 82
    .line 83
    iget v4, v8, LX/02xs;->A06:I

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/2addr v1, v0

    .line 91
    and-int/2addr v4, v1

    .line 92
    if-lez v4, :cond_4

    .line 93
    .line 94
    iget-boolean v0, v8, LX/02xs;->A0R:Z

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-wide v6, v2, LX/02xt;->A04:J

    .line 104
    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    cmp-long v0, v6, v8

    .line 108
    .line 109
    if-lez v0, :cond_0

    .line 110
    .line 111
    iget-object v0, v2, LX/02xt;->A0B:LX/02xs;

    .line 112
    .line 113
    iget v0, v0, LX/02xs;->A05:I

    .line 114
    .line 115
    int-to-long v0, v0

    .line 116
    add-long/2addr v6, v0

    .line 117
    cmp-long v1, v4, v6

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    if-lez v1, :cond_1

    .line 121
    .line 122
    :cond_0
    const/4 v0, 0x1

    .line 123
    :cond_1
    iput-wide v4, v2, LX/02xt;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    monitor-exit v2

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-direct {v2, v3, v10, v11}, LX/02xt;->A00(LX/02xu;J)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0

    .line 135
    :cond_2
    iget-wide v4, v2, LX/02xt;->A04:J

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    cmp-long v0, v4, v6

    .line 140
    .line 141
    if-lez v0, :cond_3

    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    iget v0, v8, LX/02xs;->A05:I

    .line 148
    .line 149
    int-to-long v0, v0

    .line 150
    add-long/2addr v4, v0

    .line 151
    cmp-long v0, v6, v4

    .line 152
    .line 153
    if-lez v0, :cond_4

    .line 154
    .line 155
    :cond_3
    invoke-direct {v2, v3, v10, v11}, LX/02xt;->A00(LX/02xu;J)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iput-wide v0, v2, LX/02xt;->A04:J

    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public static final A03(LX/02xt;II)V
    .locals 6

    .line 0
    sget-object v5, LX/02xt;->A0S:[J

    .line 1
    .line 2
    const/4 v4, 0x5

    .line 3
    if-ge p1, v4, :cond_0

    .line 4
    .line 5
    new-instance v2, LX/0Jrh;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1}, LX/0Jrh;-><init>(LX/02xt;II)V

    .line 8
    .line 9
    .line 10
    const v1, 0x51f69123

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v3, LX/02ws;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1, v4, v0}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 17
    .line 18
    .line 19
    aget-wide v1, v5, p1

    .line 20
    .line 21
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3, v1, v2}, LX/03du;->A00(LX/06aR;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A04(LX/02xt;Lkotlin/jvm/functions/Function0;J)V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v5, v0, [LX/06aR;

    .line 2
    .line 3
    new-instance v4, LX/0Jrt;

    .line 4
    .line 5
    invoke-direct {v4, p0, p1, v5}, LX/0Jrt;-><init>(LX/02xt;Lkotlin/jvm/functions/Function0;[LX/06aR;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v1, 0x51f69123

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    new-instance v3, LX/02ws;

    .line 14
    .line 15
    invoke-direct {v3, v4, v1, v0, v2}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 16
    .line 17
    .line 18
    aput-object v3, v5, v2

    .line 19
    .line 20
    iget-object v1, p0, LX/02xt;->A0F:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmp-long v0, p2, v1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    :cond_0
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, p2, p3}, LX/03du;->A00(LX/06aR;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1

    .line 47
    throw v0
.end method


# virtual methods
.method public final A05()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02xt;->A0L:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A06(I)V
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 13
    .line 14
    iget-boolean v0, v0, LX/02xs;->A0W:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/02xu;->A07:LX/02xu;

    .line 19
    .line 20
    :goto_0
    invoke-static {v0, p0}, LX/02xt;->A02(LX/02xu;LX/02xt;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 25
    .line 26
    iget-boolean v0, v0, LX/02xs;->A0X:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/02xu;->A09:LX/02xu;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 34
    .line 35
    iget-boolean v0, v0, LX/02xs;->A0Y:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, LX/02xu;->A08:LX/02xu;

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A07(LX/06ax;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/02xs;->A0V:Z

    .line 6
    .line 7
    iget-object v5, p0, LX/02xt;->A0G:Ljava/util/Set;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LX/03AI;

    .line 27
    .line 28
    iget-object v0, v4, LX/03AI;->A02:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ne v0, p1, :cond_0

    .line 37
    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-wide v2, p0, LX/02xt;->A0M:J

    .line 41
    .line 42
    const-wide/16 v0, 0x1

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    iput-wide v2, p0, LX/02xt;->A0M:J

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    monitor-enter v5

    .line 53
    :try_start_0
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/03AI;

    .line 68
    .line 69
    iget-object v0, v0, LX/03AI;->A02:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/06ax;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-ne v0, p1, :cond_4

    .line 80
    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 82
    .line 83
    .line 84
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_6
    monitor-exit v5

    .line 86
    :cond_7
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v5

    .line 89
    throw v0
.end method

.method public final A08(LX/06ax;II)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02xt;->A0B:LX/02xs;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/02xs;->A0V:Z

    .line 6
    .line 7
    iget-object v1, p0, LX/02xt;->A0G:Ljava/util/Set;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/03AI;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, LX/03AI;-><init>(LX/06ax;II)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    monitor-enter v1

    .line 21
    :try_start_0
    new-instance v0, LX/03AI;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, LX/03AI;-><init>(LX/06ax;II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v1

    .line 33
    throw v0
.end method

.method public final A09(LX/03Od;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02xt;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0A(Z)V
    .locals 1

    .line 0
    sget-object v0, LX/02xt;->A0U:LX/02xu;

    .line 1
    .line 2
    sput-boolean p1, LX/02xt;->A0T:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, LX/02xt;->A02(LX/02xu;LX/02xt;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, LX/02xt;->A0U:LX/02xu;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02xt;->A0O:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0C()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02xt;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0D()Z
    .locals 8

    .line 0
    iget-object v3, p0, LX/02xt;->A0B:LX/02xs;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/02xs;->A0Z:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-wide v4, p0, LX/02xt;->A03:J

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v4, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v0, 0x7530

    .line 19
    .line 20
    add-long/2addr v4, v0

    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :try_start_0
    iget-object v1, p0, LX/02xt;->A06:Landroid/app/ActivityManager;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/02xt;->A05:Landroid/app/ActivityManager$MemoryInfo;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :catch_0
    :cond_1
    iput-boolean v2, p0, LX/02xt;->A0P:Z

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, LX/02xt;->A03:J

    .line 44
    .line 45
    :cond_2
    iget-boolean v0, p0, LX/02xt;->A0P:Z

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    sget-object v1, LX/00zy;->A01:[J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aget-wide v6, v1, v0

    .line 52
    .line 53
    const/16 v0, 0xd

    .line 54
    .line 55
    aget-wide v4, v1, v0

    .line 56
    .line 57
    const-wide/32 v1, 0x200000

    .line 58
    .line 59
    .line 60
    cmp-long v0, v6, v1

    .line 61
    .line 62
    if-gtz v0, :cond_4

    .line 63
    .line 64
    iget-wide v2, v3, LX/02xs;->A0C:J

    .line 65
    .line 66
    :goto_0
    const-wide/16 v0, 0x400

    .line 67
    .line 68
    mul-long/2addr v2, v0

    .line 69
    cmp-long v0, v4, v2

    .line 70
    .line 71
    if-gtz v0, :cond_7

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_4
    const-wide/32 v1, 0x300000

    .line 76
    .line 77
    .line 78
    cmp-long v0, v6, v1

    .line 79
    .line 80
    if-gtz v0, :cond_5

    .line 81
    .line 82
    iget-wide v2, v3, LX/02xs;->A0D:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-wide/32 v1, 0x400000

    .line 86
    .line 87
    .line 88
    cmp-long v0, v6, v1

    .line 89
    .line 90
    if-gtz v0, :cond_6

    .line 91
    .line 92
    iget-wide v2, v3, LX/02xs;->A0E:J

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    iget-wide v2, v3, LX/02xs;->A0F:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    const/4 v0, 0x0

    .line 99
    return v0
.end method

.method public final A0E()Z
    .locals 8

    .line 0
    iget-object v7, p0, LX/02xt;->A0B:LX/02xs;

    .line 1
    .line 2
    iget-boolean v0, v7, LX/02xs;->A0a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v5, 0x400

    .line 15
    .line 16
    div-long/2addr v3, v5

    .line 17
    const-wide/32 v1, 0x20000

    .line 18
    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-wide v3, v7, LX/02xs;->A08:J

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    div-long/2addr v1, v5

    .line 35
    mul-long/2addr v3, v5

    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-gtz v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_0
    const-wide/32 v1, 0x40000

    .line 43
    .line 44
    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    iget-wide v3, v7, LX/02xs;->A09:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/32 v1, 0x60000

    .line 53
    .line 54
    .line 55
    cmp-long v0, v3, v1

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    iget-wide v3, v7, LX/02xs;->A0A:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-wide v3, v7, LX/02xs;->A0B:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :cond_4
    iget-boolean v0, p0, LX/02xt;->A0Q:Z

    .line 68
    .line 69
    return v0
.end method

.method public final EUL(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02xt;->A0N:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final Ey2(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/02xu;->A05:LX/02xu;

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, p0}, LX/02xt;->A02(LX/02xu;LX/02xt;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, LX/02xt;->A0D:Ljava/lang/Integer;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, LX/02xt;->A0D:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/02xu;->A06:LX/02xu;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public final FUd(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/02xu;->A0A:LX/02xu;

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, p0}, LX/02xt;->A02(LX/02xu;LX/02xt;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, LX/02xt;->A0O:Ljava/lang/Integer;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, LX/02xt;->A0O:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/02xu;->A0B:LX/02xu;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public final FqF(LX/06ax;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v1, v0}, LX/06fk;->A08(LX/06ax;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
