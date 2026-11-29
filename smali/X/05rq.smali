.class public final LX/05rq;
.super LX/05ri;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/06aM;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final declared-synchronized A00(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;LX/0sfP;Ljava/lang/String;JZ)V
    .locals 5

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    move-object v4, p1

    .line 3
    move-object p1, p3

    .line 4
    move-object p3, p4

    .line 5
    move-object p4, p6

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p6, p7, p8, p9}, LX/05ri;->A07(Ljava/lang/String;JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, LX/05rq;->A06:Z

    .line 15
    .line 16
    iget-boolean v1, p0, LX/05rq;->A05:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-instance p0, LX/0oPM;

    .line 20
    .line 21
    invoke-direct {p0, v0, p5, v2, v1}, LX/0oPM;-><init>(LX/0rFB;LX/0sfP;ZZ)V

    .line 22
    .line 23
    .line 24
    new-instance v2, LX/0oOf;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, LX/0oOf;-><init>(LX/05rq;LX/07sa;LX/0oPM;LX/0rFB;LX/0rFB;LX/0sfP;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LX/0oPM;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v2, v0}, LX/0oPM;->A05(LX/0rFB;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, p5}, LX/07sa;->Gox(LX/06ex;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, p2

    .line 41
    move-object p2, p3

    .line 42
    move-object p3, p6

    .line 43
    invoke-static/range {v3 .. v8}, LX/05rq;->A01(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    monitor-exit v3

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public static final declared-synchronized A01(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v3, LX/0oOL;

    .line 2
    .line 3
    invoke-direct {v3, p0, p2, p5}, LX/0oOL;-><init>(LX/05rq;LX/0rFB;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, LX/05rq;->A06:Z

    .line 7
    .line 8
    iget-boolean v0, p0, LX/05rq;->A05:Z

    .line 9
    .line 10
    new-instance v2, LX/0oPM;

    .line 11
    .line 12
    invoke-direct {v2, v3, p4, v1, v0}, LX/0oPM;-><init>(LX/0rFB;LX/0sfP;ZZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0oON;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, p3, p5}, LX/0oON;-><init>(LX/05rq;LX/0oPM;LX/0rFB;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, LX/0oPM;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v1, v0}, LX/0oPM;->A05(LX/0rFB;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/05rq;->A03:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, LX/07sa;->Gox(LX/06ex;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(JLjava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05rq;->A03:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LX/05rq;->A02:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0lmr;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p3, p1, p2, v1}, LX/05ri;->A07(Ljava/lang/String;JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05rq;->A02:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0lmr;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0lmr;->DCD()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/05ri;->A01:LX/05rk;

    .line 24
    .line 25
    iget-object v0, v0, LX/05rk;->A00:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/05rp;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-wide v0, v0, LX/05rp;->A00:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_0
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05rq;->A02:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05rq;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized A08(LX/0rFB;LX/06ew;Ljava/lang/String;JZZ)Ljava/lang/Integer;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/05rq;->A02:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v0, v3, LX/0lmr;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v3, LX/0lmr;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, LX/05rq;->A03:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v0, v4, LX/0oPM;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v4, LX/0oPM;

    .line 36
    .line 37
    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, v1

    .line 43
    goto :goto_0

    .line 44
    :goto_2
    if-eqz v4, :cond_4

    .line 45
    .line 46
    const-string v0, "main_feed"

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 55
    .line 56
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v1, "FEED_REQUEST_FOUND_RUNNING_REQUESTS"

    .line 61
    .line 62
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/03dr;->A00()V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz p7, :cond_3

    .line 71
    .line 72
    new-instance v1, LX/0iiY;

    .line 73
    .line 74
    invoke-direct {v1, p3}, LX/0iiY;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, LX/0oPM;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v1, p1, v0}, LX/0oPM;->A03(LX/0iiY;LX/0rFB;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    new-instance v3, LX/0oPK;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v3, LX/0oPK;->A00:LX/0oPM;

    .line 91
    .line 92
    iput-object p1, v3, LX/0oPK;->A01:LX/0rFB;

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, LX/0oPK;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 100
    .line 101
    new-instance v1, LX/0oOJ;

    .line 102
    .line 103
    invoke-direct {v1, v3}, LX/0oOJ;-><init>(LX/0oPK;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, LX/0oPM;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v1, v0}, LX/0oPM;->A05(LX/0rFB;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    if-eqz v3, :cond_6

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {p0, p3, p4, p5, v5}, LX/05ri;->A07(Ljava/lang/String;JZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-eqz p6, :cond_5

    .line 125
    .line 126
    if-nez p7, :cond_5

    .line 127
    .line 128
    invoke-interface {v3, p1, p2}, LX/0lmr;->G9m(LX/0rFB;LX/06ew;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-interface {v3, p1}, LX/0lmr;->G9l(LX/0rFB;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_4
    invoke-interface {p2, v3}, LX/06ew;->GF8(LX/06ex;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v0, p0, LX/05ri;->A02:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 149
    .line 150
    if-ne v1, v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, LX/05ri;->A01:LX/05rk;

    .line 153
    .line 154
    invoke-virtual {v0, p3, v2}, LX/05rk;->A02(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/05rk;->A00(LX/05rk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_7
    monitor-exit p0

    .line 161
    return-object v1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/05rq;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/0oPM;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LX/0oPM;->onCancel()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, LX/0oPM;->A01:LX/0oOE;

    .line 18
    .line 19
    invoke-virtual {v1}, LX/0oOE;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v0, v2, LX/0oPM;->A02:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v1}, LX/0oOE;->unlock()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, LX/0oPM;->A00:LX/0sfP;

    .line 31
    .line 32
    iget-object v1, v2, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    new-instance v0, LX/12yN;

    .line 35
    .line 36
    invoke-direct {v0, v2}, LX/12yN;-><init>(LX/0sfP;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/05ri;->A02:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-virtual {v1}, LX/0oOE;->unlock()V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    new-instance v0, LX/0oj4;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0oj4;-><init>(LX/05rq;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
