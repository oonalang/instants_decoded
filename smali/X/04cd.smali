.class public abstract LX/04cd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/04cl;

.field public A05:LX/04ct;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04cl;

    .line 4
    .line 5
    invoke-direct {v0}, LX/04cl;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04cd;->A04:LX/04cl;

    .line 9
    .line 10
    sget-object v1, LX/04cg;->A00:LX/04cg;

    .line 11
    .line 12
    new-instance v0, LX/04ct;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/04ct;-><init>(LX/04cg;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04cd;->A05:LX/04ct;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, LX/04cd;->A02:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()J
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LX/04cd;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-wide v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public declared-synchronized A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Xkb;)V
    .locals 17

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    iget v0, v8, LX/04cd;->A01:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, v8, LX/04cd;->A01:I

    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    iget-wide v2, v9, LX/0Xkb;->A04:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v0

    .line 16
    .line 17
    if-lez v4, :cond_3

    .line 18
    .line 19
    iget-boolean v4, v9, LX/0Xkb;->A08:Z

    .line 20
    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    iget-boolean v4, v9, LX/0Xkb;->A09:Z

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    iget v4, v9, LX/0Xkb;->A00:I

    .line 28
    .line 29
    int-to-long v11, v4

    .line 30
    iget-wide v6, v9, LX/0Xkb;->A03:J

    .line 31
    .line 32
    sub-long/2addr v11, v6

    .line 33
    iget v4, v9, LX/0Xkb;->A01:I

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    add-long v13, v11, v4

    .line 37
    .line 38
    add-long/2addr v2, v13

    .line 39
    add-long/2addr v2, v6

    .line 40
    cmp-long v4, v13, v0

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    iget v0, v9, LX/0Xkb;->A02:I

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    const-wide/16 v4, 0x1f40

    .line 48
    .line 49
    mul-long/2addr v0, v4

    .line 50
    div-long/2addr v0, v13

    .line 51
    :cond_0
    iget v6, v9, LX/0Xkb;->A02:I

    .line 52
    .line 53
    if-lez v6, :cond_1

    .line 54
    .line 55
    int-to-double v4, v6

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    double-to-int v9, v4

    .line 61
    :goto_0
    int-to-long v15, v6

    .line 62
    iget-object v10, v8, LX/04cd;->A05:LX/04ct;

    .line 63
    .line 64
    invoke-virtual/range {v10 .. v16}, LX/04ct;->A02(JJJ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v9, 0x0

    .line 69
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :goto_1
    :try_start_1
    iget-wide v4, v8, LX/04cd;->A03:J

    .line 71
    .line 72
    long-to-double v6, v4

    .line 73
    long-to-double v4, v2

    .line 74
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-long v2, v4

    .line 79
    iput-wide v2, v8, LX/04cd;->A03:J

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v2, v0, v3

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    iget-object v3, v8, LX/04cd;->A04:LX/04cl;

    .line 88
    .line 89
    long-to-float v2, v0

    .line 90
    invoke-virtual {v3, v9, v2}, LX/04cl;->A01(IF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v8, LX/04cd;->A04:LX/04cl;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/04cl;->A00()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    const-wide/16 v0, -0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    float-to-long v0, v1

    .line 109
    :goto_2
    iput-wide v0, v8, LX/04cd;->A02:J

    .line 110
    .line 111
    iget v0, v8, LX/04cd;->A00:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    iput v0, v8, LX/04cd;->A00:I

    .line 116
    .line 117
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    :cond_3
    :goto_3
    monitor-exit v8

    .line 121
    return-void

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    throw v0
.end method
