.class public final LX/03ch;
.super LX/02gy;
.source ""


# instance fields
.field public A00:LX/03cb;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:J

.field public A04:J


# virtual methods
.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ch;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, LX/03ch;->A03:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final F6b(LX/06mu;J)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/03ch;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/03ch;->A01:Ljava/util/Map;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iput-wide p2, p0, LX/03ch;->A04:J

    .line 27
    .line 28
    iput-wide v2, p0, LX/03ch;->A03:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final FDT(LX/06mu;JJ)V
    .locals 15

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v11, p0, LX/03ch;->A02:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v11, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/03ch;->A01:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sub-long v2, p4, p2

    .line 22
    .line 23
    iget-wide v0, p0, LX/03ch;->A04:J

    .line 24
    .line 25
    sub-long/2addr v2, v0

    .line 26
    iget-wide v4, p0, LX/03ch;->A03:J

    .line 27
    .line 28
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    const-wide/16 v8, 0x32

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v0, v4, v6

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    cmp-long v0, v2, v8

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    long-to-double v8, v4

    .line 43
    mul-double/2addr v8, v12

    .line 44
    long-to-double v0, v2

    .line 45
    div-double/2addr v8, v0

    .line 46
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 47
    .line 48
    cmpg-double v0, v8, v12

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v10, p0, LX/03ch;->A00:LX/03cb;

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 55
    .line 56
    .line 57
    monitor-enter v10

    .line 58
    :try_start_0
    iget-object v0, v10, LX/03cb;->A04:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v11, LX/02iu;

    .line 81
    .line 82
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    iget-object v13, v11, LX/02iu;->A01:Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 84
    .line 85
    invoke-virtual {v13, v2, v3, v4, v5}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->addUploadSample(JJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->getUploadBandwidthEstimate()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    long-to-double v0, v8

    .line 93
    iput-wide v0, v11, LX/02iu;->A00:D

    .line 94
    .line 95
    iget-object v12, v11, LX/02iu;->A02:LX/06ej;

    .line 96
    .line 97
    const-string v9, "last_measured_upload_bandwidth"

    .line 98
    .line 99
    invoke-virtual {v13}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->getUploadBandwidthEstimate()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    long-to-float v8, v0

    .line 104
    invoke-virtual {v12, v9, v8}, LX/06ej;->A09(Ljava/lang/String;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    monitor-exit v11

    .line 108
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    throw v0

    .line 115
    :cond_0
    monitor-exit v10

    .line 116
    :cond_1
    iput-wide v6, p0, LX/03ch;->A03:J

    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public final Fh0(LX/06mu;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ch;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, LX/03ch;->A03:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Fp5(LX/06mu;JJ)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/03ch;->A01:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long v2, p2, v0

    .line 24
    .line 25
    iget-wide v0, p0, LX/03ch;->A03:J

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, LX/03ch;->A03:J

    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
