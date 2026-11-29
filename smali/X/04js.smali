.class public final LX/04js;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:LX/0rIN;

.field public A06:LX/0gKQ;

.field public A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A08:LX/0bM1;

.field public A09:LX/04aR;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static A00(LX/04js;Ljava/lang/String;)LX/0ciJ;
    .locals 5

    .line 0
    iget-object v0, p0, LX/04js;->A04:Landroid/util/LruCache;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/0ciJ;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-wide v1, v4, LX/0ciJ;->A01:J

    .line 13
    .line 14
    iget-object v0, p0, LX/04js;->A06:LX/0gKQ;

    .line 15
    .line 16
    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    .line 17
    .line 18
    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, LX/04hp;->A01(J)LX/0oRk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return-object v4

    .line 27
    :cond_1
    iget-object v0, p0, LX/04js;->A02:Landroid/util/LruCache;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, LX/0ciJ;

    .line 34
    .line 35
    iget-object v0, p0, LX/04js;->A03:Landroid/util/LruCache;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/0ciJ;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-wide v1, v3, LX/0ciJ;->A01:J

    .line 48
    .line 49
    iget-object v0, p0, LX/04js;->A06:LX/0gKQ;

    .line 50
    .line 51
    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    .line 52
    .line 53
    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, LX/04hp;->A01(J)LX/0oRk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    return-object v3
.end method

.method public static A01(LX/04js;Ljava/lang/String;)LX/0ciJ;
    .locals 5

    .line 0
    iget-object v0, p0, LX/04js;->A04:Landroid/util/LruCache;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/0ciJ;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-wide v3, v2, LX/0ciJ;->A01:J

    .line 13
    .line 14
    iget-object v0, p0, LX/04js;->A06:LX/0gKQ;

    .line 15
    .line 16
    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    .line 17
    .line 18
    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, LX/04hp;->A01(J)LX/0oRk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return-object v2

    .line 27
    :cond_1
    iget-object v0, p0, LX/04js;->A02:Landroid/util/LruCache;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LX/0ciJ;

    .line 34
    .line 35
    iget-object v0, p0, LX/04js;->A03:Landroid/util/LruCache;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LX/0ciJ;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-wide v3, v1, LX/0ciJ;->A01:J

    .line 48
    .line 49
    iget-object v0, p0, LX/04js;->A06:LX/0gKQ;

    .line 50
    .line 51
    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    .line 52
    .line 53
    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, LX/04hp;->A01(J)LX/0oRk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    :cond_2
    iget-object v0, p0, LX/04js;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 65
    .line 66
    iget-boolean v0, v0, LX/03tp;->AA6:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-wide v3, v2, LX/0ciJ;->A01:J

    .line 73
    .line 74
    iget-object v0, p0, LX/04js;->A06:LX/0gKQ;

    .line 75
    .line 76
    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    .line 77
    .line 78
    iget-object v0, v0, LX/04aT;->A0j:LX/04hp;

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, LX/04hp;->A01(J)LX/0oRk;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v0, v1, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 91
    .line 92
    iget-boolean v0, v0, LX/03tp;->A6l:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v1, LX/0oRk;->A2q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-boolean v0, v1, LX/0oRk;->A31:Z

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    iget-boolean v0, v1, LX/0oRk;->A31:Z

    .line 110
    .line 111
    xor-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_4
    iget-object v0, p0, LX/04js;->A06:LX/0gKQ;

    .line 117
    .line 118
    iget-object v0, v0, LX/0gKQ;->A00:LX/04aT;

    .line 119
    .line 120
    invoke-static {v2, v0, p0}, LX/04js;->A02(LX/0ciJ;LX/04aT;LX/04js;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    return-object v0
.end method

.method public static A02(LX/0ciJ;LX/04aT;LX/04js;)V
    .locals 3

    .line 0
    new-instance v2, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;

    .line 1
    .line 2
    invoke-direct {v2, p0, p1, p2}, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;-><init>(LX/0ciJ;LX/04aT;LX/04js;)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, LX/0ciJ;->A01:J

    .line 6
    .line 7
    invoke-virtual {p1, v2, v0, v1}, LX/04aT;->A0P(Landroid/os/ResultReceiver;J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p2, LX/04js;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4m:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, LX/0ciJ;->A01()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static A03(LX/0ciJ;LX/04js;)V
    .locals 7

    .line 0
    iget-wide v3, p0, LX/0ciJ;->A02:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p1, LX/04js;->A01:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, LX/04js;->A01:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_0
    iget-object v6, p0, LX/0ciJ;->A09:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, LX/04js;->A01:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, LX/0rp0;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, LX/0rp0;-><init>(LX/0ciJ;LX/04js;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    add-long/2addr v3, v0

    .line 48
    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A04(LX/04aT;LX/0cg3;)V
    .locals 26

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    monitor-enter v11

    .line 3
    :try_start_0
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v9, v2, LX/0cg3;->A00:LX/0qOz;

    .line 6
    .line 7
    iget-object v5, v11, LX/04js;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 10
    .line 11
    iget-object v8, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v11, v8}, LX/04js;->A00(LX/04js;Ljava/lang/String;)LX/0ciJ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    iget-object v12, v11, LX/04js;->A0A:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    iget-object v7, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 28
    .line 29
    iget-boolean v0, v7, LX/03tp;->A6j:Z

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v10, LX/04aT;->A0j:LX/04hp;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, v10, LX/04aT;->A0j:LX/04hp;

    .line 48
    .line 49
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 50
    .line 51
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/04hp;->A06(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-interface {v12, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    iget-boolean v0, v7, LX/03tp;->ACm:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v10, LX/04aT;->A0F:LX/00EB;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v9}, LX/00EB;->A01(LX/0qOz;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    iget-object v6, v11, LX/04js;->A09:LX/04aR;

    .line 83
    .line 84
    invoke-interface {v6, v9}, LX/04aR;->FuA(LX/0qOz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Y:Z

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v13, v11, LX/04js;->A00:Landroid/os/Handler;

    .line 93
    .line 94
    :goto_1
    iget-boolean v0, v2, LX/0cg3;->A03:Z

    .line 95
    .line 96
    const/16 v1, 0x1d

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, v2, LX/0cg3;->A01:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v13, v4

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-ne v3, v0, :cond_7

    .line 113
    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-lt v0, v1, :cond_7

    .line 117
    .line 118
    new-instance v18, LX/0oPd;

    .line 119
    .line 120
    invoke-direct/range {v18 .. v18}, LX/0oPd;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object v5, v4

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    iget-object v3, v11, LX/04js;->A08:LX/0bM1;

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 130
    :try_start_2
    iget-object v0, v3, LX/0bM1;->A01:Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, LX/0D36;

    .line 137
    .line 138
    if-nez v5, :cond_5

    .line 139
    .line 140
    iget-boolean v0, v3, LX/0bM1;->A02:Z

    .line 141
    .line 142
    new-instance v5, LX/0D36;

    .line 143
    .line 144
    invoke-direct {v5, v13, v0}, LX/0D36;-><init>(Landroid/os/Handler;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_5
    :try_start_3
    monitor-exit v3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5S:Z

    .line 150
    .line 151
    new-instance v5, LX/0D36;

    .line 152
    .line 153
    invoke-direct {v5, v13, v0}, LX/0D36;-><init>(Landroid/os/Handler;Z)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move-object/from16 v18, v4

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v5, v4

    .line 160
    move-object/from16 v18, v4

    .line 161
    .line 162
    :goto_4
    iget-object v0, v11, LX/04js;->A05:LX/0rIN;

    .line 163
    .line 164
    move-object/from16 v25, v0

    .line 165
    .line 166
    invoke-interface/range {v25 .. v25}, LX/0rIN;->GnY()V

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 170
    .line 171
    :try_start_4
    iget-object v4, v5, LX/0D36;->A00:Landroid/view/Surface;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    if-lt v0, v1, :cond_9

    .line 177
    .line 178
    if-eqz v18, :cond_9

    .line 179
    .line 180
    invoke-virtual/range {v18 .. v18}, LX/0oPd;->A00()Landroid/view/Surface;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_9
    :goto_5
    iget-boolean v0, v2, LX/0cg3;->A02:Z

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const v14, 0x3a83126f    # 0.001f

    .line 190
    .line 191
    .line 192
    :cond_a
    const-string v1, "HeroManager.warmupPlayer"

    .line 193
    .line 194
    const v0, 0x45c6b092

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_5
    const-string v1, "warmupPlayerAndReturn, %s"

    .line 201
    .line 202
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 203
    .line 204
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 215
    .line 216
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v2, v10, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 222
    .line 223
    const-wide/16 v23, 0x0

    .line 224
    .line 225
    iget-object v1, v10, LX/04aT;->A0j:LX/04hp;

    .line 226
    .line 227
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 228
    .line 229
    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, LX/04hp;->A06(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    const-string v1, "Found a player in pool, skip warmup"

    .line 238
    .line 239
    new-array v0, v3, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const v0, 0x4257b64c

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    if-eqz v2, :cond_c

    .line 249
    .line 250
    iget-object v0, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 251
    .line 252
    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 257
    .line 258
    iget-boolean v0, v0, LX/03tp;->AAC:Z

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    sget-object v0, LX/0ZZp;->A07:LX/0ZZp;

    .line 263
    .line 264
    invoke-static {v0, v1}, LX/0kjw;->A00(LX/0ZZp;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    new-instance v22, LX/0UZu;

    .line 268
    .line 269
    invoke-direct/range {v22 .. v22}, LX/0UZu;-><init>()V

    .line 270
    .line 271
    .line 272
    sget-object v20, LX/0ZHu;->A02:LX/0ZHu;

    .line 273
    .line 274
    move-object/from16 v19, v10

    .line 275
    .line 276
    move-object/from16 v21, v9

    .line 277
    .line 278
    invoke-virtual/range {v19 .. v24}, LX/04aT;->A0C(LX/0ZHu;LX/0qOz;LX/00DX;J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iget-object v13, v10, LX/04aT;->A0j:LX/04hp;

    .line 283
    .line 284
    invoke-virtual {v13, v0, v1}, LX/04hp;->A01(J)LX/0oRk;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    if-eqz v13, :cond_10

    .line 289
    .line 290
    invoke-virtual {v13, v14}, LX/0oRk;->A1a(F)V

    .line 291
    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 296
    .line 297
    iget-boolean v14, v2, LX/03tp;->ACk:Z

    .line 298
    .line 299
    if-eqz v14, :cond_d

    .line 300
    .line 301
    iget-object v10, v10, LX/04aT;->A0F:LX/00EB;

    .line 302
    .line 303
    if-eqz v10, :cond_d

    .line 304
    .line 305
    invoke-virtual {v10, v9}, LX/00EB;->A01(LX/0qOz;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-nez v10, :cond_e

    .line 310
    .line 311
    :cond_d
    iget-wide v14, v2, LX/03tp;->A2Q:J

    .line 312
    .line 313
    const-wide/16 v16, 0x1

    .line 314
    .line 315
    cmp-long v2, v14, v16

    .line 316
    .line 317
    if-nez v2, :cond_f

    .line 318
    .line 319
    invoke-virtual {v9}, LX/0qOz;->A04()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    :cond_e
    const-string v10, "Skipping prepare during warmup for preloaded video: %s"

    .line 326
    .line 327
    iget-object v2, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 328
    .line 329
    iget-object v2, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 330
    .line 331
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v10, v2}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_f
    invoke-virtual {v13, v9}, LX/0oRk;->A1d(LX/0qOz;)V

    .line 340
    .line 341
    .line 342
    :goto_6
    if-eqz v4, :cond_11

    .line 343
    .line 344
    const/4 v2, -0x1

    .line 345
    invoke-virtual {v13, v4, v2, v2}, LX/0oRk;->A1c(Landroid/view/Surface;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_10
    const v0, -0x46a595e3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 350
    .line 351
    .line 352
    :goto_7
    :try_start_6
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 353
    .line 354
    .line 355
    const-wide/16 v0, 0x0

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_11
    :goto_8
    const v2, 0x654f9451

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, LX/0MDM;->A00(I)V

    .line 362
    .line 363
    .line 364
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 365
    .line 366
    .line 367
    :try_start_7
    invoke-interface/range {v25 .. v25}, LX/0rIN;->GoF()V

    .line 368
    .line 369
    .line 370
    iget-object v10, v9, LX/0qOz;->A0O:LX/0mLN;

    .line 371
    .line 372
    iget-object v4, v10, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v2, v10, LX/0mLN;->A0F:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v16, v2

    .line 377
    .line 378
    iget-object v15, v10, LX/0mLN;->A0G:Ljava/lang/String;

    .line 379
    .line 380
    iget v10, v9, LX/0qOz;->A0B:I

    .line 381
    .line 382
    const-wide/16 v13, -0x1

    .line 383
    .line 384
    new-instance v2, LX/0ciJ;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-boolean v3, v2, LX/0ciJ;->A0B:Z

    .line 390
    .line 391
    iput-boolean v3, v2, LX/0ciJ;->A0C:Z

    .line 392
    .line 393
    iput-wide v0, v2, LX/0ciJ;->A01:J

    .line 394
    .line 395
    iput-object v5, v2, LX/0ciJ;->A03:LX/0D36;

    .line 396
    .line 397
    move-object/from16 v5, v18

    .line 398
    .line 399
    iput-object v5, v2, LX/0ciJ;->A04:LX/0oPd;

    .line 400
    .line 401
    iput-object v4, v2, LX/0ciJ;->A06:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v4, v2, LX/0ciJ;->A09:Ljava/lang/String;

    .line 404
    .line 405
    move-object/from16 v4, v16

    .line 406
    .line 407
    iput-object v4, v2, LX/0ciJ;->A07:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v15, v2, LX/0ciJ;->A08:Ljava/lang/String;

    .line 410
    .line 411
    iput v10, v2, LX/0ciJ;->A00:I

    .line 412
    .line 413
    iput-wide v13, v2, LX/0ciJ;->A02:J

    .line 414
    .line 415
    iput-boolean v3, v2, LX/0ciJ;->A0B:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 416
    .line 417
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 418
    .line 419
    cmp-long v3, v0, v23

    .line 420
    .line 421
    if-eqz v3, :cond_12

    .line 422
    .line 423
    :try_start_8
    invoke-interface {v6, v9}, LX/04aR;->FuB(LX/0qOz;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v11, LX/04js;->A02:Landroid/util/LruCache;

    .line 427
    .line 428
    invoke-virtual {v0, v8, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v11}, LX/04js;->A03(LX/0ciJ;LX/04js;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v11, LX/04js;->A03:Landroid/util/LruCache;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_12
    invoke-virtual {v2}, LX/0ciJ;->A01()V

    .line 442
    .line 443
    .line 444
    iget-boolean v0, v7, LX/03tp;->A6y:Z

    .line 445
    .line 446
    if-eqz v0, :cond_0

    .line 447
    .line 448
    invoke-interface {v6, v9}, LX/04aR;->Fu8(LX/0qOz;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 452
    .line 453
    :catchall_0
    move-exception v0

    .line 454
    :try_start_9
    monitor-exit v3

    .line 455
    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 456
    :catchall_1
    :try_start_a
    move-exception v1

    .line 457
    const v0, -0x4fb66f63

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 461
    .line 462
    .line 463
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    :try_start_b
    invoke-interface/range {v25 .. v25}, LX/0rIN;->GoF()V

    .line 466
    .line 467
    .line 468
    :goto_a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 469
    :catchall_3
    move-exception v0

    .line 470
    :try_start_c
    invoke-interface {v12, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 474
    :cond_13
    :goto_b
    monitor-exit v11

    .line 475
    return-void

    .line 476
    :catchall_4
    :try_start_d
    move-exception v0

    .line 477
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 478
    throw v0
.end method
