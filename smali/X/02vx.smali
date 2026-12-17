.class public final LX/02vx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/02vy;

.field public A02:LX/0cjU;

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public A04:LX/02sw;

.field public A05:LX/02vu;

.field public A06:LX/02rb;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/00DH;LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    .line 0
    if-nez p5, :cond_0

    .line 1
    .line 2
    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, LX/02xe;->A00(LX/00DH;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 8
    .line 9
    invoke-virtual {v0, p3, p4}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2, v1}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/00DH;->A0N:Z

    .line 22
    .line 23
    :cond_2
    if-nez p5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/02xe;->A01(LX/00DH;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    if-nez p5, :cond_4

    .line 33
    .line 34
    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, LX/02xe;->A01(LX/00DH;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    throw v1
.end method

.method public static A01(II)J
    .locals 6

    .line 0
    int-to-long v4, p1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr v4, v0

    .line 4
    int-to-long v2, p0

    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v2, v0

    .line 11
    or-long/2addr v2, v4

    .line 12
    return-wide v2
.end method

.method public static A02(LX/00DH;LX/02vx;IIJ)LX/05cg;
    .locals 18

    .line 0
    const-string v0, "qpl.markersManager.getStartMetadata"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    move-object/from16 v10, p1

    .line 6
    .line 7
    iget-object v9, v10, LX/02vx;->A02:LX/0cjU;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v9, :cond_4

    .line 11
    .line 12
    const-wide/16 v16, 0x0

    .line 13
    .line 14
    cmp-long v0, p4, v16

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, v10, LX/02vx;->A03:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/05hf;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    move-object v8, v4

    .line 29
    :goto_1
    move-object/from16 v11, p0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v0, v10, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    :goto_2
    iget-object v7, v9, LX/0cjU;->A00:[I

    .line 43
    .line 44
    array-length v6, v7

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_3
    if-ge v5, v6, :cond_4

    .line 47
    .line 48
    aget v0, v7, v5

    .line 49
    .line 50
    add-int/lit8 v1, v0, -0x1

    .line 51
    .line 52
    const-wide/16 v12, 0x1

    .line 53
    .line 54
    shl-long/2addr v12, v1

    .line 55
    and-long v2, p4, v12

    .line 56
    .line 57
    cmp-long v1, v2, v16

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {v9, v0}, LX/0cjU;->A00(I)LX/02rp;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, v8}, LX/02rp;->Dvy(LX/05hf;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    new-instance v4, LX/05cg;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-interface {v3}, LX/02rp;->CnF()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    move/from16 v12, p2

    .line 85
    .line 86
    move/from16 v1, p3

    .line 87
    .line 88
    invoke-interface {v3, v12, v1}, LX/02rp;->GYX(II)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v4, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    iget-object v1, v10, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    sub-long v2, v12, v14

    .line 104
    .line 105
    iget-object v1, v11, LX/00DH;->A0Q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v1, v11, LX/00DH;->A0R:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-wide v14, v12

    .line 124
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :cond_4
    invoke-static {}, LX/02vt;->A00()V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-static {}, LX/02vt;->A00()V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public static A03(LX/02vx;LX/02xh;J)V
    .locals 12

    .line 0
    const-string v0, "qpl.markersManager.stopDataProviders"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v6, p0, LX/02vx;->A02:LX/0cjU;

    .line 6
    .line 7
    if-eqz v6, :cond_3

    .line 8
    .line 9
    const-wide/16 v10, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v10

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, LX/02vx;->A03:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v7, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/05hf;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    :goto_0
    iget-object v5, v6, LX/0cjU;->A00:[I

    .line 27
    .line 28
    array-length v4, v5

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-ge v3, v4, :cond_3

    .line 31
    .line 32
    aget v8, v5, v3

    .line 33
    .line 34
    add-int/lit8 v0, v8, -0x1

    .line 35
    .line 36
    const-wide/16 v1, 0x1

    .line 37
    .line 38
    shl-long/2addr v1, v0

    .line 39
    and-long/2addr v1, p2

    .line 40
    cmp-long v0, v1, v10

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v6, v8}, LX/0cjU;->A00(I)LX/02rp;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v7}, LX/02rp;->Dvy(LX/05hf;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, LX/02rp;->CnF()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v0}, LX/02xh;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_2
    invoke-interface {v1, v0}, LX/02rp;->GaL(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    move-object v0, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :cond_3
    invoke-static {}, LX/02vt;->A00()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static {}, LX/02vt;->A00()V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static A04(Lcom/facebook/quicklog/QuickEventImpl;Ljava/util/concurrent/TimeUnit;JS)V
    .locals 6

    .line 0
    iget-object v5, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-virtual {v5, v4}, LX/02xe;->A00(LX/00DH;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 11
    .line 12
    sub-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 14
    .line 15
    iput-short p4, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    invoke-virtual {v5, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {v5, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method


# virtual methods
.method public final A05(LX/00DH;LX/06fj;LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I
    .locals 23

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    move-object/from16 v8, p4

    .line 3
    .line 4
    if-nez p12, :cond_0

    .line 5
    .line 6
    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, LX/02xe;->A00(LX/00DH;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-wide/from16 v0, p9

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    iget-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 20
    .line 21
    sub-long/2addr v14, v0

    .line 22
    iget-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    cmp-long v3, v0, v4

    .line 28
    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    move-object/from16 v11, p5

    .line 34
    .line 35
    move/from16 v13, p7

    .line 36
    .line 37
    move/from16 v16, p11

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual/range {v8 .. v16}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06fj;LX/02xh;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez p12, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v4, v2, v8, v6, v3}, LX/02vn;->A04(LX/00DH;LX/02xb;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    if-eqz p8, :cond_1

    .line 58
    .line 59
    const/4 v6, -0x1

    .line 60
    const/4 v5, 0x1

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iput-boolean v7, v2, LX/00DH;->A0N:Z

    .line 64
    .line 65
    :cond_3
    if-nez p12, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    iget-object v3, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, LX/02xe;->A01(LX/00DH;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    if-eqz v5, :cond_6

    .line 73
    .line 74
    iget v5, v8, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 75
    .line 76
    iget v3, v8, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 77
    .line 78
    move-object/from16 v17, p0

    .line 79
    .line 80
    move/from16 v20, v3

    .line 81
    .line 82
    move-wide/from16 v21, v0

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    move/from16 v19, v5

    .line 87
    .line 88
    invoke-virtual/range {v17 .. v22}, LX/02vx;->A08(LX/00DH;IIJ)LX/05cg;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-nez p12, :cond_5

    .line 93
    .line 94
    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, LX/02xe;->A00(LX/00DH;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :try_start_1
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-virtual/range {v8 .. v16}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06fj;LX/02xh;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez p12, :cond_6

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v4, v2, v8, v6, v0}, LX/02vn;->A04(LX/00DH;LX/02xb;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, LX/02xe;->A01(LX/00DH;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return v6

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    if-nez p12, :cond_7

    .line 119
    .line 120
    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, LX/02xe;->A01(LX/00DH;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    throw v1
.end method

.method public final A06(LX/00DH;LX/06fj;LX/02vn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J
    .locals 33

    .line 0
    move/from16 v29, p6

    .line 1
    .line 2
    move/from16 v30, p7

    .line 3
    .line 4
    move/from16 v1, v29

    .line 5
    .line 6
    move/from16 v0, v30

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/02vx;->A01(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v12, v5, LX/02vx;->A01:LX/02vy;

    .line 15
    .line 16
    invoke-virtual {v12, v6, v7}, LX/02vy;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, v5, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, v4, LX/00DH;->A03:J

    .line 31
    .line 32
    :cond_0
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    iget-object v2, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, LX/02xe;->A00(LX/00DH;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    move-object/from16 v8, p5

    .line 42
    .line 43
    move-wide/from16 v0, p11

    .line 44
    .line 45
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v24

    .line 49
    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 50
    .line 51
    sub-long v24, v24, v0

    .line 52
    .line 53
    iget-wide v10, v3, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 54
    .line 55
    iget v15, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, v5, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, v4, LX/00DH;->A0C:J

    .line 66
    .line 67
    :cond_1
    cmp-long v0, v10, v16

    .line 68
    .line 69
    move-object/from16 v19, p2

    .line 70
    .line 71
    move-object/from16 v8, p3

    .line 72
    .line 73
    move-object/from16 v21, p4

    .line 74
    .line 75
    move/from16 v23, p8

    .line 76
    .line 77
    move/from16 v14, p10

    .line 78
    .line 79
    move/from16 v26, p13

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    if-eqz p9, :cond_2

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v0, 0x1

    .line 87
    :goto_0
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    move-object/from16 v18, v3

    .line 96
    .line 97
    invoke-virtual/range {v18 .. v26}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06fj;LX/02xh;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object v0, v5, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, v4, LX/00DH;->A0A:J

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v8, v4, v3, v13, v14}, LX/02vn;->A04(LX/00DH;LX/02xb;II)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object v0, v5, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, v4, LX/00DH;->A05:J

    .line 123
    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iput-boolean v9, v4, LX/00DH;->A0N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v2, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    move-object/from16 v27, v5

    .line 134
    .line 135
    move-object/from16 v28, v4

    .line 136
    .line 137
    move-wide/from16 v31, v10

    .line 138
    .line 139
    invoke-virtual/range {v27 .. v32}, LX/02vx;->A08(LX/00DH;IIJ)LX/05cg;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    invoke-virtual {v12, v6, v7}, LX/02vy;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 150
    .line 151
    invoke-virtual {v1, v4}, LX/02xe;->A00(LX/00DH;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 155
    .line 156
    if-ne v0, v15, :cond_6

    .line 157
    .line 158
    invoke-static {v8, v2}, LX/0BVN;->A00(LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    move-object/from16 v18, v2

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v26}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06fj;LX/02xh;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v8, v4, v2, v0, v14}, LX/02vn;->A04(LX/00DH;LX/02xb;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-virtual {v1, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    :goto_2
    invoke-virtual {v1, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-wide v24

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    invoke-virtual {v2, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_8
    return-wide v16
.end method

.method public final A07(LX/02vn;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 17

    .line 0
    move/from16 v1, p3

    .line 1
    .line 2
    move/from16 v0, p4

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/02vx;->A01(II)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    move-object/from16 v7, p0

    .line 9
    .line 10
    iget-object v0, v7, LX/02vx;->A01:LX/02vy;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, LX/02vy;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    if-eqz v10, :cond_2

    .line 17
    .line 18
    iget-object v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual {v4, v9}, LX/02xe;->A00(LX/00DH;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    move-wide/from16 v2, p5

    .line 25
    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 33
    .line 34
    sub-long/2addr v5, v0

    .line 35
    iput-wide v5, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 36
    .line 37
    iget-object v5, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xh;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 42
    .line 43
    invoke-static {v7, v5, v0, v1}, LX/02vx;->A03(LX/02vx;LX/02xh;J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 51
    .line 52
    sub-long/2addr v2, v0

    .line 53
    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    iget-object v11, v0, LX/02vn;->A03:LX/02we;

    .line 58
    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    const/4 v14, 0x4

    .line 62
    const/4 v15, -0x1

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    move-object v12, v9

    .line 66
    move-object v13, v9

    .line 67
    invoke-static/range {v9 .. v16}, LX/02we;->A00(LX/00DH;LX/02xb;LX/02we;LX/06df;LX/06df;III)V

    .line 68
    .line 69
    .line 70
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-virtual {v4, v9}, LX/02xe;->A01(LX/00DH;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {v4, v9}, LX/02xe;->A01(LX/00DH;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v10
.end method

.method public final A08(LX/00DH;IIJ)LX/05cg;
    .locals 20

    .line 0
    const-string v0, "qpl.markersManager.getStopMetadata"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    move-object/from16 v10, p0

    .line 6
    .line 7
    iget-object v8, v10, LX/02vx;->A02:LX/0cjU;

    .line 8
    .line 9
    if-eqz v8, :cond_4

    .line 10
    .line 11
    const-wide/16 v18, 0x0

    .line 12
    .line 13
    cmp-long v0, p4, v18

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-string v0, "qpl.markersManager.getStopMetadata.buildStopData"

    .line 18
    .line 19
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v7, LX/05cg;

    .line 23
    .line 24
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-wide/16 v16, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v10, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 37
    .line 38
    .line 39
    move-result-wide v16

    .line 40
    :goto_0
    iget-object v6, v8, LX/0cjU;->A00:[I

    .line 41
    .line 42
    array-length v5, v6

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-ge v4, v5, :cond_3

    .line 45
    .line 46
    aget v13, v6, v4

    .line 47
    .line 48
    iget-object v0, v10, LX/02vx;->A03:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/05hf;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    const/4 v11, 0x0

    .line 59
    :goto_3
    add-int/lit8 v0, v13, -0x1

    .line 60
    .line 61
    const-wide/16 v14, 0x1

    .line 62
    .line 63
    shl-long/2addr v14, v0

    .line 64
    and-long v1, p4, v14

    .line 65
    .line 66
    cmp-long v0, v1, v18

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8, v13}, LX/0cjU;->A00(I)LX/02rp;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3, v11}, LX/02rp;->Dvy(LX/05hf;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, LX/02rp;->CnF()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-string v1, "qpl.markersManager.getStopMetadata.providerSnapshot.%s"

    .line 87
    .line 88
    invoke-interface {v3}, LX/02rp;->CnE()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_2
    move/from16 v1, p2

    .line 96
    .line 97
    move/from16 v0, p3

    .line 98
    .line 99
    invoke-interface {v3, v1, v0}, LX/02rp;->GYB(II)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v7, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    invoke-static {}, LX/02vt;->A00()V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object v0, v10, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    sub-long v2, v11, v16

    .line 118
    .line 119
    iget-object v1, v9, LX/00DH;->A0Q:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v1, v9, LX/00DH;->A0R:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-wide/from16 v16, v11

    .line 138
    .line 139
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_4
    invoke-static {}, LX/02vt;->A00()V

    .line 144
    .line 145
    .line 146
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    :cond_3
    :try_start_5
    invoke-static {}, LX/02vt;->A00()V

    .line 148
    .line 149
    .line 150
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_6
    invoke-static {}, LX/02vt;->A00()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_4
    const/4 v7, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 157
    :goto_4
    invoke-static {}, LX/02vt;->A00()V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    invoke-static {}, LX/02vt;->A00()V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final A09(IJ)Ljava/util/ArrayList;
    .locals 8

    .line 0
    const-string v0, "qpl.markersManager.getInstanceOfMarker"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v6, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, LX/02vx;->A01:LX/02vy;

    .line 11
    .line 12
    const-string v0, "qpl.activeTraces.forEachOpenTrace"

    .line 13
    .line 14
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-object v0, v1, LX/02vy;->A00:LX/02vw;

    .line 18
    .line 19
    iget-object v0, v0, LX/02vw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    .line 43
    .line 44
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    iget-object v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, LX/02xe;->A00(LX/00DH;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, p1, :cond_0

    .line 55
    .line 56
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xa;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, v0, LX/02xa;->A00:I

    .line 61
    .line 62
    if-ne v0, p1, :cond_2

    .line 63
    .line 64
    :cond_0
    const-wide/16 v1, -0x1

    .line 65
    .line 66
    cmp-long v0, p2, v1

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-wide v1, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 71
    .line 72
    cmp-long v0, v1, p2

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_2
    :try_start_3
    invoke-virtual {v3, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :cond_3
    :try_start_4
    invoke-static {}, LX/02vt;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/02vt;->A00()V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_5
    invoke-static {}, LX/02vt;->A00()V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    invoke-static {}, LX/02vt;->A00()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final A0A(LX/00DH;LX/02vn;Ljava/lang/String;III)V
    .locals 5

    .line 0
    invoke-static {p4, p5}, LX/02vx;->A01(II)J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iget-object v4, p0, LX/02vx;->A01:LX/02vy;

    .line 5
    .line 6
    invoke-virtual {v4, p2, v0, v1}, LX/02vy;->A03(LX/02vn;J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, LX/00DH;->A04:J

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p1, LX/00DH;->A03:J

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v4, v0, v1}, LX/02vy;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p1, LX/00DH;->A0B:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, LX/02xe;->A00(LX/00DH;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {p2, v4}, LX/0BVN;->A00(LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p1, LX/00DH;->A0C:J

    .line 71
    .line 72
    :cond_5
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 73
    .line 74
    invoke-virtual {v0, p3, p6}, LX/02xd;->A08(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p1, LX/00DH;->A01:J

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p2, p1, v4, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, LX/02xe;->A01(LX/00DH;)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p1, LX/00DH;->A0N:Z

    .line 98
    .line 99
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p1, LX/00DH;->A05:J

    .line 106
    .line 107
    return-void

    .line 108
    :goto_0
    invoke-virtual {v3, p1}, LX/02xe;->A01(LX/00DH;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v3, p1}, LX/02xe;->A01(LX/00DH;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final A0B(LX/00DH;LX/02vn;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    .line 0
    invoke-static {p5, p6}, LX/02vx;->A01(II)J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iget-object v4, p0, LX/02vx;->A01:LX/02vy;

    .line 5
    .line 6
    invoke-virtual {v4, p2, v0, v1}, LX/02vy;->A03(LX/02vn;J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, LX/00DH;->A04:J

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p1, LX/00DH;->A03:J

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v4, v0, v1}, LX/02vy;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p1, LX/00DH;->A0B:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, LX/02xe;->A00(LX/00DH;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {p2, v4}, LX/0BVN;->A00(LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p1, LX/00DH;->A0C:J

    .line 71
    .line 72
    :cond_5
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 73
    .line 74
    invoke-virtual {v0, p3, p4}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p1, LX/00DH;->A01:J

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p2, p1, v4, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, LX/02xe;->A01(LX/00DH;)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p1, LX/00DH;->A0N:Z

    .line 98
    .line 99
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p1, LX/00DH;->A05:J

    .line 106
    .line 107
    return-void

    .line 108
    :goto_0
    invoke-virtual {v3, p1}, LX/02xe;->A01(LX/00DH;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v3, p1}, LX/02xe;->A01(LX/00DH;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final A0C(LX/02vn;IJ)V
    .locals 12

    .line 0
    iget-object v0, p0, LX/02vx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 3
    .line 4
    .line 5
    move-result-wide v6

    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const v2, 0x22a1fce

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    move-wide v8, p3

    .line 14
    move v4, v3

    .line 15
    move v5, v3

    .line 16
    move v11, v3

    .line 17
    invoke-static/range {v0 .. v11}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v1, "original_marker_id"

    .line 22
    .line 23
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, LX/02xd;->A08(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    iget-object v2, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v2, v0}, LX/02xe;->A00(LX/00DH;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v0, v3}, LX/02vn;->A00(LX/00DH;LX/02xb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/02xe;->A01(LX/00DH;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v2, v0}, LX/02xe;->A01(LX/00DH;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final A0D(LX/02vn;Ljava/lang/String;II)V
    .locals 5

    .line 0
    invoke-static {p3, p4}, LX/02vx;->A01(II)J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    iget-object v4, p0, LX/02vx;->A01:LX/02vy;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v4, p1, v1, v2}, LX/02vy;->A03(LX/02vn;J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, v1, v2}, LX/02vy;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, LX/02xe;->A00(LX/00DH;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2}, LX/0BVN;->A00(LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    return-void
.end method
