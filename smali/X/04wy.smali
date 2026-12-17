.class public final LX/04wy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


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
.method public final getDataPoints()Ljava/util/Collection;
    .locals 16

    .line 0
    new-instance v8, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/004A;->A00()LX/003y;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    monitor-enter v10

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v15, 0x3

    .line 15
    new-array v4, v15, [J

    .line 16
    .line 17
    const-string v1, "/proc/self/stat"

    .line 18
    .line 19
    sget-object v0, LX/003y;->A01:[I

    .line 20
    .line 21
    invoke-static {v1, v0, v4}, LX/01mk;->A01(Ljava/lang/String;[I[J)Z

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    aget-wide v11, v4, v9

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    aget-wide v6, v4, v14

    .line 29
    .line 30
    const/4 v13, 0x2

    .line 31
    aget-wide v4, v4, v13

    .line 32
    .line 33
    const-wide/16 v0, 0xa

    .line 34
    .line 35
    mul-long/2addr v4, v0

    .line 36
    new-array v1, v15, [J

    .line 37
    .line 38
    aput-wide v11, v1, v9

    .line 39
    .line 40
    aput-wide v6, v1, v14

    .line 41
    .line 42
    aput-wide v4, v1, v13

    .line 43
    .line 44
    iget-object v0, v10, LX/003y;->A00:LX/004d;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, LX/004d;->A00([JJ)LX/004q;

    .line 47
    .line 48
    .line 49
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v10

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    sget-object v10, LX/001t;->A0E:LX/001t;

    .line 54
    .line 55
    iget-wide v6, v9, LX/004q;->A00:J

    .line 56
    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, v6, v11

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 64
    .line 65
    :goto_0
    new-instance v0, LX/003b;

    .line 66
    .line 67
    invoke-direct {v0, v10, v2, v3}, LX/003b;-><init>(LX/001t;D)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v10, LX/001t;->A0h:LX/001t;

    .line 74
    .line 75
    iget-wide v4, v9, LX/004q;->A00:J

    .line 76
    .line 77
    cmp-long v0, v4, v11

    .line 78
    .line 79
    if-gtz v0, :cond_1

    .line 80
    .line 81
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 82
    .line 83
    :goto_1
    new-instance v0, LX/003b;

    .line 84
    .line 85
    invoke-direct {v0, v10, v2, v3}, LX/003b;-><init>(LX/001t;D)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    return-object v8

    .line 92
    :cond_1
    iget-object v0, v9, LX/004q;->A02:[J

    .line 93
    .line 94
    aget-wide v6, v0, v14

    .line 95
    .line 96
    const-wide/16 v0, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v6, v0

    .line 99
    long-to-double v2, v6

    .line 100
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    mul-double/2addr v2, v0

    .line 103
    long-to-double v0, v4

    .line 104
    div-double/2addr v2, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, v9, LX/004q;->A02:[J

    .line 107
    .line 108
    aget-wide v4, v0, v13

    .line 109
    .line 110
    const-wide/16 v0, 0x3e8

    .line 111
    .line 112
    mul-long/2addr v4, v0

    .line 113
    long-to-double v2, v4

    .line 114
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    mul-double/2addr v2, v0

    .line 117
    long-to-double v0, v6

    .line 118
    div-double/2addr v2, v0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    .line 0
    and-int/lit16 v0, p1, 0x80

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
