.class public abstract LX/06fg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLogger;


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/009v;

.field public A02:LX/02qw;

.field public A03:LX/02vw;

.field public A04:LX/02vy;

.field public A05:Lcom/facebook/quicklog/QuickEventImpl;

.field public A06:LX/0LOw;

.field public A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public A08:LX/02vv;

.field public A09:LX/02rc;

.field public A0A:LX/01xa;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/Random;

.field public A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0H:LX/10YJ;

.field public A0I:LX/10YJ;

.field public A0J:LX/10YJ;

.field public A0K:LX/10YJ;

.field public A0L:LX/10YJ;

.field public A0M:LX/10YJ;

.field public A0N:LX/10YJ;

.field public A0O:LX/10YJ;

.field public A0P:LX/10YJ;

.field public A0Q:LX/10YJ;

.field public A0R:LX/10YJ;

.field public A0S:LX/10YJ;

.field public A0T:Z

.field public A0U:[LX/02uh;

.field public A0V:LX/1aWn;

.field public volatile A0W:I

.field public volatile A0X:Lcom/facebook/common/util/TriState;

.field public volatile A0Y:Lcom/facebook/common/util/TriState;

.field public volatile A0Z:Lcom/facebook/common/util/TriState;

.field public volatile A0a:LX/02rf;

.field public volatile A0b:LX/02vn;

.field public volatile A0c:LX/02ve;

.field public volatile A0d:LX/02sx;


# direct methods
.method private A00()I
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06fg;->A0T:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v1, p0, LX/06fg;->A0C:Ljava/util/Random;

    .line 17
    .line 18
    goto :goto_0
.end method

.method private A01(I)J
    .locals 6

    .line 0
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, v2, LX/02sx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v5, v2, LX/02sx;->A03:LX/02st;

    .line 14
    .line 15
    const-string v4, "markerId"

    .line 16
    .line 17
    const v3, 0x1a80004

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v5, v2, v3, v0, v1}, LX/02st;->A01(LX/02st;Ljava/util/concurrent/TimeUnit;IJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 31
    .line 32
    invoke-virtual {v0, v4, p1}, LX/02xe;->A08(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    iget-object v0, v5, LX/02st;->A02:LX/02qw;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, LX/06fg;->A0a:LX/02rf;

    .line 41
    .line 42
    const v0, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, LX/02rf;->G2U(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {v2, v1, v0}, LX/02sz;->A00(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method private A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J
    .locals 6

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {v2, v0, v2}, LX/02sz;->A00(III)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0

    .line 9
    :cond_0
    if-eqz p7, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p3}, LX/06fg;->A01(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_1
    const/16 v0, 0x30

    .line 17
    .line 18
    shr-long v0, p4, v0

    .line 19
    .line 20
    const-wide/16 v4, 0xff

    .line 21
    .line 22
    and-long/2addr v0, v4

    .line 23
    long-to-int v3, v0

    .line 24
    const/16 v0, 0x13

    .line 25
    .line 26
    if-ne v3, v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    sget-object v0, LX/0KTQ;->A00:LX/14ze;

    .line 39
    .line 40
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, LX/0KTQ;->A02:LX/14ze;

    .line 53
    .line 54
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object v0, LX/0KTQ;->A01:LX/14ze;

    .line 74
    .line 75
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/AbstractCollection;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    const/16 v0, 0x20

    .line 85
    .line 86
    shr-long v0, p4, v0

    .line 87
    .line 88
    and-long/2addr v0, v4

    .line 89
    long-to-int v4, v0

    .line 90
    if-eq v4, v2, :cond_7

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq v4, v0, :cond_6

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq v4, v0, :cond_6

    .line 97
    .line 98
    :cond_4
    :goto_0
    sget-wide p4, LX/02sz;->A00:J

    .line 99
    .line 100
    :cond_5
    return-wide p4

    .line 101
    :cond_6
    long-to-int v0, p4

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    if-eqz p1, :cond_8

    .line 106
    .line 107
    long-to-int v2, p4

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    if-eq v2, v0, :cond_5

    .line 112
    .line 113
    new-instance v1, Ljava/util/zip/CRC32;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    int-to-long v0, v2

    .line 130
    rem-long/2addr v3, v0

    .line 131
    const-wide/16 v1, 0x0

    .line 132
    .line 133
    cmp-long v0, v3, v1

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    return-wide p4

    .line 138
    :cond_8
    if-eqz p2, :cond_9

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    long-to-int v2, p4

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    if-eq v2, v0, :cond_5

    .line 151
    .line 152
    new-instance v1, Ljava/util/zip/CRC32;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    iget-object v1, p0, LX/06fg;->A0a:LX/02rf;

    .line 163
    .line 164
    long-to-int v0, p4

    .line 165
    invoke-interface {v1, v0}, LX/02rf;->G2U(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0, v3, v2}, LX/02sz;->A00(III)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    return-wide v0
.end method

.method public static A03(LX/01br;)LX/01br;
    .locals 1

    .line 0
    const-string v0, "qpl.ensurePerfStats"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/02vu;->A00()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    move-object v0, p0

    .line 13
    check-cast v0, LX/01bs;

    .line 14
    .line 15
    iget-boolean v0, v0, LX/01bs;->A0I:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-interface {p0, v0}, LX/01br;->BGq(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, LX/02vu;->A00()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {}, LX/02vu;->A00()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private A04(LX/02xb;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 34

    .line 0
    const-string v1, "qpl.markEventBuilderInternal"

    .line 1
    .line 2
    move/from16 v4, p3

    .line 3
    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v0, v5, LX/06fg;->A0V:LX/1aWn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v4}, LX/1aWn;->E3E(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v6, v5, LX/06fg;->A0d:LX/02sx;

    .line 21
    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-virtual {v6, v4}, LX/02sx;->A02(I)LX/00DJ;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-virtual {v5}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v20

    .line 32
    iget-object v0, v5, LX/06fg;->A01:LX/009v;

    .line 33
    .line 34
    invoke-interface {v0}, LX/009v;->now()J

    .line 35
    .line 36
    .line 37
    move-result-wide v18

    .line 38
    iget-object v8, v5, LX/06fg;->A0a:LX/02rf;

    .line 39
    .line 40
    invoke-interface {v8, v4}, LX/02rf;->DEb(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iput-wide v0, v3, LX/00DJ;->A08:J

    .line 47
    .line 48
    :cond_1
    iget-object v9, v5, LX/06fg;->A0A:LX/01xa;

    .line 49
    .line 50
    invoke-interface {v8, v4}, LX/02rf;->CgV(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v15

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    long-to-int v7, v0

    .line 58
    const/4 v2, -0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    if-ne v7, v2, :cond_3

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    :cond_3
    invoke-direct {v5}, LX/06fg;->A0G()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v5}, LX/06fg;->A0I(LX/06fg;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    sget-object v2, LX/01xa;->A01:LX/14ze;

    .line 78
    .line 79
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    :cond_4
    invoke-interface {v8, v4}, LX/02rf;->EGP(I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    :cond_5
    const/4 v12, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v12, 0x0

    .line 102
    :goto_2
    const/4 v2, 0x0

    .line 103
    move-object/from16 v22, v5

    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    move-object/from16 v24, v2

    .line 108
    .line 109
    move/from16 v25, v4

    .line 110
    .line 111
    move-wide/from16 v26, v0

    .line 112
    .line 113
    move/from16 v28, v12

    .line 114
    .line 115
    move/from16 v29, v13

    .line 116
    .line 117
    invoke-direct/range {v22 .. v29}, LX/06fg;->A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {v5}, LX/06fg;->A0Q()LX/02vo;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    long-to-int v10, v0

    .line 126
    const v9, 0x7fffffff

    .line 127
    .line 128
    .line 129
    move-object/from16 v8, p1

    .line 130
    .line 131
    if-eq v10, v9, :cond_8

    .line 132
    .line 133
    invoke-direct {v5}, LX/06fg;->A00()I

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    iget-object v6, v5, LX/06fg;->A0V:LX/1aWn;

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    invoke-interface {v6, v4}, LX/1aWn;->E3C(I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    iget-object v14, v5, LX/06fg;->A0V:LX/1aWn;

    .line 147
    .line 148
    iget-object v10, v5, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v9, 0x1

    .line 152
    const-string v6, "qpl.QuickEvent.allocateActiveEvent"

    .line 153
    .line 154
    invoke-static {v6}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/facebook/quicklog/QuickEventImpl;

    .line 158
    .line 159
    invoke-direct {v6, v10, v14}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/1aWn;)V

    .line 160
    .line 161
    .line 162
    iput v4, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 163
    .line 164
    iput-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 165
    .line 166
    iput-wide v15, v6, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 167
    .line 168
    iput-boolean v12, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 169
    .line 170
    iput-boolean v13, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 171
    .line 172
    move-wide/from16 v0, v20

    .line 173
    .line 174
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iput-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 179
    .line 180
    iput-boolean v9, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 181
    .line 182
    move-wide/from16 v0, v18

    .line 183
    .line 184
    iput-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 185
    .line 186
    iput v7, v6, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 187
    .line 188
    move/from16 v0, v17

    .line 189
    .line 190
    iput v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 191
    .line 192
    iput v7, v6, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 193
    .line 194
    iput-boolean v9, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    .line 195
    .line 196
    iput-boolean v9, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 197
    .line 198
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    iput-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 201
    .line 202
    iput-object v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, LX/02vu;->A00()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v5, LX/06fg;->A04:LX/02vy;

    .line 210
    .line 211
    move-object v9, v0

    .line 212
    move-object v10, v3

    .line 213
    move v11, v4

    .line 214
    move v12, v7

    .line 215
    move-wide v13, v15

    .line 216
    invoke-virtual/range {v9 .. v14}, LX/02vy;->A08(LX/00DJ;IIJ)LX/05ch;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_3
    iput-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/02xi;

    .line 221
    .line 222
    :goto_4
    iput-object v8, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 223
    .line 224
    const/4 v0, 0x7

    .line 225
    iput v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 226
    .line 227
    iput-wide v15, v6, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 228
    .line 229
    move-object/from16 v0, p2

    .line 230
    .line 231
    iput-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    if-eqz v7, :cond_d

    .line 235
    .line 236
    iget-object v1, v7, LX/02vo;->A03:LX/02wf;

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    invoke-virtual {v1, v4}, LX/02wg;->A02(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    const-wide/16 v11, 0x0

    .line 245
    .line 246
    cmp-long v0, v9, v11

    .line 247
    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    iget v0, v8, LX/02xb;->A00:I

    .line 253
    .line 254
    invoke-virtual {v1, v0}, LX/02wg;->A02(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    cmp-long v0, v9, v11

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    :cond_9
    invoke-direct {v5}, LX/06fg;->A00()I

    .line 263
    .line 264
    .line 265
    move-result v26

    .line 266
    sget-object v23, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 267
    .line 268
    iget-object v0, v5, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 269
    .line 270
    const/16 v25, 0x0

    .line 271
    .line 272
    const/16 v32, 0x1

    .line 273
    .line 274
    move/from16 v27, v25

    .line 275
    .line 276
    move/from16 v33, v32

    .line 277
    .line 278
    move-object/from16 v22, v0

    .line 279
    .line 280
    move/from16 v24, v4

    .line 281
    .line 282
    move-wide/from16 v28, v20

    .line 283
    .line 284
    move-wide/from16 v30, v18

    .line 285
    .line 286
    invoke-static/range {v22 .. v33}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    goto :goto_4

    .line 291
    :cond_a
    invoke-virtual {v7, v8, v4}, LX/02vo;->A06(LX/02xb;I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    invoke-direct {v5}, LX/06fg;->A00()I

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    sget-object v23, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    iget-object v0, v5, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v32, 0x1

    .line 308
    .line 309
    move/from16 v27, v25

    .line 310
    .line 311
    move/from16 v33, v32

    .line 312
    .line 313
    move-object/from16 v22, v0

    .line 314
    .line 315
    move/from16 v24, v4

    .line 316
    .line 317
    move-wide/from16 v28, v20

    .line 318
    .line 319
    move-wide/from16 v30, v18

    .line 320
    .line 321
    invoke-static/range {v22 .. v33}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget-object v0, v5, LX/06fg;->A04:LX/02vy;

    .line 326
    .line 327
    move-object v9, v0

    .line 328
    move-object v10, v3

    .line 329
    move v11, v4

    .line 330
    move/from16 v12, v25

    .line 331
    .line 332
    move-wide v13, v15

    .line 333
    invoke-virtual/range {v9 .. v14}, LX/02vy;->A08(LX/00DJ;IIJ)LX/05ch;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_3

    .line 338
    :goto_5
    if-eqz v3, :cond_b

    .line 339
    .line 340
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    .line 341
    .line 342
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 343
    .line 344
    invoke-virtual {v5}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    sub-long v0, v0, v20

    .line 349
    .line 350
    iput-wide v0, v3, LX/00DJ;->A02:J

    .line 351
    .line 352
    :cond_b
    iget-object v4, v5, LX/06fg;->A0V:LX/1aWn;

    .line 353
    .line 354
    sget-object v1, LX/02zq;->A04:Ljava/lang/ThreadLocal;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, LX/02zq;

    .line 361
    .line 362
    if-nez v0, :cond_c

    .line 363
    .line 364
    new-instance v0, LX/02zq;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    :goto_6
    iput-object v6, v0, LX/02zq;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 370
    .line 371
    iput-object v5, v0, LX/02zq;->A02:LX/06fg;

    .line 372
    .line 373
    iput-object v3, v0, LX/02zq;->A00:LX/00DJ;

    .line 374
    .line 375
    iput-object v4, v0, LX/02zq;->A03:LX/1aWn;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    if-eqz v6, :cond_e

    .line 383
    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    invoke-virtual {v6, v3}, LX/02sx;->A06(LX/00DJ;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    sget-object v0, LX/00FH;->A00:Lcom/facebook/quicklog/EventBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    .line 391
    :goto_7
    invoke-static {}, LX/02vu;->A00()V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    invoke-static {}, LX/02vu;->A00()V

    .line 397
    .line 398
    .line 399
    throw v0
.end method

.method private A05(II)LX/02xb;
    .locals 4

    .line 0
    const-string v1, "qpl.resolveAndDeletePivotData"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, LX/06fg;->A03:LX/02vw;

    .line 10
    .line 11
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v1, v0, LX/02vw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/02xb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {}, LX/02vu;->A00()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {}, LX/02vu;->A00()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private A06(IIJ)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/06fg;->A04:LX/02vy;

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, p3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v0, v5, LX/02vy;->A01:LX/02wA;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v3, v4}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, LX/02xf;->A00(LX/00DJ;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iput-wide p3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v1, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    return-void
.end method

.method public static A07(LX/02rf;LX/02vo;LX/06fg;)V
    .locals 2

    .line 0
    :cond_0
    :goto_0
    iget-object v0, p2, LX/06fg;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p2, LX/06fg;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 13
    .line 14
    .line 15
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 16
    .line 17
    invoke-interface {p0, v0}, LX/02rf;->EGP(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v1, v0}, LX/06fg;->A08(LX/02vo;LX/02xc;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0, v1, p2}, LX/06fg;->A0H(LX/02rf;Lcom/facebook/quicklog/QuickEventImpl;LX/06fg;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p2, v1, v0}, LX/06fg;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public static A08(LX/02vo;LX/02xc;Z)V
    .locals 6

    .line 0
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    .line 6
    .line 7
    iget v1, v5, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 8
    .line 9
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2, v1}, LX/02vo;->A07(LX/02xb;II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v4, p1}, LX/02vo;->A00(LX/00DJ;LX/02xc;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0, v4, p1, v3}, LX/02vo;->A03(LX/00DJ;LX/02xc;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget v2, v1, LX/02xe;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v4, p1, v0}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v0, v0, LX/02xg;->A01:I

    .line 51
    .line 52
    :goto_1
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v4, p1, v1, v3}, LX/02vo;->A04(LX/00DJ;LX/02xc;II)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v4, p1, v3}, LX/02vo;->A02(LX/00DJ;LX/02xc;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method

.method public static A09(LX/02vo;LX/06fg;)V
    .locals 5

    .line 0
    iget-object v0, p1, LX/06fg;->A04:LX/02vy;

    .line 1
    .line 2
    iget-object v1, v0, LX/02vy;->A01:LX/02wA;

    .line 3
    .line 4
    const-string v0, "qpl.activeTraces.forEachOpenTrace"

    .line 5
    .line 6
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, LX/02wA;->A00:LX/02vx;

    .line 10
    .line 11
    iget-object v0, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 35
    .line 36
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, LX/02xf;->A00(LX/00DJ;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v3, v0}, LX/06fg;->A08(LX/02vo;LX/02xc;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v1, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :cond_0
    invoke-static {}, LX/02vu;->A00()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    invoke-static {}, LX/02vu;->A00()V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static A0A(LX/06fg;Ljava/lang/Exception;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, LX/06fg;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/02sx;->A0A(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v1, "QuickPerformanceLoggerImpl"

    .line 27
    .line 28
    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v1, "QuickPerformanceLoggerImpl"

    .line 32
    .line 33
    const-string v0, "SoftError occurred, but was not reported: error queue is full"

    .line 34
    .line 35
    :goto_0
    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static declared-synchronized A0B(LX/06fg;Ljava/lang/String;I)V
    .locals 7

    .line 0
    const-string v6, "QuickPerformanceLoggerImpl"

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    add-int/lit16 v0, v5, 0x3e7

    .line 8
    .line 9
    div-int/lit16 v4, v0, 0x3e8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v4, :cond_2

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, ""

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :goto_1
    const-string v0, "..."

    .line 26
    .line 27
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    mul-int/lit16 v1, v3, 0x3e8

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    mul-int/lit16 v0, v3, 0x3e8

    .line 35
    .line 36
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq p2, v0, :cond_0

    .line 53
    .line 54
    invoke-static {v6, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_2
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public static A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/06fg;->A0I(LX/06fg;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ": "

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0S:LX/10YJ;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " ("

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ") "

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    move-object p2, v1

    .line 48
    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    move-object p3, v1

    .line 60
    :cond_1
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {p0, v1, v0}, LX/06fg;->A0B(LX/06fg;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    const-string v0, ":"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, LX/0nCm;->A00(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " must not be null"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    return-void

    .line 3
    :cond_0
    const-string v0, "Component "

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " should already be resolved, but was not. Check if the "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " is a correct stage, or a stack trace: why it is called earlier then expected?"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private A0F(Ljava/util/Map;IJS)V
    .locals 20

    .line 0
    const/4 v13, 0x0

    .line 1
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object/from16 v6, p0

    .line 5
    .line 6
    move/from16 v12, p2

    .line 7
    .line 8
    invoke-virtual {v6, v12, v13}, LX/06fg;->A0P(II)LX/02xb;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/4 v2, 0x1

    .line 13
    const-wide/16 v16, -0x1

    .line 14
    .line 15
    const/4 v15, -0x1

    .line 16
    move-object v9, v7

    .line 17
    move-object v10, v7

    .line 18
    move v14, v13

    .line 19
    move/from16 v18, v2

    .line 20
    .line 21
    move/from16 v19, v2

    .line 22
    .line 23
    invoke-virtual/range {v6 .. v19}, LX/06fg;->A0S(LX/00DJ;LX/02xb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, LX/02xe;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-wide/from16 v0, p3

    .line 70
    .line 71
    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 72
    .line 73
    move/from16 v0, p5

    .line 74
    .line 75
    iput-short v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 76
    .line 77
    iget-object v0, v6, LX/06fg;->A01:LX/009v;

    .line 78
    .line 79
    invoke-interface {v0}, LX/009v;->now()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 84
    .line 85
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 92
    .line 93
    invoke-virtual {v6, v5, v2}, LX/06fg;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private A0G()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/06fg;->A0A:LX/01xa;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v4

    .line 6
    :cond_0
    iget-object v1, p0, LX/06fg;->A0Z:Lcom/facebook/common/util/TriState;

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    const-string v3, "perfmarker_send_all"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-static {v3, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "true"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v3, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 39
    .line 40
    :goto_0
    iput-object v0, p0, LX/06fg;->A0Z:Lcom/facebook/common/util/TriState;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, LX/06fg;->A0Z:Lcom/facebook/common/util/TriState;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_2
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 50
    .line 51
    goto :goto_0
.end method

.method public static A0H(LX/02rf;Lcom/facebook/quicklog/QuickEventImpl;LX/06fg;)Z
    .locals 11

    .line 0
    iget-wide v3, p1, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 1
    .line 2
    const/16 v0, 0x30

    .line 3
    .line 4
    shr-long v5, v3, v0

    .line 5
    .line 6
    const-wide/16 v0, 0xff

    .line 7
    .line 8
    and-long/2addr v5, v0

    .line 9
    long-to-int v1, v5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq v1, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    move-object v4, p2

    .line 22
    iget-object v3, p2, LX/06fg;->A0A:LX/01xa;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget v7, v0, LX/02xb;->A01:I

    .line 29
    .line 30
    :goto_0
    invoke-interface {p0, v7}, LX/02rf;->DEb(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    long-to-int v1, v8

    .line 35
    const/4 v0, -0x1

    .line 36
    const/4 p0, 0x0

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    :cond_1
    invoke-direct {p2}, LX/06fg;->A0G()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p2}, LX/06fg;->A0I(LX/06fg;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    sget-object v0, LX/01xa;->A01:LX/14ze;

    .line 55
    .line 56
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    :cond_2
    iget-object v0, p2, LX/06fg;->A0a:LX/02rf;

    .line 69
    .line 70
    invoke-interface {v0, v7}, LX/02rf;->EGP(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    :cond_3
    const/4 v10, 0x1

    .line 79
    :goto_1
    iget-object v5, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v11}, LX/06fg;->A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iput-wide v3, p1, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 88
    .line 89
    :cond_4
    long-to-int v1, v3

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const v0, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-eq v1, v0, :cond_5

    .line 96
    .line 97
    :goto_2
    iput-boolean v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    .line 98
    .line 99
    return v2

    .line 100
    :cond_5
    const/4 v2, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/4 v10, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget v7, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 105
    .line 106
    goto :goto_0
.end method

.method public static A0I(LX/06fg;)Z
    .locals 5

    .line 0
    invoke-static {p0}, LX/06fg;->A0J(LX/06fg;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/06fg;->A0A:LX/01xa;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, LX/06fg;->A0Y:Lcom/facebook/common/util/TriState;

    .line 12
    .line 13
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    const-string v3, "perfmarker_to_logcat_json"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v3, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "true"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, LX/06fg;->A0Y:Lcom/facebook/common/util/TriState;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, LX/06fg;->A0Y:Lcom/facebook/common/util/TriState;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v4, 0x1

    .line 56
    :cond_2
    return v4

    .line 57
    :cond_3
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 58
    .line 59
    goto :goto_0
.end method

.method public static A0J(LX/06fg;)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/06fg;->A0A:LX/01xa;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v2

    .line 6
    :cond_0
    iget-object v1, p0, LX/06fg;->A0X:Lcom/facebook/common/util/TriState;

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/01xa;->A01:LX/14ze;

    .line 13
    .line 14
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 27
    .line 28
    :goto_0
    iput-object v0, p0, LX/06fg;->A0X:Lcom/facebook/common/util/TriState;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, LX/06fg;->A0X:Lcom/facebook/common/util/TriState;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_2
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 38
    .line 39
    goto :goto_0
.end method

.method public static A0K(LX/06fg;Ljava/lang/String;)Z
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :cond_1
    iget-object p0, p0, LX/06fg;->A0d:LX/02sx;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/02sx;->A0B(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    xor-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    return v0
.end method


# virtual methods
.method public final A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I
    .locals 6

    .line 0
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "qpl.markerAnnotateEvent(int)"

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, p2}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v5, -0x1

    .line 16
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    invoke-static {}, LX/02vu;->A00()V

    .line 19
    .line 20
    .line 21
    return v5

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, LX/06fg;->A0d:LX/02sx;

    .line 27
    .line 28
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    if-nez p4, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    .line 48
    :cond_2
    :try_start_2
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 49
    .line 50
    invoke-virtual {v0, p2, p3}, LX/02xe;->A08(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v3, p1, v4}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 63
    .line 64
    :cond_4
    if-nez p4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    :try_start_3
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    const-string v0, "qpl.crashResiliency.annotate(int)"

    .line 72
    .line 73
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_4
    iget-object v2, p0, LX/06fg;->A0c:LX/02ve;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 81
    .line 82
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {v1, v0, p2}, LX/04vp;->BEb(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq v0, v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 101
    .line 102
    invoke-interface {v2, v1, v0, p2, p3}, LX/02ve;->G67(IILjava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_6
    :try_start_5
    invoke-static {}, LX/02vu;->A00()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 115
    .line 116
    const-string v1, "int"

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-static {}, LX/02vu;->A00()V

    .line 123
    .line 124
    .line 125
    return v4

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    :try_start_6
    invoke-static {}, LX/02vu;->A00()V

    .line 128
    .line 129
    .line 130
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    if-nez p4, :cond_8

    .line 133
    .line 134
    :try_start_7
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    invoke-static {}, LX/02vu;->A00()V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public final A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I
    .locals 19

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    iget v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "qpl.markerPointEvent"

    .line 9
    .line 10
    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    invoke-static {v2, v11}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    invoke-static {}, LX/02vu;->A00()V

    .line 24
    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    return v4

    .line 28
    :cond_0
    :try_start_1
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v2, LX/06fg;->A0d:LX/02sx;

    .line 33
    .line 34
    iget v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    :goto_0
    const-wide/16 v5, -0x1

    .line 43
    .line 44
    move-wide/from16 v0, p7

    .line 45
    .line 46
    cmp-long v4, p7, v5

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    :cond_2
    move-object/from16 v4, p4

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1, v4}, LX/06fg;->A0O(JLjava/util/concurrent/TimeUnit;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v15

    .line 58
    iget-object v6, v2, LX/06fg;->A04:LX/02vy;

    .line 59
    .line 60
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    xor-int/lit8 v17, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move-object/from16 v3, p3

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    new-instance v8, LX/06fn;

    .line 73
    .line 74
    invoke-direct {v8}, LX/06fn;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "__key"

    .line 78
    .line 79
    invoke-virtual {v8, v0, v3}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, v8, LX/06fn;->A03:Z

    .line 84
    .line 85
    :goto_1
    move/from16 v13, p5

    .line 86
    .line 87
    move/from16 v14, p6

    .line 88
    .line 89
    move/from16 v18, p9

    .line 90
    .line 91
    invoke-virtual/range {v6 .. v18}, LX/02vy;->A05(LX/00DJ;LX/06fn;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ltz v4, :cond_3

    .line 96
    .line 97
    const-string v1, "markerPoint"

    .line 98
    .line 99
    iget v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 100
    .line 101
    invoke-static {v2, v1, v11, v3, v0}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v8, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    if-eqz v7, :cond_5

    .line 112
    .line 113
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 114
    .line 115
    invoke-virtual {v0, v7}, LX/02sx;->A07(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {}, LX/02vu;->A00()V

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {}, LX/02vu;->A00()V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public final A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 11

    .line 0
    move-object v7, p1

    .line 1
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "qpl.markerAnnotateEvent(String)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    move-object v8, p2

    .line 13
    invoke-static {p0, p2}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v4, -0x1

    .line 18
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    invoke-static {}, LX/02vu;->A00()V

    .line 21
    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/06fg;->A0d:LX/02sx;

    .line 29
    .line 30
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_0
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v9, p3

    .line 41
    move v10, p4

    .line 42
    invoke-static/range {v5 .. v10}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v0, "qpl.crashResiliency.annotate(string)"

    .line 47
    .line 48
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :goto_1
    :try_start_2
    iget-object v2, p0, LX/06fg;->A0c:LX/02ve;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 59
    .line 60
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {v1, v0, p2}, LX/04vp;->BEb(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 79
    .line 80
    invoke-interface {v2, v1, v0, p2, p3}, LX/02ve;->G68(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_2
    :try_start_3
    invoke-static {}, LX/02vu;->A00()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 93
    .line 94
    const-string v1, "string"

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {v2, v5, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {}, LX/02vu;->A00()V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_4
    invoke-static {}, LX/02vu;->A00()V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    invoke-static {}, LX/02vu;->A00()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final A0O(JLjava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 0
    const-wide/16 v1, -0x1

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final A0P(II)LX/02xb;
    .locals 4

    .line 0
    const-string v1, "qpl.resolvePivotData"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, LX/06fg;->A03:LX/02vw;

    .line 10
    .line 11
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v1, v0, LX/02vw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/02xb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {}, LX/02vu;->A00()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {}, LX/02vu;->A00()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final A0Q()LX/02vo;
    .locals 1

    .line 0
    const-string v0, "qpl.getListenersList"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/06fg;->A0b:LX/02vn;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/02vo;->A08:LX/02vo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, LX/02vn;->A02:LX/02vo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :goto_0
    invoke-static {}, LX/02vu;->A00()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {}, LX/02vu;->A00()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 40

    const/4 v5, 0x0

    .line 240235
    const-string v0, "qpl.markerStart"

    move/from16 v39, p6

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240236
    :try_start_0
    move-object/from16 v6, p0

    iget-object v8, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v8, :cond_0

    .line 240237
    move/from16 v0, v39

    invoke-virtual {v8, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v4

    .line 240238
    :goto_0
    move/from16 v38, p7

    move/from16 v1, v39

    move/from16 v0, v38

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0P(II)LX/02xb;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 240239
    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    .line 240240
    :goto_1
    move v7, v1

    goto :goto_2

    .line 240241
    :cond_1
    iget v7, v3, LX/02xb;->A01:I

    .line 240242
    :goto_2
    iget-object v0, v6, LX/06fg;->A0V:LX/1aWn;

    if-eqz v0, :cond_2

    .line 240243
    invoke-interface {v0, v7}, LX/1aWn;->E3E(I)V

    .line 240244
    :cond_2
    const-wide/16 v10, -0x1

    move-wide/from16 v0, p11

    cmp-long v9, p11, v10

    const/16 v21, 0x0

    if-nez v9, :cond_3

    const/16 v21, 0x1

    .line 240245
    :cond_3
    move-object/from16 v9, p5

    invoke-virtual {v6, v0, v1, v9}, LX/06fg;->A0O(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    move/from16 v23, p8

    and-int/lit8 v0, p8, 0x10

    const/4 v14, 0x1

    move/from16 v22, p13

    if-nez v0, :cond_6

    .line 240246
    const-string v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 240247
    :try_start_1
    iget-object v9, v6, LX/06fg;->A0c:LX/02ve;

    if-eqz v9, :cond_5

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_4

    .line 240248
    iget-object v0, v6, LX/06fg;->A0a:LX/02rf;

    .line 240249
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    move-result-object v0

    .line 240250
    invoke-interface {v0, v7}, LX/04vp;->EGQ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 240251
    :cond_4
    move/from16 v1, v22

    move/from16 v0, v38

    invoke-interface {v9, v7, v0, v1}, LX/02ve;->G6C(IIZ)V

    const/16 v20, 0x1

    goto :goto_3

    :cond_5
    const/16 v20, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240252
    :goto_3
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 240253
    :catchall_0
    move-exception v0

    .line 240254
    :try_start_3
    invoke-static {}, LX/02vu;->A00()V

    goto/16 :goto_18

    .line 240255
    :cond_6
    const/16 v20, 0x0

    :goto_4
    if-eqz v4, :cond_7

    .line 240256
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A0D:J

    .line 240257
    :cond_7
    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240258
    const-string v0, "qpl.restartExistingMarker"

    invoke-static {v0, v2}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 240259
    :try_start_4
    move/from16 v1, v39

    move/from16 v0, v38

    invoke-virtual {v6, v1, v0}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_10

    .line 240260
    iget-object v12, v6, LX/06fg;->A04:LX/02vy;

    iget-object v0, v6, LX/06fg;->A01:LX/009v;

    .line 240261
    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v9

    .line 240262
    invoke-static/range {p1 .. p1}, LX/06fg;->A03(LX/01br;)LX/01br;

    move-result-object v11

    .line 240263
    move/from16 v0, v38

    invoke-static {v1, v0}, LX/02vy;->A01(II)J

    move-result-wide v0

    .line 240264
    iget-object v2, v12, LX/02vy;->A01:LX/02wA;

    invoke-virtual {v2, v13, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 240265
    invoke-virtual {v2, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 240266
    iget-object v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v7, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 240267
    :try_start_5
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 240268
    if-eq v0, v3, :cond_8

    .line 240269
    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    move/from16 v27, v39

    move/from16 v28, v38

    move-wide/from16 v29, v17

    invoke-virtual/range {v24 .. v30}, LX/02vy;->A07(LX/02vo;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;

    goto/16 :goto_6

    .line 240270
    :cond_8
    invoke-static {v13, v2}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    .line 240271
    if-eqz v0, :cond_d

    .line 240272
    move-wide/from16 v0, v17

    move-object/from16 v15, v19

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 240273
    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 240274
    iput-wide v9, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 240275
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0}, LX/02xe;->A0O()V

    .line 240276
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 240277
    iput-object v11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    xor-int/lit8 v0, p13, 0x1

    .line 240278
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 240279
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    if-eqz v1, :cond_9

    .line 240280
    const/4 v0, 0x0

    iput v0, v1, LX/02xg;->A01:I

    .line 240281
    iget-object v0, v1, LX/02xg;->A06:[Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240282
    iget-object v0, v1, LX/02xg;->A04:[LX/06fn;

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240283
    iget-object v0, v1, LX/02xg;->A05:[LX/02xi;

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240284
    :cond_9
    iget-object v9, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xi;

    if-eqz v9, :cond_a

    .line 240285
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v12, v9, v0, v1}, LX/02vy;->A03(LX/02vy;LX/02xi;J)V

    :cond_a
    if-eqz v11, :cond_b

    .line 240286
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide v9, 0x180000310L

    or-long/2addr v0, v9

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    goto :goto_5

    .line 240287
    :cond_b
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 240288
    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move/from16 v26, v39

    move/from16 v27, v38

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/02vy;->A02(LX/00DJ;LX/02vy;IIJ)LX/05ch;

    move-result-object v0

    .line 240289
    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xi;

    .line 240290
    :goto_5
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    .line 240291
    iget-object v0, v13, LX/02vo;->A03:LX/02wf;

    if-eqz v0, :cond_c

    .line 240292
    const/16 v29, 0x3

    .line 240293
    const/16 v30, -0x1

    .line 240294
    const/16 v31, 0x0

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-static/range {v24 .. v31}, LX/02wf;->A00(LX/00DJ;LX/02xc;LX/02wf;LX/06dk;LX/06dk;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240295
    :cond_c
    :try_start_6
    invoke-virtual {v7, v4}, LX/02xf;->A01(LX/00DJ;)V

    goto :goto_8

    :cond_d
    :goto_6
    invoke-virtual {v7, v4}, LX/02xf;->A01(LX/00DJ;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 240296
    throw v0

    .line 240297
    :cond_e
    :goto_7
    move-object v2, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 240298
    :goto_8
    :try_start_7
    invoke-static {}, LX/02vu;->A00()V

    .line 240299
    if-eqz v2, :cond_11

    .line 240300
    iget-object v1, v6, LX/06fg;->A0V:LX/1aWn;

    if-eqz v1, :cond_f

    .line 240301
    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/1aWn;->E3C(I)V

    :cond_f
    if-eqz v8, :cond_2a

    if-eqz v4, :cond_2a

    .line 240302
    iput-boolean v14, v4, LX/00DJ;->A0N:Z

    .line 240303
    iput-boolean v14, v4, LX/00DJ;->A0M:Z

    .line 240304
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, LX/02sx;->A08(LX/00DJ;J)V

    goto/16 :goto_16

    .line 240305
    :cond_10
    invoke-static {}, LX/02vu;->A00()V

    .line 240306
    :cond_11
    if-eqz v4, :cond_12

    .line 240307
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A0E:J

    .line 240308
    :cond_12
    const/16 v16, 0x1

    .line 240309
    move-object/from16 v27, p3

    move-object/from16 v28, p4

    move/from16 v33, p9

    move/from16 v30, v39

    move/from16 v31, v38

    move/from16 v32, v23

    move-wide/from16 v34, v17

    move/from16 v36, v21

    move/from16 v37, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v29, v19

    invoke-virtual/range {v24 .. v37}, LX/06fg;->A0S(LX/00DJ;LX/02xb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v4, :cond_13

    .line 240310
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A0C:J

    .line 240311
    :cond_13
    if-eqz v2, :cond_16

    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_16

    .line 240312
    iget-object v10, v6, LX/06fg;->A0d:LX/02sx;

    .line 240313
    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v12

    .line 240314
    iget v11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 240315
    iget-object v8, v10, LX/02sx;->A03:LX/02st;

    const v9, 0x1a80007

    .line 240316
    const-wide/16 v0, 0x0

    move-object/from16 v7, v19

    invoke-static {v8, v7, v9, v0, v1}, LX/02st;->A01(LX/02st;Ljava/util/concurrent/TimeUnit;IJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v7

    .line 240317
    if-eqz v7, :cond_15

    .line 240318
    const-string v1, "tracked_marker_id"

    .line 240319
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, v1, v12}, LX/02xe;->A08(Ljava/lang/String;I)I

    .line 240320
    iput v11, v7, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 240321
    iget-wide v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 240322
    const/16 v11, 0x30

    shr-long/2addr v0, v11

    const-wide/16 v11, 0xff

    and-long/2addr v0, v11

    long-to-int v11, v0

    .line 240323
    const/16 v0, 0xb

    if-ne v11, v0, :cond_14

    .line 240324
    iget-object v0, v10, LX/02sx;->A02:LX/02rf;

    invoke-interface {v0, v9}, LX/02rf;->Egi(I)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 240325
    :cond_14
    iget-object v0, v8, LX/02st;->A02:LX/02qw;

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 240326
    const/4 v0, 0x1

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    .line 240327
    :goto_9
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    .line 240328
    :cond_16
    if-eqz v4, :cond_17

    .line 240329
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A0J:J

    .line 240330
    :cond_17
    move/from16 v36, p10

    if-eqz v2, :cond_1d

    .line 240331
    const-string v1, "onMarkerStart"

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    .line 240332
    invoke-static {v6, v1, v5, v5, v0}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240333
    invoke-static/range {p1 .. p1}, LX/06fg;->A03(LX/01br;)LX/01br;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 240334
    if-eqz v0, :cond_18

    .line 240335
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide v7, 0x180000310L

    or-long/2addr v0, v7

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 240336
    :cond_18
    iput-object v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 240337
    iget-object v0, v6, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v1, v6, LX/06fg;->A0W:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    .line 240338
    iget-object v0, v6, LX/06fg;->A0O:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    .line 240339
    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/03uy;

    .line 240340
    :cond_19
    iget-object v5, v6, LX/06fg;->A04:LX/02vy;

    .line 240341
    if-nez v3, :cond_1a

    iget v10, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 240342
    :goto_a
    iget v9, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-static {v10, v9}, LX/02vy;->A01(II)J

    move-result-wide v0

    .line 240343
    iget-wide v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 240344
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v9

    move-wide/from16 v21, v7

    invoke-static/range {v17 .. v22}, LX/02vy;->A02(LX/00DJ;LX/02vy;IIJ)LX/05ch;

    move-result-object v10

    goto :goto_b

    .line 240345
    :cond_1a
    iget v10, v3, LX/02xb;->A00:I

    goto :goto_a

    .line 240346
    :goto_b
    if-eqz v4, :cond_1b

    .line 240347
    iget-object v9, v5, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v7

    iput-wide v7, v4, LX/00DJ;->A09:J

    .line 240348
    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v7

    iput-wide v7, v4, LX/00DJ;->A06:J

    .line 240349
    :cond_1b
    iput-object v10, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xi;

    .line 240350
    iget-object v7, v5, LX/02vy;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 240351
    iget-object v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v8, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 240352
    :try_start_8
    iget-object v7, v5, LX/02vy;->A01:LX/02wA;

    invoke-virtual {v7, v2, v0, v1}, LX/02wA;->A02(Lcom/facebook/quicklog/QuickEventImpl;J)V

    if-eqz v4, :cond_1c

    .line 240353
    iget-object v0, v5, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A0I:J

    .line 240354
    :cond_1c
    move/from16 v0, v36

    invoke-virtual {v13, v4, v2, v0}, LX/02vo;->A03(LX/00DJ;LX/02xc;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 240355
    :try_start_9
    invoke-virtual {v8, v4}, LX/02xf;->A01(LX/00DJ;)V

    if-eqz v4, :cond_26

    .line 240356
    iget-object v5, v5, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v5}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A05:J

    .line 240357
    invoke-virtual {v5}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A07:J

    goto/16 :goto_11

    .line 240358
    :cond_1d
    if-nez v3, :cond_1e

    move/from16 v1, v39

    goto :goto_c

    .line 240359
    :cond_1e
    iget v1, v3, LX/02xb;->A01:I

    .line 240360
    :goto_c
    const-string v0, "markerNotStarted"

    .line 240361
    invoke-static {v6, v0, v5, v5, v1}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240362
    invoke-direct {v6}, LX/06fg;->A00()I

    move-result v28

    .line 240363
    iget-object v9, v6, LX/06fg;->A04:LX/02vy;

    iget-object v0, v6, LX/06fg;->A01:LX/009v;

    .line 240364
    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v14

    iget-object v7, v6, LX/06fg;->A0a:LX/02rf;

    .line 240365
    if-nez v3, :cond_1f

    move/from16 v12, v39

    goto :goto_d

    :cond_1f
    iget v12, v3, LX/02xb;->A01:I

    .line 240366
    :goto_d
    move/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/02vy;->A01(II)J

    move-result-wide v0

    .line 240367
    move/from16 v8, v23

    invoke-virtual {v13, v3, v12, v8}, LX/02vo;->A07(LX/02xb;II)Z

    move-result v8

    if-nez v8, :cond_20

    if-nez v20, :cond_20

    goto :goto_e

    .line 240368
    :cond_20
    invoke-interface {v7, v12}, LX/02rf;->EGP(I)Z

    move-result v8

    if-eqz v8, :cond_22

    .line 240369
    invoke-virtual {v9, v13, v12, v14, v15}, LX/02vy;->A0C(LX/02vo;IJ)V

    .line 240370
    :cond_21
    :goto_e
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_2a

    goto/16 :goto_13

    .line 240371
    :cond_22
    invoke-virtual {v13, v3, v12}, LX/02vo;->A06(LX/02xb;I)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 240372
    invoke-interface {v7, v12}, LX/02rf;->CgV(I)J

    move-result-wide v7

    .line 240373
    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move/from16 v31, v39

    move/from16 v32, v38

    move-wide/from16 v33, v7

    invoke-static/range {v29 .. v34}, LX/02vy;->A02(LX/00DJ;LX/02vy;IIJ)LX/05ch;

    move-result-object v5

    goto :goto_f

    :cond_23
    const-wide/16 v7, 0x0

    :goto_f
    if-eqz v4, :cond_24

    .line 240374
    iget-object v10, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v10}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v10

    iput-wide v10, v4, LX/00DJ;->A09:J

    .line 240375
    :cond_24
    iget-object v11, v9, LX/02vy;->A01:LX/02wA;

    invoke-virtual {v11, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v10

    if-nez v10, :cond_25

    xor-int/lit8 v35, p13, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 240376
    :try_start_a
    iget-object v10, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 240377
    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move/from16 v26, v12

    move/from16 v27, v38

    move/from16 v29, v23

    move-wide/from16 v30, v17

    move-wide/from16 v32, v14

    move/from16 v34, v21

    invoke-static/range {v24 .. v35}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v10

    .line 240378
    iget-object v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v12, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 240379
    :try_start_b
    invoke-virtual {v11, v10, v0, v1}, LX/02wA;->A02(Lcom/facebook/quicklog/QuickEventImpl;J)V

    goto :goto_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 240380
    :cond_25
    :try_start_c
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 240381
    :try_start_d
    move-wide/from16 v0, v17

    move-object/from16 v11, v19

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 240382
    move/from16 v0, v21

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 240383
    :goto_10
    iput-wide v7, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 240384
    iput-object v5, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xi;

    .line 240385
    iput-object v3, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 240386
    move/from16 v0, v36

    invoke-virtual {v13, v4, v10, v0}, LX/02vo;->A03(LX/00DJ;LX/02xc;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 240387
    :try_start_e
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    if-eqz v4, :cond_27

    .line 240388
    iget-object v0, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/00DJ;->A05:J

    goto :goto_12

    .line 240389
    :cond_26
    :goto_11
    move-object v10, v2

    .line 240390
    :cond_27
    :goto_12
    if-eqz v3, :cond_21

    .line 240391
    const-string v1, "qpl_pivot_name"

    iget-object v0, v3, LX/02xb;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v6, v10, v1, v0, v5}, LX/06fg;->A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 240392
    const-string v1, "qpl_pivot_host"

    iget v0, v3, LX/02xb;->A00:I

    invoke-virtual {v6, v10, v1, v0, v5}, LX/06fg;->A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    goto/16 :goto_e

    .line 240393
    :goto_13
    if-eqz v4, :cond_2a

    .line 240394
    iget-object v0, v6, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v7

    if-nez v2, :cond_28

    .line 240395
    iget-object v1, v6, LX/06fg;->A0a:LX/02rf;

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/02rf;->DEb(I)J

    move-result-wide v0

    .line 240396
    :goto_14
    iput-wide v0, v4, LX/00DJ;->A08:J

    goto :goto_15

    :cond_28
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    goto :goto_14

    :goto_15
    if-nez v2, :cond_29

    const/16 v16, 0x0

    .line 240397
    :cond_29
    move/from16 v0, v16

    iput-boolean v0, v4, LX/00DJ;->A0N:Z

    .line 240398
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    invoke-virtual {v0, v4, v7, v8}, LX/02sx;->A08(LX/00DJ;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 240399
    :cond_2a
    :goto_16
    invoke-static {}, LX/02vu;->A00()V

    .line 240400
    return-object v2

    .line 240401
    :catchall_2
    move-exception v1

    goto :goto_17

    :catchall_3
    :try_start_f
    move-exception v1

    .line 240402
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 240403
    :goto_17
    throw v1

    .line 240404
    :catchall_4
    move-exception v0

    .line 240405
    invoke-static {}, LX/02vu;->A00()V

    goto :goto_18

    .line 240406
    :catchall_5
    move-exception v0

    .line 240407
    invoke-virtual {v8, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 240408
    :goto_18
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 240409
    :catchall_6
    move-exception v0

    .line 240410
    invoke-static {}, LX/02vu;->A00()V

    .line 240411
    throw v0
.end method

.method public final A0S(LX/00DJ;LX/02xb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 20

    .line 0
    const-string v1, "qpl.maybeStartTrace"

    .line 1
    .line 2
    move/from16 v5, p6

    .line 3
    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    move v9, v5

    .line 16
    :goto_0
    const/4 v4, -0x1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    move/from16 v1, p9

    .line 24
    .line 25
    if-ne v1, v4, :cond_4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    iget v9, v0, LX/02xb;->A01:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v6, v10, LX/06fg;->A0A:LX/01xa;

    .line 32
    .line 33
    iget-object v0, v10, LX/06fg;->A0a:LX/02rf;

    .line 34
    .line 35
    invoke-interface {v0, v9}, LX/02rf;->DEb(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    long-to-int v3, v0

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    :cond_1
    invoke-direct {v10}, LX/06fg;->A0G()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v10}, LX/06fg;->A0I(LX/06fg;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    sget-object v3, LX/01xa;->A01:LX/14ze;

    .line 58
    .line 59
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :cond_2
    iget-object v3, v10, LX/06fg;->A0a:LX/02rf;

    .line 72
    .line 73
    invoke-interface {v3, v5}, LX/02rf;->EGP(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    :cond_3
    const/4 v6, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v0, 0x4

    .line 84
    invoke-static {v1, v0, v8}, LX/02sz;->A00(III)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    :cond_5
    const/4 v6, 0x0

    .line 89
    :goto_2
    move-object/from16 v19, p3

    .line 90
    .line 91
    move-object/from16 v18, p4

    .line 92
    .line 93
    move-wide v14, v0

    .line 94
    move/from16 v16, v6

    .line 95
    .line 96
    move/from16 v17, v7

    .line 97
    .line 98
    move-object/from16 v11, v19

    .line 99
    .line 100
    move-object/from16 v12, v18

    .line 101
    .line 102
    move v13, v9

    .line 103
    invoke-direct/range {v10 .. v17}, LX/06fg;->A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    move-object/from16 v3, p1

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object v0, v10, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, v3, LX/00DJ;->A0F:J

    .line 118
    .line 119
    :cond_6
    long-to-int v1, v4

    .line 120
    const v0, 0x7fffffff

    .line 121
    .line 122
    .line 123
    if-eq v1, v0, :cond_9

    .line 124
    .line 125
    move/from16 v13, p8

    .line 126
    .line 127
    and-int/lit8 v0, p8, 0x8

    .line 128
    .line 129
    if-ne v0, v2, :cond_7

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v0, v10, LX/06fg;->A0a:LX/02rf;

    .line 135
    .line 136
    invoke-interface {v0, v9}, LX/02rf;->CgV(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    :goto_3
    invoke-direct {v10}, LX/06fg;->A00()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iget-object v0, v10, LX/06fg;->A0V:LX/1aWn;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-interface {v0, v9}, LX/1aWn;->E3C(I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v0, v10, LX/06fg;->A01:LX/009v;

    .line 152
    .line 153
    invoke-interface {v0}, LX/009v;->now()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    xor-int/lit8 v12, p13, 0x1

    .line 158
    .line 159
    iget-object v14, v10, LX/06fg;->A0V:LX/1aWn;

    .line 160
    .line 161
    iget-object v15, v10, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 162
    .line 163
    const-string v10, "qpl.QuickEvent.allocateActiveEvent"

    .line 164
    .line 165
    invoke-static {v10}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lcom/facebook/quicklog/QuickEventImpl;

    .line 169
    .line 170
    invoke-direct {v10, v15, v14}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/1aWn;)V

    .line 171
    .line 172
    .line 173
    iput v9, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 174
    .line 175
    iput-wide v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 176
    .line 177
    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 178
    .line 179
    iput-boolean v6, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 180
    .line 181
    iput-boolean v7, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 182
    .line 183
    move-object/from16 v4, p5

    .line 184
    .line 185
    move-wide/from16 v2, p10

    .line 186
    .line 187
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 192
    .line 193
    move/from16 v2, p12

    .line 194
    .line 195
    iput-boolean v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 196
    .line 197
    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 198
    .line 199
    move/from16 v0, p7

    .line 200
    .line 201
    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 202
    .line 203
    iput v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 204
    .line 205
    iput v13, v10, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 206
    .line 207
    iput-boolean v8, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    .line 208
    .line 209
    iput-boolean v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 210
    .line 211
    const-wide/16 v0, 0x0

    .line 212
    .line 213
    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 214
    .line 215
    move-object/from16 v0, v19

    .line 216
    .line 217
    iput-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v0, v18

    .line 220
    .line 221
    iput-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {}, LX/02vu;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-static {}, LX/02vu;->A00()V

    .line 227
    .line 228
    .line 229
    return-object v10

    .line 230
    :cond_9
    invoke-static {}, LX/02vu;->A00()V

    .line 231
    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    return-object v10

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    invoke-static {}, LX/02vu;->A00()V

    .line 237
    .line 238
    .line 239
    throw v0
.end method

.method public final A0T()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/06fg;->A0L:LX/10YJ;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    :goto_0
    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/1aWn;

    .line 28
    .line 29
    iput-object v0, p0, LX/06fg;->A0V:LX/1aWn;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, LX/1aWn;->E3P(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    const/16 v1, 0xc8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x3

    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x190

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const-string v1, "Invalid health counters buffer size. Buffer size must be an enum 1, 2 or 3"

    .line 62
    .line 63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, LX/02sx;->A0A(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final A0U(I)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06fg;->markerEnd(IS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0V(I)V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06fg;->markerEnd(IS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0W(II)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/06fg;->markerEnd(IIS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A0X(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 0
    const/4 v6, 0x2

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v6}, LX/06fg;->A0Z(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0Y(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 17

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v0, v3, LX/06fg;->A0a:LX/02rf;

    .line 3
    .line 4
    move/from16 v9, p1

    .line 5
    .line 6
    invoke-interface {v0, v9}, LX/02rf;->DEb(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v0, v1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v3, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregateCrashEvents()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0x20

    .line 26
    .line 27
    :cond_1
    or-int/lit8 v11, v0, 0x58

    .line 28
    .line 29
    invoke-virtual {v3}, LX/06fg;->A0Q()LX/02vo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    move/from16 v10, p2

    .line 36
    .line 37
    move-wide/from16 v14, p3

    .line 38
    .line 39
    move-object/from16 v8, p5

    .line 40
    .line 41
    move/from16 v12, p6

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    move-object v7, v4

    .line 45
    move/from16 v16, v13

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v16}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final A0Z(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 11

    .line 0
    const-string v1, "qpl.markerDrop"

    .line 1
    .line 2
    move v7, p1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, LX/06fg;->A0V:LX/1aWn;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, LX/1aWn;->E36(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    move v8, p2

    .line 19
    invoke-direct {p0, p1, p2}, LX/06fg;->A05(II)LX/02xb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v2, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v2, v0, LX/02xb;->A01:I

    .line 28
    .line 29
    :goto_0
    const-string v0, "qpl.crashResiliency"

    .line 30
    .line 31
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object v1, p0, LX/06fg;->A0c:LX/02ve;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    and-int/lit8 v0, p6, 0x2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 43
    .line 44
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v2}, LX/04vp;->EGQ(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-interface {v1, v2, p2}, LX/02ve;->G69(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_3
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, LX/06fg;->A04:LX/02vy;

    .line 61
    .line 62
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-wide v9, p3

    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    invoke-virtual/range {v4 .. v10}, LX/02vy;->A07(LX/02vo;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string v0, "markerDrop"

    .line 76
    .line 77
    invoke-static {p0, v0, v3, v3, p1}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {}, LX/02vu;->A00()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_3
    invoke-static {}, LX/02vu;->A00()V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    invoke-static {}, LX/02vu;->A00()V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final A0a(IILjava/lang/String;D)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(double)"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v6, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v7, v6, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v7, v2, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, LX/00DJ;->A03:J

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v7, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 85
    .line 86
    :cond_4
    iget-object v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 87
    .line 88
    invoke-virtual {v7, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v2, v5}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v7, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :cond_5
    :try_start_3
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 102
    .line 103
    invoke-virtual {v0, p3, p4, p5}, LX/02xe;->A07(Ljava/lang/String;D)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v2, v3, v5, v4}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v7, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 127
    .line 128
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 144
    .line 145
    :cond_7
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 152
    .line 153
    const-string v1, "double"

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-virtual {v7, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {}, LX/02vu;->A00()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public A0b(IILjava/lang/String;I)V
    .locals 7

    .line 0
    move-object v3, p3

    .line 1
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 8
    .line 9
    sget-object v2, LX/02vo;->A08:LX/02vo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, p1

    .line 13
    move v5, p2

    .line 14
    move v6, p4

    .line 15
    invoke-virtual/range {v0 .. v6}, LX/02vy;->A0A(LX/00DJ;LX/02vo;Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public A0c(IILjava/lang/String;J)V
    .locals 14

    .line 0
    move-object/from16 v4, p3

    .line 1
    .line 2
    invoke-static {p0, v4}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v3, LX/02vo;->A08:LX/02vo;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v13, 0x1

    .line 18
    move v6, p1

    .line 19
    move/from16 v7, p2

    .line 20
    .line 21
    move-wide/from16 v11, p4

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    move v10, v9

    .line 25
    invoke-virtual/range {v0 .. v13}, LX/02vy;->A06(LX/00DJ;LX/06fn;LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A0d(IILjava/lang/String;J)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(long)"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v6, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v7, v6, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v7, v2, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, LX/00DJ;->A03:J

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v7, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 85
    .line 86
    :cond_4
    iget-object v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 87
    .line 88
    invoke-virtual {v7, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v2, v5}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v7, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :cond_5
    :try_start_3
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 102
    .line 103
    invoke-virtual {v0, p3, p4, p5}, LX/02xe;->A09(Ljava/lang/String;J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v2, v3, v5, v4}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v7, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 127
    .line 128
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, v6, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 144
    .line 145
    :cond_7
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 152
    .line 153
    const-string v1, "long"

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-virtual {v7, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {}, LX/02vu;->A00()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public A0e(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p3

    .line 1
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 8
    .line 9
    sget-object v2, LX/02vo;->A08:LX/02vo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v5, p1

    .line 13
    move v6, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v6}, LX/02vy;->A0B(LX/00DJ;LX/02vo;Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final A0f(IILjava/lang/String;Z)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(boolean)"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v7, v2, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v7, v6, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, LX/00DJ;->A03:J

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v7, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 85
    .line 86
    :cond_4
    iget-object v5, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v6, v7}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :cond_5
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 102
    .line 103
    invoke-virtual {v0, p3, p4}, LX/02xe;->A0B(Ljava/lang/String;Z)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v6, v3, v7, v4}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 127
    .line 128
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 144
    .line 145
    :cond_7
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 152
    .line 153
    const-string v1, "boolean"

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {}, LX/02vu;->A00()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public A0g(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 15

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v9, -0x1

    .line 12
    move/from16 v6, p1

    .line 13
    .line 14
    move/from16 v7, p2

    .line 15
    .line 16
    move/from16 v13, p4

    .line 17
    .line 18
    move-wide/from16 v11, p5

    .line 19
    .line 20
    move-object/from16 v5, p7

    .line 21
    .line 22
    move-object v4, v1

    .line 23
    move v10, v8

    .line 24
    invoke-virtual/range {v0 .. v13}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-string v12, "join_id"

    .line 35
    .line 36
    move-object v9, v1

    .line 37
    move-object v13, v3

    .line 38
    move v14, v8

    .line 39
    invoke-static/range {v9 .. v14}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string v12, "source"

    .line 47
    .line 48
    const-string v13, "client"

    .line 49
    .line 50
    invoke-static/range {v9 .. v14}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final A0h(IILjava/lang/String;[D)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(double[])"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v7, v2, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v7, v6, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, LX/00DJ;->A03:J

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v7, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 85
    .line 86
    :cond_4
    iget-object v5, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v6, v7}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :cond_5
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 102
    .line 103
    invoke-virtual {v0, p3, p4}, LX/02xe;->A0C(Ljava/lang/String;[D)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v6, v3, v7, v4}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 127
    .line 128
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 144
    .line 145
    :cond_7
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 152
    .line 153
    const-string v1, "double_array"

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {}, LX/02vu;->A00()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final A0i(IILjava/lang/String;[I)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(int[])"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v4, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v6, v4, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v6, v5, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_6

    .line 47
    .line 48
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {v6, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 75
    .line 76
    :cond_3
    iget-object v6, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 77
    .line 78
    invoke-virtual {v6, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {v5, v7}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v6, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :cond_4
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 92
    .line 93
    invoke-virtual {v0, p3, p4}, LX/02xe;->A0D(Ljava/lang/String;[I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v5, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-virtual {v6, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 117
    .line 118
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 134
    .line 135
    :cond_6
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 142
    .line 143
    const-string v1, "int_array"

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-virtual {v6, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    :cond_7
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    invoke-static {}, LX/02vu;->A00()V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final A0j(IILjava/lang/String;[J)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(long[])"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v7, v2, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v7, v6, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v3, LX/00DJ;->A03:J

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v7, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 85
    .line 86
    :cond_4
    iget-object v5, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v6, v7}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :cond_5
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 102
    .line 103
    invoke-virtual {v0, p3, p4}, LX/02xe;->A0E(Ljava/lang/String;[J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v6, v3, v7, v4}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 127
    .line 128
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, v2, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 144
    .line 145
    :cond_7
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 152
    .line 153
    const-string v1, "long_array"

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-virtual {v5, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :cond_8
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {}, LX/02vu;->A00()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final A0k(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 0
    const-string v1, "qpl.markerAnnotate(String[])"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v4, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v6, v4, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v6, v5, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-eqz v3, :cond_6

    .line 47
    .line 48
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00DJ;->A04:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {v6, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, v3, LX/00DJ;->A0C:J

    .line 75
    .line 76
    :cond_3
    iget-object v6, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 77
    .line 78
    invoke-virtual {v6, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {v5, v7}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v6, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :cond_4
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 92
    .line 93
    invoke-virtual {v0, p4, p3}, LX/02xe;->A0G([Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, v3, LX/00DJ;->A01:J

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v5, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-virtual {v6, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 117
    .line 118
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iput-wide v0, v3, LX/00DJ;->A05:J

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    iget-object v0, v4, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iput-wide v0, v3, LX/00DJ;->A0B:J

    .line 134
    .line 135
    :cond_6
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 142
    .line 143
    const-string v1, "string_array"

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-virtual {v6, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    :cond_7
    :goto_4
    invoke-static {}, LX/02vu;->A00()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    invoke-static {}, LX/02vu;->A00()V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final A0l(IILjava/lang/String;[Z)V
    .locals 6

    .line 0
    const-string v1, "qpl.markerAnnotate(boolean[])"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p3}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v4, v2, LX/02vy;->A01:LX/02wA;

    .line 36
    .line 37
    invoke-virtual {v4, v5, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, LX/02xf;->A00(LX/00DJ;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :goto_1
    :try_start_1
    invoke-static {v5, v2}, LX/0HnK;->A00(LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v1, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :cond_1
    :try_start_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 68
    .line 69
    invoke-virtual {v0, p3, p4}, LX/02xe;->A0F(Ljava/lang/String;[Z)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v5, v3, v2, v0}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_4
    invoke-virtual {v1, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v1, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :goto_2
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, v3, LX/00DJ;->A0N:Z

    .line 89
    .line 90
    :cond_2
    :goto_3
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 97
    .line 98
    const-string v1, "boolean_array"

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {}, LX/02vu;->A00()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-static {}, LX/02vu;->A00()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public A0m(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 13

    .line 0
    move-object v2, p0

    .line 1
    iget-object v0, p0, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregateCrashEvents()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x20

    .line 14
    .line 15
    :cond_1
    or-int/lit8 v8, v0, 0x50

    .line 16
    .line 17
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move v6, p1

    .line 24
    move v7, p2

    .line 25
    move/from16 v12, p3

    .line 26
    .line 27
    move-wide/from16 v10, p4

    .line 28
    .line 29
    move-object/from16 v5, p6

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v12}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public A0n(IJLjava/util/concurrent/TimeUnit;LX/01br;)V
    .locals 14

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v9, -0x1

    .line 8
    move v6, p1

    .line 9
    move-wide/from16 v11, p2

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    move v8, v7

    .line 17
    move v10, v7

    .line 18
    move v13, v7

    .line 19
    invoke-virtual/range {v0 .. v13}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public A0o(ILjava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x7

    .line 1
    const-string v1, "qpl.markEvent"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v2}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/02vu;->A00()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {}, LX/02vu;->A00()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final A0p(ILjava/lang/String;III)V
    .locals 9

    .line 0
    move v6, p1

    .line 1
    const-string v1, "qpl.markerAnnotate(int)"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object v5, p2

    .line 11
    invoke-static {p0, p2}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move v7, p3

    .line 34
    move v8, p4

    .line 35
    invoke-virtual/range {v2 .. v8}, LX/02vy;->A0A(LX/00DJ;LX/02vo;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    const-string v0, "qpl.crashResiliency.annotate(int)"

    .line 39
    .line 40
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :goto_1
    :try_start_1
    iget-object v2, p0, LX/06fg;->A0c:LX/02ve;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1, p3}, LX/06fg;->A0P(II)LX/02xb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v6, v0, LX/02xb;->A01:I

    .line 57
    .line 58
    :cond_1
    and-int/lit8 v0, p5, 0x2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 63
    .line 64
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v6, p2}, LX/04vp;->BEb(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v0, -0x1

    .line 73
    if-eq v1, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-interface {v2, v6, p3, p2, p4}, LX/02ve;->G67(IILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_3
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 88
    .line 89
    const-string v1, "int"

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    invoke-static {}, LX/02vu;->A00()V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :cond_4
    :goto_2
    invoke-static {}, LX/02vu;->A00()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-static {}, LX/02vu;->A00()V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final A0q(LX/06fn;Ljava/lang/String;IJ)V
    .locals 10

    .line 0
    const v1, 0x3a2d36a2

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x7

    .line 4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    move v2, p3

    .line 11
    move-wide v6, p4

    .line 12
    invoke-virtual/range {v0 .. v9}, LX/06fg;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0r(LX/06fn;Ljava/lang/String;IJ)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v3, 0x7

    .line 2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v5, p1

    .line 6
    move-object v4, p2

    .line 7
    move v1, p3

    .line 8
    move-wide v6, p4

    .line 9
    move v9, v2

    .line 10
    invoke-virtual/range {v0 .. v9}, LX/06fg;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A0s(LX/06fn;Ljava/lang/String;J)V
    .locals 10

    .line 0
    const v1, 0x3a2d125f

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x7

    .line 5
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    move-wide v6, p3

    .line 11
    move v9, v2

    .line 12
    invoke-virtual/range {v0 .. v9}, LX/06fg;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0t(LX/06fn;Ljava/lang/String;J)V
    .locals 10

    .line 0
    const v1, 0x3a2d2955

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x7

    .line 5
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    move-wide v6, p3

    .line 11
    move v9, v2

    .line 12
    invoke-virtual/range {v0 .. v9}, LX/06fg;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0u(LX/06fn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V
    .locals 20

    .line 0
    move/from16 v12, p4

    .line 1
    .line 2
    const-string v1, "qpl.markerPoint"

    .line 3
    .line 4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    move-object/from16 v10, p2

    .line 12
    .line 13
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    invoke-static {v2, v10}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 29
    .line 30
    invoke-virtual {v0, v12}, LX/02sx;->A02(I)LX/00DJ;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    :goto_0
    const-string v1, "markerPoint"

    .line 35
    .line 36
    invoke-static {v2}, LX/06fg;->A0I(LX/06fg;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move-object/from16 v8, p1

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v7, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-static {v2, v1, v10, v0, v12}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-wide/16 v5, -0x1

    .line 59
    .line 60
    move-wide/from16 v0, p9

    .line 61
    .line 62
    cmp-long v4, p9, v5

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    :cond_3
    move-object/from16 v4, p3

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1, v4}, LX/06fg;->A0O(JLjava/util/concurrent/TimeUnit;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v17

    .line 74
    iget-object v6, v2, LX/06fg;->A04:LX/02vy;

    .line 75
    .line 76
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    xor-int/lit8 v19, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move/from16 v13, p5

    .line 85
    .line 86
    move/from16 v14, p6

    .line 87
    .line 88
    move/from16 v15, p7

    .line 89
    .line 90
    move/from16 v16, p8

    .line 91
    .line 92
    invoke-virtual/range {v6 .. v19}, LX/02vy;->A06(LX/00DJ;LX/06fn;LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    const-string v0, "qpl.crashResiliency"

    .line 97
    .line 98
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object v3, v2, LX/06fg;->A0c:LX/02ve;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2, v12, v13}, LX/06fg;->A0P(II)LX/02xb;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget v12, v0, LX/02xb;->A01:I

    .line 112
    .line 113
    :cond_4
    iget-object v0, v2, LX/06fg;->A0a:LX/02rf;

    .line 114
    .line 115
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, v12, v10}, LX/04vp;->BEc(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v0, -0x1

    .line 124
    if-eq v1, v0, :cond_5

    .line 125
    .line 126
    move-object v11, v3

    .line 127
    move-object v14, v10

    .line 128
    invoke-interface/range {v11 .. v16}, LX/02ve;->G6B(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_5
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    iget-object v0, v2, LX/06fg;->A0d:LX/02sx;

    .line 141
    .line 142
    invoke-virtual {v0, v7}, LX/02sx;->A07(LX/00DJ;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_3
    invoke-static {}, LX/02vu;->A00()V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :cond_6
    :goto_3
    invoke-static {}, LX/02vu;->A00()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    invoke-static {}, LX/02vu;->A00()V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public final A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V
    .locals 23

    .line 0
    move-object/from16 v18, p1

    .line 1
    .line 2
    const/16 v20, 0x0

    .line 3
    .line 4
    const-string v1, "qpl.markerEnd"

    .line 5
    .line 6
    move/from16 v13, p4

    .line 7
    .line 8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    move-object/from16 v8, p0

    .line 16
    .line 17
    iget-object v7, v8, LX/06fg;->A0d:LX/02sx;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7, v13}, LX/02sx;->A02(I)LX/00DJ;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    move/from16 v22, p5

    .line 26
    .line 27
    move/from16 v0, v22

    .line 28
    .line 29
    invoke-direct {v8, v13, v0}, LX/06fg;->A05(II)LX/02xb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    move v4, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v4, v0, LX/02xb;->A01:I

    .line 41
    .line 42
    :goto_2
    iget-object v0, v8, LX/06fg;->A0V:LX/1aWn;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v4}, LX/1aWn;->E37(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-wide/16 v9, -0x1

    .line 50
    .line 51
    move-wide/from16 v0, p8

    .line 52
    .line 53
    cmp-long v2, p8, v9

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const/16 v19, 0x1

    .line 60
    .line 61
    :cond_3
    move-object/from16 v2, p3

    .line 62
    .line 63
    invoke-virtual {v8, v0, v1, v2}, LX/06fg;->A0O(JLjava/util/concurrent/TimeUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    and-int/lit8 v0, p6, 0x10

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    const-string v0, "qpl.crashResiliency"

    .line 72
    .line 73
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_1
    iget-object v1, v8, LX/06fg;->A0c:LX/02ve;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    and-int/lit8 v0, p6, 0x2

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v8, LX/06fg;->A0a:LX/02rf;

    .line 85
    .line 86
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v4}, LX/04vp;->EGQ(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    move/from16 v0, v22

    .line 97
    .line 98
    invoke-interface {v1, v4, v0}, LX/02ve;->G6A(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_5
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 102
    .line 103
    .line 104
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v8}, LX/06fg;->A0Q()LX/02vo;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    :cond_7
    if-eqz v6, :cond_8

    .line 115
    .line 116
    iget-object v0, v8, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, v6, LX/00DJ;->A0D:J

    .line 123
    .line 124
    :cond_8
    iget-object v9, v8, LX/06fg;->A04:LX/02vy;

    .line 125
    .line 126
    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const-string v16, "Point "

    .line 129
    .line 130
    move/from16 v0, v22

    .line 131
    .line 132
    invoke-static {v13, v0}, LX/02vy;->A01(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-object v4, v9, LX/02vy;->A01:LX/02wA;

    .line 137
    .line 138
    invoke-virtual {v4, v0, v1}, LX/02wA;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-eqz v6, :cond_9

    .line 143
    .line 144
    iget-object v0, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, v6, LX/00DJ;->A03:J

    .line 151
    .line 152
    :cond_9
    if-eqz v10, :cond_f

    .line 153
    .line 154
    iget-object v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 155
    .line 156
    invoke-virtual {v12, v6}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    .line 158
    .line 159
    :try_start_4
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xi;

    .line 160
    .line 161
    move-object/from16 v21, v0

    .line 162
    .line 163
    iget-wide v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 164
    .line 165
    iget-object v1, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 166
    .line 167
    move-object/from16 v15, p2

    .line 168
    .line 169
    if-eqz p2, :cond_e

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget v11, v1, LX/02xg;->A01:I

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    :goto_4
    if-ge v14, v11, :cond_b

    .line 177
    .line 178
    iget-object v0, v1, LX/02xg;->A06:[Ljava/lang/String;

    .line 179
    .line 180
    aget-object v0, v0, v14

    .line 181
    .line 182
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_5
    if-ltz v14, :cond_b

    .line 193
    .line 194
    iget-object v0, v1, LX/02xg;->A05:[LX/02xi;

    .line 195
    .line 196
    aget-object v11, v0, v14

    .line 197
    .line 198
    iget-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 199
    .line 200
    iget-object v0, v1, LX/02xg;->A03:[J

    .line 201
    .line 202
    aget-wide v0, v0, v14

    .line 203
    .line 204
    add-long/2addr v2, v0

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    move-object/from16 v0, v16

    .line 209
    .line 210
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " is not found. You should endOnPoint only when point been reported"

    .line 217
    .line 218
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-nez v1, :cond_c

    .line 226
    .line 227
    move-object/from16 v14, v20

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget v11, v1, LX/02xg;->A01:I

    .line 231
    .line 232
    new-array v14, v11, [Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, v1, LX/02xg;->A06:[Ljava/lang/String;

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-static {v1, v0, v14, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    :goto_6
    iget v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 241
    .line 242
    iget v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 243
    .line 244
    new-instance v1, LX/0aHI;

    .line 245
    .line 246
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v14, v1, LX/0aHI;->A02:[Ljava/lang/String;

    .line 250
    .line 251
    iput v11, v1, LX/0aHI;->A01:I

    .line 252
    .line 253
    iput v0, v1, LX/0aHI;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    :try_start_5
    const/4 v0, 0x0

    .line 256
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 257
    .line 258
    :try_start_6
    iget-object v0, v9, LX/02vy;->A04:LX/02sx;

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    invoke-virtual {v0, v1}, LX/02sx;->A0B(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    throw v1

    .line 267
    :cond_e
    :goto_7
    move-object/from16 v11, v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 268
    .line 269
    :goto_8
    :try_start_7
    invoke-virtual {v12, v6}, LX/02xf;->A01(LX/00DJ;)V

    .line 270
    .line 271
    .line 272
    if-nez v11, :cond_10

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_f
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    move-object/from16 v21, v20

    .line 278
    .line 279
    :goto_9
    move/from16 v14, v22

    .line 280
    .line 281
    move-wide v15, v4

    .line 282
    move-object v11, v9

    .line 283
    move-object v12, v6

    .line 284
    invoke-virtual/range {v11 .. v16}, LX/02vy;->A08(LX/00DJ;IIJ)LX/05ch;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    :cond_10
    if-eqz v6, :cond_11

    .line 289
    .line 290
    iget-object v0, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    iput-wide v0, v6, LX/00DJ;->A09:J

    .line 297
    .line 298
    :cond_11
    move-object/from16 v0, v21

    .line 299
    .line 300
    invoke-static {v9, v0, v4, v5}, LX/02vy;->A03(LX/02vy;LX/02xi;J)V

    .line 301
    .line 302
    .line 303
    if-eqz v10, :cond_17

    .line 304
    .line 305
    iget-object v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 306
    .line 307
    invoke-virtual {v12, v6}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 308
    .line 309
    .line 310
    :try_start_8
    move-object/from16 v0, v17

    .line 311
    .line 312
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    iget-wide v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 317
    .line 318
    sub-long/2addr v0, v4

    .line 319
    iput-object v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/02xi;

    .line 320
    .line 321
    iget-object v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 322
    .line 323
    iget-boolean v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    .line 324
    .line 325
    if-nez v4, :cond_12

    .line 326
    .line 327
    invoke-virtual {v10}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    move-object/from16 v4, v18

    .line 332
    .line 333
    invoke-virtual {v4, v11, v5}, LX/02vo;->A06(LX/02xb;I)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    const/4 v11, 0x0

    .line 338
    if-eqz v4, :cond_13

    .line 339
    .line 340
    :cond_12
    const/4 v11, 0x1

    .line 341
    iget-object v5, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 342
    .line 343
    if-eqz v5, :cond_13

    .line 344
    .line 345
    const/16 v4, 0xf

    .line 346
    .line 347
    invoke-interface {v5, v4}, LX/01br;->BGr(I)V

    .line 348
    .line 349
    .line 350
    :cond_13
    move/from16 v5, p10

    .line 351
    .line 352
    move-object/from16 v4, v17

    .line 353
    .line 354
    invoke-static {v10, v4, v2, v3, v5}, LX/02vy;->A04(Lcom/facebook/quicklog/QuickEventImpl;Ljava/util/concurrent/TimeUnit;JS)V

    .line 355
    .line 356
    .line 357
    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 358
    .line 359
    iget-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 360
    .line 361
    if-nez v0, :cond_14

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    :cond_14
    move/from16 v0, v19

    .line 366
    .line 367
    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 368
    .line 369
    if-eqz v6, :cond_15

    .line 370
    .line 371
    iget-object v0, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    iput-wide v0, v6, LX/00DJ;->A0C:J

    .line 378
    .line 379
    :cond_15
    move/from16 v1, p7

    .line 380
    .line 381
    move-object/from16 v0, v18

    .line 382
    .line 383
    invoke-virtual {v0, v6, v10, v1}, LX/02vo;->A02(LX/00DJ;LX/02xc;I)V

    .line 384
    .line 385
    .line 386
    if-eqz v6, :cond_16

    .line 387
    .line 388
    iget-object v0, v9, LX/02vy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    iput-wide v0, v6, LX/00DJ;->A05:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 395
    .line 396
    :cond_16
    :try_start_9
    invoke-virtual {v12, v6}, LX/02xf;->A01(LX/00DJ;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    invoke-virtual {v12, v6}, LX/02xf;->A01(LX/00DJ;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :goto_a
    invoke-static {}, LX/02vu;->A00()V

    .line 406
    .line 407
    .line 408
    :goto_b
    throw v0

    .line 409
    :goto_c
    if-nez v11, :cond_18

    .line 410
    .line 411
    :cond_17
    move-object/from16 v10, v20

    .line 412
    .line 413
    :cond_18
    const/4 v4, 0x1

    .line 414
    if-eqz v10, :cond_19

    .line 415
    .line 416
    const-string v2, "markerEnd"

    .line 417
    .line 418
    move-object/from16 v1, v20

    .line 419
    .line 420
    invoke-static {v8, v2, v1, v1, v13}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v10, v4}, LX/06fg;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 424
    .line 425
    .line 426
    :cond_19
    if-eqz v7, :cond_1c

    .line 427
    .line 428
    if-eqz v6, :cond_1c

    .line 429
    .line 430
    iget-object v0, v8, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    if-nez v10, :cond_1a

    .line 437
    .line 438
    iget-object v2, v8, LX/06fg;->A0a:LX/02rf;

    .line 439
    .line 440
    invoke-interface {v2, v13}, LX/02rf;->DEb(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    :goto_d
    iput-wide v2, v6, LX/00DJ;->A08:J

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_1a
    iget-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :goto_e
    if-nez v10, :cond_1b

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    :cond_1b
    iput-boolean v4, v6, LX/00DJ;->A0N:Z

    .line 454
    .line 455
    invoke-static {v6, v7}, LX/02sx;->A00(LX/00DJ;LX/02sx;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_1c

    .line 460
    .line 461
    invoke-static {v6, v7}, LX/02sx;->A01(LX/00DJ;LX/02sx;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_1c

    .line 466
    .line 467
    iget-wide v2, v6, LX/00DJ;->A0H:J

    .line 468
    .line 469
    sub-long/2addr v0, v2

    .line 470
    iget-object v4, v7, LX/02sx;->A03:LX/02st;

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    const-string v2, "MARKER_END_TIME"

    .line 474
    .line 475
    invoke-static {v6, v4, v2, v0, v1}, LX/02st;->A00(LX/00DJ;LX/02st;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v4}, LX/02st;->A04(LX/02st;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_1c

    .line 484
    .line 485
    invoke-static {v6, v4, v1}, LX/02st;->A03(LX/00DJ;LX/02st;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v4, LX/02st;->A02:LX/02qw;

    .line 489
    .line 490
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v4, LX/02st;->A04:Ljava/lang/ThreadLocal;

    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 500
    .line 501
    .line 502
    :cond_1c
    invoke-static {}, LX/02vu;->A00()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    invoke-static {}, LX/02vu;->A00()V

    .line 508
    .line 509
    .line 510
    throw v0
.end method

.method public A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_4

    .line 1
    .line 2
    iget v1, p0, LX/06fg;->A0W:I

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LX/06fg;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v0, 0x3a98

    .line 14
    .line 15
    if-gt v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/06fg;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/06fg;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v1, "Postponed events queue is full"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, LX/06fg;->A0A(LX/06fg;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 46
    .line 47
    const/16 v0, 0x30

    .line 48
    .line 49
    shr-long/2addr v2, v0

    .line 50
    const-wide/16 v0, 0xff

    .line 51
    .line 52
    and-long/2addr v2, v0

    .line 53
    long-to-int v1, v2

    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 59
    .line 60
    invoke-static {v0, p1, p0}, LX/06fg;->A0H(LX/02rf;Lcom/facebook/quicklog/QuickEventImpl;LX/06fg;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, p1, v0}, LX/06fg;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, LX/06fg;->A0a:LX/02rf;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v1, v0, p0}, LX/06fg;->A07(LX/02rf;LX/02vo;LX/06fg;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object v2, p0, LX/06fg;->A02:LX/02qw;

    .line 78
    .line 79
    const-string v1, "BackgroundExecution"

    .line 80
    .line 81
    const-string v0, "MATURE"

    .line 82
    .line 83
    invoke-static {v2, v1, v0}, LX/06fg;->A0E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, LX/0Sa2;

    .line 87
    .line 88
    invoke-direct {v0, v2, p1, p0}, LX/0Sa2;-><init>(LX/02qw;Lcom/facebook/quicklog/QuickEventImpl;LX/06fg;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final A0x(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 9

    .line 0
    move v7, p2

    .line 1
    const-string v1, "qpl.markerAnnotate(String)"

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object v5, p1

    .line 11
    invoke-static {p0, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, LX/02sx;->A02(I)LX/00DJ;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 28
    .line 29
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move v8, p3

    .line 34
    move-object v6, p5

    .line 35
    invoke-virtual/range {v2 .. v8}, LX/02vy;->A0B(LX/00DJ;LX/02vo;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    const-string v0, "qpl.crashResiliency.annotate(string)"

    .line 39
    .line 40
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :goto_1
    :try_start_1
    iget-object v2, p0, LX/06fg;->A0c:LX/02ve;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p2, p3}, LX/06fg;->A0P(II)LX/02xb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v7, v0, LX/02xb;->A01:I

    .line 57
    .line 58
    :cond_1
    and-int/lit8 v0, p4, 0x2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 63
    .line 64
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v7, p1}, LX/04vp;->BEb(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v0, -0x1

    .line 73
    if-eq v1, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-interface {v2, v7, p3, p1, p5}, LX/02ve;->G68(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_3
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LX/06fg;->A0d:LX/02sx;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, LX/06fg;->A0d:LX/02sx;

    .line 88
    .line 89
    const-string v1, "string"

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v2, v3, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    invoke-static {}, LX/02vu;->A00()V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :cond_4
    :goto_2
    invoke-static {}, LX/02vu;->A00()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-static {}, LX/02vu;->A00()V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final A0y(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)V
    .locals 16

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v11, -0x1

    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    move/from16 v8, p3

    .line 13
    .line 14
    move/from16 v9, p4

    .line 15
    .line 16
    move/from16 v10, p5

    .line 17
    .line 18
    move/from16 v12, p6

    .line 19
    .line 20
    move-wide/from16 v13, p7

    .line 21
    .line 22
    move/from16 v15, p11

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    invoke-virtual/range {v2 .. v15}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    move-wide/from16 v0, p9

    .line 30
    .line 31
    invoke-direct {v2, v8, v9, v0, v1}, LX/06fg;->A06(IIJ)V

    .line 32
    .line 33
    .line 34
    if-eqz p12, :cond_0

    .line 35
    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v11, "sampling_basis"

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    move-object v8, v3

    .line 46
    move-object v12, v6

    .line 47
    invoke-static/range {v8 .. v13}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public A0z(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V
    .locals 11

    .line 0
    const-wide/16 v8, -0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v6, 0x2

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move/from16 v10, p5

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v10}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final currentMonotonicTimestamp()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final currentMonotonicTimestampNanos()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public dropAllInstancesOfMarker(I)V
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    move v4, p1

    .line 12
    invoke-virtual {v2, p1, v0, v1}, LX/02vy;->A09(IJ)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual/range {v3 .. v9}, LX/06fg;->A0Z(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public dropAllInstancesOfMarker(II)V
    .locals 12

    .line 268435456
    int-to-long v0, p2

    .line 268435457
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435458
    .line 268435459
    const-wide/16 v3, 0x0

    .line 268435460
    .line 268435461
    cmp-long v2, v0, v3

    .line 268435462
    .line 268435463
    if-lez v2, :cond_0

    .line 268435464
    .line 268435465
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v0

    .line 268435469
    :cond_0
    move-object v5, p0

    .line 268435470
    invoke-virtual {p0}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-wide v8

    .line 268435474
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435475
    .line 268435476
    const-string v3, "qpl.dropAllInstancesOfMarker"

    .line 268435477
    .line 268435478
    move v6, p1

    .line 268435479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v2

    .line 268435483
    invoke-static {v3, v2}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435484
    .line 268435485
    .line 268435486
    :try_start_0
    iget-object v4, p0, LX/06fg;->A04:LX/02vy;

    .line 268435487
    .line 268435488
    iget-object v2, p0, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435489
    .line 268435490
    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-wide v2

    .line 268435494
    sub-long/2addr v2, v0

    .line 268435495
    invoke-virtual {v4, p1, v2, v3}, LX/02vy;->A09(IJ)Ljava/util/ArrayList;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v1

    .line 268435503
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    if-eqz v0, :cond_1

    .line 268435508
    .line 268435509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    check-cast v0, Ljava/lang/Integer;

    .line 268435514
    .line 268435515
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v7

    .line 268435519
    const/4 v11, 0x0

    .line 268435520
    invoke-virtual/range {v5 .. v11}, LX/06fg;->A0Z(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 268435521
    .line 268435522
    .line 268435523
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435524
    :cond_1
    invoke-static {}, LX/02vu;->A00()V

    .line 268435525
    .line 268435526
    .line 268435527
    return-void

    .line 268435528
    :catchall_0
    move-exception v0

    .line 268435529
    invoke-static {}, LX/02vu;->A00()V

    .line 268435530
    .line 268435531
    .line 268435532
    throw v0
.end method

.method public endAllInstancesOfMarker(IS)V
    .locals 13

    .line 0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-wide/16 v10, -0x1

    .line 3
    .line 4
    const-string v0, "qpl.endAllInstancesOfMarker"

    .line 5
    .line 6
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object v2, p0

    .line 10
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 11
    .line 12
    move v6, p1

    .line 13
    invoke-virtual {v0, p1, v10, v11}, LX/02vy;->A09(IJ)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move v12, p2

    .line 44
    move v9, v8

    .line 45
    invoke-virtual/range {v2 .. v12}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_0
    invoke-static {}, LX/02vu;->A00()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {}, LX/02vu;->A00()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public endAllMarkers(SZ)V
    .locals 26

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    invoke-virtual {v8}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-string v0, "qpl.endAllMarkersInternal"

    .line 9
    .line 10
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v1, "endAllMarkers"

    .line 14
    .line 15
    invoke-static {v8}, LX/06fg;->A0J(LX/06fg;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v8, v1, v0}, LX/06fg;->A0B(LX/06fg;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v0, "qpl.crashResiliency"

    .line 26
    .line 27
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object v0, v8, LX/06fg;->A0c:LX/02ve;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, LX/02ve;->G6D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 38
    .line 39
    .line 40
    iget-object v11, v8, LX/06fg;->A04:LX/02vy;

    .line 41
    .line 42
    invoke-virtual {v8}, LX/06fg;->A0Q()LX/02vo;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-string v0, "qpl.markersManager.removeAllMarkers"

    .line 47
    .line 48
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x10f4

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    move/from16 v12, p1

    .line 56
    .line 57
    if-ne v12, v0, :cond_2

    .line 58
    .line 59
    const/16 v19, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 60
    .line 61
    :cond_2
    :try_start_3
    iget-object v0, v11, LX/02vy;->A01:LX/02wA;

    .line 62
    .line 63
    iget-object v0, v0, LX/02wA;->A00:LX/02vx;

    .line 64
    .line 65
    new-instance v13, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;

    .line 94
    .line 95
    iget-object v3, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v3, v2}, LX/02xf;->A00(LX/00DJ;)V

    .line 99
    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    if-eqz p2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    .line 105
    :try_start_4
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    :cond_3
    if-eqz v19, :cond_7

    .line 110
    .line 111
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :cond_4
    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 116
    .line 117
    const-wide/16 v15, -0x1

    .line 118
    .line 119
    cmp-long v9, v0, v15

    .line 120
    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 128
    .line 129
    const-wide/32 v9, 0xf4240

    .line 130
    .line 131
    .line 132
    div-long/2addr v0, v9

    .line 133
    sub-long/2addr v15, v0

    .line 134
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget v1, v0, LX/02xg;->A01:I

    .line 139
    .line 140
    if-lez v1, :cond_5

    .line 141
    .line 142
    sub-int v1, v1, v17

    .line 143
    .line 144
    iget-object v0, v0, LX/02xg;->A03:[J

    .line 145
    .line 146
    aget-wide v0, v0, v1

    .line 147
    .line 148
    div-long/2addr v0, v9

    .line 149
    sub-long/2addr v15, v0

    .line 150
    :cond_5
    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 151
    .line 152
    cmp-long v9, v15, v0

    .line 153
    .line 154
    if-lez v9, :cond_6

    .line 155
    .line 156
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    :cond_6
    :try_start_5
    invoke-virtual {v3, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    :goto_1
    invoke-virtual {v3, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 162
    .line 163
    .line 164
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lcom/facebook/quicklog/QuickEventImpl;

    .line 186
    .line 187
    iget-object v10, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-virtual {v10, v6}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 191
    .line 192
    .line 193
    :try_start_6
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 194
    .line 195
    iget v3, v9, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 196
    .line 197
    iget v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 198
    .line 199
    move-object/from16 v20, v11

    .line 200
    .line 201
    move-object/from16 v21, v6

    .line 202
    .line 203
    move/from16 v22, v3

    .line 204
    .line 205
    move/from16 v23, v2

    .line 206
    .line 207
    move-wide/from16 v24, v0

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v25}, LX/02vy;->A08(LX/00DJ;IIJ)LX/05ch;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/02xi;

    .line 214
    .line 215
    iget-object v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/02xi;

    .line 216
    .line 217
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 218
    .line 219
    invoke-static {v11, v2, v0, v1}, LX/02vy;->A03(LX/02vy;LX/02xi;J)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v7, v4, v5, v12}, LX/02vy;->A04(Lcom/facebook/quicklog/QuickEventImpl;Ljava/util/concurrent/TimeUnit;JS)V

    .line 223
    .line 224
    .line 225
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 226
    .line 227
    const-wide/16 v15, -0x1

    .line 228
    .line 229
    cmp-long v2, v0, v15

    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 238
    .line 239
    const-wide/32 v15, 0xf4240

    .line 240
    .line 241
    .line 242
    div-long/2addr v0, v15

    .line 243
    sub-long v17, v17, v0

    .line 244
    .line 245
    iget-object v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    iget v1, v2, LX/02xg;->A01:I

    .line 251
    .line 252
    if-lez v1, :cond_9

    .line 253
    .line 254
    sub-int/2addr v1, v0

    .line 255
    iget-object v0, v2, LX/02xg;->A03:[J

    .line 256
    .line 257
    aget-wide v0, v0, v1

    .line 258
    .line 259
    div-long/2addr v0, v15

    .line 260
    sub-long v17, v17, v0

    .line 261
    .line 262
    :cond_9
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 263
    .line 264
    cmp-long v2, v17, v0

    .line 265
    .line 266
    if-lez v2, :cond_a

    .line 267
    .line 268
    const/16 v0, 0x71

    .line 269
    .line 270
    iput-short v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 277
    .line 278
    sub-long/2addr v2, v0

    .line 279
    iput-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-virtual {v14, v6, v9, v0}, LX/02vo;->A02(LX/00DJ;LX/02xc;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    iput-short v12, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 287
    .line 288
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    :goto_4
    :try_start_7
    invoke-virtual {v10, v6}, LX/02xf;->A01(LX/00DJ;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    :try_start_8
    invoke-virtual {v10, v6}, LX/02xf;->A01(LX/00DJ;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    invoke-virtual {v3, v2}, LX/02xf;->A01(LX/00DJ;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 303
    :cond_b
    :try_start_9
    invoke-static {}, LX/02vu;->A00()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 321
    .line 322
    const-string v2, "markerEnd"

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-static {v8, v2, v0, v0, v1}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/02xb;

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    iget v1, v0, LX/02xb;->A00:I

    .line 337
    .line 338
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 339
    .line 340
    invoke-direct {v8, v1, v0}, LX/06fg;->A05(II)LX/02xb;

    .line 341
    .line 342
    .line 343
    :cond_c
    const/4 v0, 0x1

    .line 344
    invoke-virtual {v8, v3, v0}, LX/06fg;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 348
    :cond_d
    invoke-static {}, LX/02vu;->A00()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    :try_start_a
    invoke-static {}, LX/02vu;->A00()V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    invoke-static {}, LX/02vu;->A00()V

    .line 359
    .line 360
    .line 361
    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 362
    :catchall_4
    move-exception v0

    .line 363
    invoke-static {}, LX/02vu;->A00()V

    .line 364
    .line 365
    .line 366
    throw v0
.end method

.method public final isMarkerCrashResilient(II)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 1
    .line 2
    iget-object v2, v0, LX/02vy;->A01:LX/02wA;

    .line 3
    .line 4
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {v2, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, LX/06fg;->A0c:LX/02ve;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->EOR()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 31
    .line 32
    invoke-interface {v0}, LX/02rf;->Bmx()LX/04vp;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {v1, v0}, LX/04vp;->EGQ(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public isMarkerOn(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06fg;->isMarkerOn(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isMarkerOn(II)Z
    .locals 4

    .line 805306368
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 805306369
    .line 805306370
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v3

    .line 805306374
    iget-object v2, v0, LX/02vy;->A01:LX/02wA;

    .line 805306375
    .line 805306376
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 805306377
    .line 805306378
    .line 805306379
    move-result-wide v0

    .line 805306380
    invoke-virtual {v2, v3, v0, v1}, LX/02wA;->A03(LX/02vo;J)Z

    .line 805306381
    .line 805306382
    .line 805306383
    move-result v0

    .line 805306384
    return v0
.end method

.method public isMarkerOn(IIZ)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p2}, LX/06fg;->isMarkerOn(II)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public isMarkerOn(IZ)Z
    .locals 1

    .line 536870912
    invoke-virtual {p0, p1}, LX/06fg;->isMarkerOn(I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    return v0
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    .line 268435456
    const-string v1, "qpl.markEventBuilder"

    .line 268435457
    .line 268435458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/06fg;->A05(II)LX/02xb;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v3

    .line 268435469
    if-eqz v3, :cond_0

    .line 268435470
    .line 268435471
    iget p1, v3, LX/02xb;->A01:I

    .line 268435472
    .line 268435473
    :cond_0
    invoke-direct {p0, v3, p3, p1}, LX/06fg;->A04(LX/02xb;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v2

    .line 268435477
    if-eqz v3, :cond_1

    .line 268435478
    .line 268435479
    const-string v1, "qpl_pivot_name"

    .line 268435480
    .line 268435481
    iget-object v0, v3, LX/02xb;->A02:Ljava/lang/String;

    .line 268435482
    .line 268435483
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435484
    .line 268435485
    .line 268435486
    const-string v1, "qpl_pivot_host"

    .line 268435487
    .line 268435488
    iget v0, v3, LX/02xb;->A00:I

    .line 268435489
    .line 268435490
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    invoke-static {}, LX/02vu;->A00()V

    .line 268435494
    .line 268435495
    .line 268435496
    return-object v2

    .line 268435497
    :catchall_0
    move-exception v0

    .line 268435498
    invoke-static {}, LX/02vu;->A00()V

    .line 268435499
    .line 268435500
    .line 268435501
    throw v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p2, p1}, LX/06fg;->A04(LX/02xb;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 0
    const-string v1, "join_request_"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual/range {p0 .. p6}, LX/06fg;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 0
    const-string v1, "join_response_"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual/range {p0 .. p6}, LX/06fg;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 268084
    invoke-virtual/range {p0 .. p5}, LX/06fg;->A0a(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 6

    .line 268085
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v2, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0p(ILjava/lang/String;III)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 268086
    invoke-virtual/range {p0 .. p5}, LX/06fg;->A0d(IILjava/lang/String;J)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268087
    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v1, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0x(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 268088
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->A0f(IILjava/lang/String;Z)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 268089
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->A0h(IILjava/lang/String;[D)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 268090
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->A0i(IILjava/lang/String;[I)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 268091
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->A0j(IILjava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 268092
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->A0k(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 268093
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->A0l(IILjava/lang/String;[Z)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 6

    .line 268094
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0a(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 6

    .line 268095
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0p(ILjava/lang/String;III)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 6

    .line 268096
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0d(IILjava/lang/String;J)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268097
    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-object v5, p3

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0x(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 268098
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->A0f(IILjava/lang/String;Z)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 268099
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->A0h(IILjava/lang/String;[D)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 268100
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->A0i(IILjava/lang/String;[I)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 268101
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->A0j(IILjava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 268102
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->A0k(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 268103
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->A0l(IILjava/lang/String;[Z)V

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 6

    .line 0
    const/4 v5, 0x2

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v3, p2

    .line 4
    move-object v2, p3

    .line 5
    move v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0p(ILjava/lang/String;III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v4, 0x2

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-object v1, p3

    .line 268435461
    move-object v5, p4

    .line 268435462
    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0x(Ljava/lang/String;IIILjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public markerDrop(I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06fg;->markerDrop(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public markerDrop(II)V
    .locals 7

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v3

    .line 268435461
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    const/4 v6, 0x0

    .line 268435464
    move v1, p1

    .line 268435465
    move v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v6}, LX/06fg;->A0Z(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 6

    .line 0
    move-object v0, p0

    .line 1
    invoke-virtual {p0}, LX/06fg;->currentMonotonicTimestampNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0X(IIJLjava/util/concurrent/TimeUnit;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public markerEnd(IIS)V
    .locals 7

    .line 268435456
    const-wide/16 v4, -0x1

    .line 268435457
    .line 268435458
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v1, p1

    .line 268435462
    move v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v6, 0x0

    .line 536870914
    move-object v0, p0

    .line 536870915
    move v4, p1

    .line 536870916
    move v5, p2

    .line 536870917
    move v10, p3

    .line 536870918
    move-wide v8, p4

    .line 536870919
    move-object/from16 v3, p6

    .line 536870920
    .line 536870921
    move-object v2, v1

    .line 536870922
    move v7, v6

    .line 536870923
    invoke-virtual/range {v0 .. v10}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public markerEnd(IS)V
    .locals 7

    .line 0
    const-wide/16 v4, -0x1

    .line 1
    .line 2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v3, p2

    .line 8
    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move v3, p2

    .line 805306372
    move-wide v4, p3

    .line 805306373
    move-object v6, p5

    .line 805306374
    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public markerEndAtPoint(IISLjava/lang/String;)V
    .locals 11

    .line 0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide/16 v8, -0x1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v4, p1

    .line 8
    move v5, p2

    .line 9
    move v10, p3

    .line 10
    move-object v2, p4

    .line 11
    move v7, v6

    .line 12
    invoke-virtual/range {v0 .. v10}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public markerEndAtPoint(ISLjava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->markerEndAtPoint(IISLjava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 6

    .line 0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    move v3, p1

    .line 4
    move v4, p2

    .line 5
    move v5, p3

    .line 6
    move-object v1, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0z(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0, p2, p3}, LX/06fg;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 8

    .line 0
    const-wide/16 v5, -0x1

    .line 1
    .line 2
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 537112132
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move v5, p3

    move v10, p4

    move-wide/from16 v8, p5

    move-object/from16 v3, p7

    invoke-virtual/range {v0 .. v10}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 0
    move-wide v3, p3

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p1

    .line 14
    move v5, p2

    .line 15
    invoke-direct/range {v0 .. v5}, LX/06fg;->A0F(Ljava/util/Map;IJS)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 6

    .line 0
    move-wide v3, p3

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move v2, p1

    .line 13
    move v5, p2

    .line 14
    move-object v1, p6

    .line 15
    invoke-direct/range {v0 .. v5}, LX/06fg;->A0F(Ljava/util/Map;IJS)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 5

    .line 0
    const-string v1, "qpl.markerLinkPivot"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 10
    .line 11
    invoke-interface {v0, p1, p3}, LX/02rf;->GCu(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v4, LX/02xb;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput p1, v4, LX/02xb;->A00:I

    .line 21
    .line 22
    iput v0, v4, LX/02xb;->A01:I

    .line 23
    .line 24
    iput-object p3, v4, LX/02xb;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, LX/06fg;->A03:LX/02vw;

    .line 30
    .line 31
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v1, v0, LX/02vw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/02vu;->A00()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-static {}, LX/02vu;->A00()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V
    .locals 11

    .line 268104
    move-object/from16 v1, p5

    if-nez p5, :cond_0

    const/4 v1, 0x0

    .line 268105
    :goto_0
    const/4 v8, 0x0

    .line 268106
    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v2, p4

    move-wide/from16 v9, p6

    move-object/from16 v3, p8

    move/from16 v7, p9

    invoke-virtual/range {v0 .. v10}, LX/06fg;->A0u(LX/06fn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    return-void

    .line 268107
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06fn;->A03:Z

    .line 268108
    goto :goto_0
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 8

    .line 268109
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 268110
    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 268111
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 268112
    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 12

    .line 268113
    const/4 v7, 0x7

    const/4 v9, 0x0

    .line 268114
    move-object/from16 v1, p4

    if-nez p4, :cond_0

    const/4 v2, 0x0

    .line 268115
    :goto_0
    move-object v1, p0

    move v5, p1

    move v6, p2

    move-object v3, p3

    move-wide/from16 v10, p5

    move-object/from16 v4, p7

    move/from16 v8, p8

    invoke-virtual/range {v1 .. v11}, LX/06fg;->A0u(LX/06fn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    .line 268116
    return-void

    .line 268117
    :cond_0
    new-instance v2, LX/06fn;

    invoke-direct {v2}, LX/06fn;-><init>()V

    const-string v0, "__key"

    .line 268118
    invoke-virtual {v2, v0, v1}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 268119
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06fn;->A03:Z

    goto :goto_0
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 8

    .line 268120
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 268121
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 268122
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 268123
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerStart(I)V
    .locals 7

    .line 268124
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(II)V
    .locals 7

    .line 268125
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 268126
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 14

    .line 268127
    move-object v0, p0

    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v2

    const/4 v1, 0x0

    .line 268128
    const/4 v13, 0x1

    const/4 v9, -0x1

    .line 268129
    const/4 v10, 0x0

    move v6, p1

    move/from16 v7, p2

    move-wide/from16 v11, p3

    move-object/from16 v5, p5

    move/from16 v8, p6

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v13}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268130
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268131
    invoke-virtual {p0, p1, p2}, LX/06fg;->markerStart(II)V

    .line 268132
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 268133
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p5

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 268134
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IIZ)V
    .locals 0

    .line 268135
    invoke-virtual {p0, p1, p3, p2}, LX/06fg;->markerStartWithCancelPolicy(IZI)V

    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268136
    invoke-virtual {p0, p1}, LX/06fg;->markerStart(I)V

    .line 268137
    invoke-virtual {p0, p1, p2, p3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 268138
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 268139
    invoke-virtual {p0, p1, p2, p3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IZ)V
    .locals 0

    .line 268140
    invoke-virtual {p0, p1, p2}, LX/06fg;->markerStartWithCancelPolicy(IZ)V

    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, LX/06fg;->A0g(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01br;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, LX/06fg;->A0n(IJLjava/util/concurrent/TimeUnit;LX/01br;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 14

    .line 1073983066
    move-object v0, p0

    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v2

    const/4 v1, 0x0

    .line 1073983067
    const/4 v8, 0x2

    const/4 v9, -0x1

    .line 1073983068
    const/4 v10, 0x0

    move v6, p1

    move/from16 v7, p2

    move-wide/from16 v11, p3

    move-object/from16 v5, p5

    move/from16 v13, p6

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v13}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 1073983069
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 19

    .line 536870912
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 536870913
    .line 536870914
    move-object/from16 v2, p0

    .line 536870915
    .line 536870916
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v4

    .line 536870920
    const/4 v3, 0x0

    .line 536870921
    const-wide/16 v13, -0x1

    .line 536870922
    .line 536870923
    const/4 v10, 0x2

    .line 536870924
    const/4 v11, -0x1

    .line 536870925
    const/4 v12, 0x0

    .line 536870926
    move/from16 v8, p1

    .line 536870927
    .line 536870928
    move/from16 v9, p2

    .line 536870929
    .line 536870930
    move-object/from16 v6, p3

    .line 536870931
    .line 536870932
    move/from16 v15, p4

    .line 536870933
    .line 536870934
    move-object v5, v3

    .line 536870935
    invoke-virtual/range {v2 .. v15}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v15

    .line 536870939
    move-wide/from16 v0, p5

    .line 536870940
    .line 536870941
    invoke-direct {v2, v8, v9, v0, v1}, LX/06fg;->A06(IIJ)V

    .line 536870942
    .line 536870943
    .line 536870944
    if-eqz v15, :cond_0

    .line 536870945
    .line 536870946
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v14

    .line 536870950
    const-string v16, "sampling_basis"

    .line 536870951
    .line 536870952
    move-object v13, v3

    .line 536870953
    move-object/from16 v17, v6

    .line 536870954
    .line 536870955
    move/from16 v18, v12

    .line 536870956
    .line 536870957
    invoke-static/range {v13 .. v18}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 536870958
    .line 536870959
    .line 536870960
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 19

    .line 805547621
    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v4

    const/4 v3, 0x0

    .line 805547622
    const/4 v10, 0x2

    const/4 v11, -0x1

    .line 805547623
    const/4 v12, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v6, p3

    move/from16 v15, p4

    move-wide/from16 v13, p7

    move-object/from16 v7, p9

    move-object v5, v3

    invoke-virtual/range {v2 .. v15}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v15

    .line 805547624
    move-wide/from16 v0, p5

    invoke-direct {v2, v8, v9, v0, v1}, LX/06fg;->A06(IIJ)V

    if-eqz v15, :cond_0

    .line 805547625
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v14

    .line 805547626
    const-string v16, "sampling_basis"

    move-object v13, v3

    move-object/from16 v17, v6

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 16

    .line 0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v13, -0x1

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    move/from16 v8, p1

    .line 15
    .line 16
    move/from16 v9, p2

    .line 17
    .line 18
    move/from16 v15, p3

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    move-object v6, v3

    .line 22
    invoke-virtual/range {v2 .. v15}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 23
    .line 24
    .line 25
    move-wide/from16 v0, p4

    .line 26
    .line 27
    invoke-direct {v2, v8, v9, v0, v1}, LX/06fg;->A06(IIJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 16

    .line 268435456
    move-object/from16 v2, p0

    .line 268435457
    .line 268435458
    invoke-virtual {v2}, LX/06fg;->A0Q()LX/02vo;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v4

    .line 268435462
    const/4 v3, 0x0

    .line 268435463
    const/4 v10, 0x2

    .line 268435464
    const/4 v11, -0x1

    .line 268435465
    const/4 v12, 0x0

    .line 268435466
    move/from16 v8, p1

    .line 268435467
    .line 268435468
    move/from16 v9, p2

    .line 268435469
    .line 268435470
    move/from16 v15, p3

    .line 268435471
    .line 268435472
    move-wide/from16 v13, p6

    .line 268435473
    .line 268435474
    move-object/from16 v7, p8

    .line 268435475
    .line 268435476
    move-object v5, v3

    .line 268435477
    move-object v6, v3

    .line 268435478
    invoke-virtual/range {v2 .. v15}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435479
    .line 268435480
    .line 268435481
    move-wide/from16 v0, p4

    .line 268435482
    .line 268435483
    invoke-direct {v2, v8, v9, v0, v1}, LX/06fg;->A06(IIJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/06fg;->markerStartWithCancelPolicy(IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 7

    .line 268435456
    const-wide/16 v4, -0x1

    .line 268435457
    .line 268435458
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v1, p1

    .line 268435462
    move v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    invoke-virtual/range {v0 .. v6}, LX/06fg;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 14

    .line 536870912
    move-object v0, p0

    .line 536870913
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v2

    .line 536870917
    const/4 v1, 0x0

    .line 536870918
    const/4 v8, 0x0

    .line 536870919
    const/4 v9, -0x1

    .line 536870920
    move v6, p1

    .line 536870921
    move/from16 v13, p2

    .line 536870922
    .line 536870923
    move/from16 v7, p3

    .line 536870924
    .line 536870925
    move-wide/from16 v11, p4

    .line 536870926
    .line 536870927
    move-object/from16 v5, p6

    .line 536870928
    .line 536870929
    move-object v3, v1

    .line 536870930
    move-object v4, v1

    .line 536870931
    move v10, v8

    .line 536870932
    invoke-virtual/range {v0 .. v13}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 15

    .line 805547642
    move-object v0, p0

    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    .line 805547643
    const/4 v9, -0x1

    .line 805547644
    move/from16 v6, p1

    move/from16 v13, p2

    move/from16 v7, p3

    move-wide/from16 v11, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object v3, v1

    move v10, v8

    invoke-virtual/range {v0 .. v13}, LX/06fg;->A0R(LX/01br;LX/02vo;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v11

    .line 805547645
    if-eqz v11, :cond_0

    .line 805547646
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v10

    .line 805547647
    const-string v12, "sampling_basis"

    move-object v9, v1

    move-object v13, v4

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/02vy;->A00(LX/00DJ;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 8

    .line 0
    const-wide/16 v4, -0x1

    .line 1
    .line 2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v3, p2

    .line 8
    move-object v7, p3

    .line 9
    invoke-virtual/range {v0 .. v7}, LX/06fg;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 2

    .line 268435456
    const-string v1, "qpl.markerTag"

    .line 268435457
    .line 268435458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :try_start_0
    iget-object v1, p0, LX/06fg;->A04:LX/02vy;

    .line 268435466
    .line 268435467
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-virtual {v1, v0, p3, p1, p2}, LX/02vy;->A0D(LX/02vo;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {}, LX/02vu;->A00()V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :catchall_0
    move-exception v0

    .line 268435479
    invoke-static {}, LX/02vu;->A00()V

    .line 268435480
    .line 268435481
    .line 268435482
    throw v0
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 3

    .line 0
    const-string v1, "qpl.markerTag"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LX/06fg;->A04:LX/02vy;

    .line 10
    .line 11
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v1, p2, p1, v0}, LX/02vy;->A0D(LX/02vo;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/02vu;->A00()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {}, LX/02vu;->A00()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final passThroughOperation(LX/0jHp;)Z
    .locals 19

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    iget v3, v0, LX/0jHp;->A03:I

    .line 3
    .line 4
    const-string v2, "value2"

    .line 5
    .line 6
    const-string v1, "value"

    .line 7
    .line 8
    move-object/from16 v6, p0

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    const-string v1, "Cannot pass through operation type "

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_1
    iget v9, v0, LX/0jHp;->A01:I

    .line 34
    .line 35
    iget v10, v0, LX/0jHp;->A00:I

    .line 36
    .line 37
    iget-wide v13, v0, LX/0jHp;->A04:J

    .line 38
    .line 39
    iget-object v8, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    iget-object v2, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v2, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    const-wide/16 v15, -0x1

    .line 53
    .line 54
    iget v12, v0, LX/0jHp;->A02:I

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move/from16 v18, v11

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :pswitch_2
    iget v10, v0, LX/0jHp;->A01:I

    .line 63
    .line 64
    iget v11, v0, LX/0jHp;->A00:I

    .line 65
    .line 66
    iget-object v2, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    iget-wide v14, v0, LX/0jHp;->A04:J

    .line 78
    .line 79
    iget-object v9, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    iget v13, v0, LX/0jHp;->A02:I

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_3
    iget v10, v0, LX/0jHp;->A01:I

    .line 88
    .line 89
    iget v11, v0, LX/0jHp;->A00:I

    .line 90
    .line 91
    iget-object v8, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iget-wide v15, v0, LX/0jHp;->A04:J

    .line 95
    .line 96
    iget-object v9, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    iget v14, v0, LX/0jHp;->A02:I

    .line 99
    .line 100
    const/4 v12, 0x7

    .line 101
    const/4 v13, 0x0

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_4
    iget v10, v0, LX/0jHp;->A01:I

    .line 105
    .line 106
    iget v11, v0, LX/0jHp;->A00:I

    .line 107
    .line 108
    iget-object v8, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-wide v15, v0, LX/0jHp;->A04:J

    .line 115
    .line 116
    iget-object v9, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_5
    iget v3, v0, LX/0jHp;->A01:I

    .line 122
    .line 123
    iget v2, v0, LX/0jHp;->A00:I

    .line 124
    .line 125
    iget-object v1, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v3, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :pswitch_6
    iget v4, v0, LX/0jHp;->A01:I

    .line 137
    .line 138
    iget v3, v0, LX/0jHp;->A00:I

    .line 139
    .line 140
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :pswitch_7
    iget v4, v0, LX/0jHp;->A01:I

    .line 159
    .line 160
    iget v3, v0, LX/0jHp;->A00:I

    .line 161
    .line 162
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :pswitch_8
    iget v2, v0, LX/0jHp;->A01:I

    .line 181
    .line 182
    iget v1, v0, LX/0jHp;->A00:I

    .line 183
    .line 184
    iget-object v0, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v6, v2, v1, v0}, LX/06fg;->markerTag(IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :pswitch_9
    iget v7, v0, LX/0jHp;->A01:I

    .line 192
    .line 193
    iget v8, v0, LX/0jHp;->A00:I

    .line 194
    .line 195
    iget-object v9, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-virtual/range {v6 .. v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;D)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :pswitch_a
    iget v4, v0, LX/0jHp;->A01:I

    .line 214
    .line 215
    iget v3, v0, LX/0jHp;->A00:I

    .line 216
    .line 217
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v0, [Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :pswitch_b
    iget v4, v0, LX/0jHp;->A01:I

    .line 232
    .line 233
    iget v3, v0, LX/0jHp;->A00:I

    .line 234
    .line 235
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    check-cast v0, [I

    .line 243
    .line 244
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;[I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :pswitch_c
    iget v7, v0, LX/0jHp;->A01:I

    .line 250
    .line 251
    iget v8, v0, LX/0jHp;->A00:I

    .line 252
    .line 253
    iget-object v9, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    invoke-virtual/range {v6 .. v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :pswitch_d
    iget v1, v0, LX/0jHp;->A01:I

    .line 272
    .line 273
    iget v0, v0, LX/0jHp;->A00:I

    .line 274
    .line 275
    invoke-virtual {v6, v1, v0}, LX/06fg;->markerDrop(II)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :pswitch_e
    iget v4, v0, LX/0jHp;->A01:I

    .line 281
    .line 282
    iget v3, v0, LX/0jHp;->A00:I

    .line 283
    .line 284
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v0, [J

    .line 292
    .line 293
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;[J)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :pswitch_f
    iget v4, v0, LX/0jHp;->A01:I

    .line 299
    .line 300
    iget v3, v0, LX/0jHp;->A00:I

    .line 301
    .line 302
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    check-cast v0, [Z

    .line 310
    .line 311
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;[Z)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :pswitch_10
    iget v4, v0, LX/0jHp;->A01:I

    .line 317
    .line 318
    iget v3, v0, LX/0jHp;->A00:I

    .line 319
    .line 320
    iget-object v2, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v0, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v0, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v0, [D

    .line 328
    .line 329
    invoke-virtual {v6, v4, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;[D)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :pswitch_11
    iget v9, v0, LX/0jHp;->A01:I

    .line 335
    .line 336
    iget v10, v0, LX/0jHp;->A00:I

    .line 337
    .line 338
    iget-wide v13, v0, LX/0jHp;->A04:J

    .line 339
    .line 340
    iget-object v8, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 341
    .line 342
    iget-object v2, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v2, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    check-cast v2, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    const-wide/16 v15, -0x1

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :pswitch_12
    iget v10, v0, LX/0jHp;->A01:I

    .line 358
    .line 359
    iget v11, v0, LX/0jHp;->A00:I

    .line 360
    .line 361
    iget-object v1, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v1, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    check-cast v1, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 373
    .line 374
    iget-object v8, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v8, Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_0

    .line 379
    :pswitch_13
    iget v10, v0, LX/0jHp;->A01:I

    .line 380
    .line 381
    iget v11, v0, LX/0jHp;->A00:I

    .line 382
    .line 383
    iget-object v2, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v2, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v2, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 395
    .line 396
    iget-object v8, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 397
    .line 398
    :goto_0
    iget v13, v0, LX/0jHp;->A02:I

    .line 399
    .line 400
    const-wide/16 v14, -0x1

    .line 401
    .line 402
    const/4 v12, 0x2

    .line 403
    :goto_1
    const/4 v7, 0x0

    .line 404
    invoke-virtual/range {v6 .. v16}, LX/06fg;->A0v(LX/02vo;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_9

    .line 408
    .line 409
    :pswitch_14
    iget v1, v0, LX/0jHp;->A01:I

    .line 410
    .line 411
    iget v0, v0, LX/0jHp;->A00:I

    .line 412
    .line 413
    invoke-virtual {v6, v1, v0}, LX/06fg;->markerDropForUserFlow(II)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_9

    .line 417
    .line 418
    :pswitch_15
    iget v10, v0, LX/0jHp;->A01:I

    .line 419
    .line 420
    iget v11, v0, LX/0jHp;->A00:I

    .line 421
    .line 422
    iget-object v8, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v1, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    iget-wide v15, v0, LX/0jHp;->A04:J

    .line 429
    .line 430
    iget-object v9, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 431
    .line 432
    iget-object v3, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v3, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    check-cast v3, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    :goto_2
    iget v14, v0, LX/0jHp;->A02:I

    .line 444
    .line 445
    const/4 v12, 0x7

    .line 446
    if-nez v1, :cond_0

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    :goto_3
    invoke-virtual/range {v6 .. v16}, LX/06fg;->A0u(LX/06fn;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :cond_0
    new-instance v7, LX/06fn;

    .line 455
    .line 456
    invoke-direct {v7}, LX/06fn;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v0, "__key"

    .line 460
    .line 461
    invoke-virtual {v7, v0, v1}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    iput-boolean v0, v7, LX/06fn;->A03:Z

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :pswitch_16
    iget v2, v0, LX/0jHp;->A01:I

    .line 469
    .line 470
    iget v1, v0, LX/0jHp;->A00:I

    .line 471
    .line 472
    iget-object v0, v0, LX/0jHp;->A07:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v6, v2, v1, v0}, LX/06fg;->markerLinkPivot(IILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :pswitch_17
    iget v5, v0, LX/0jHp;->A01:I

    .line 480
    .line 481
    iget v4, v0, LX/0jHp;->A00:I

    .line 482
    .line 483
    iget-object v3, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v3, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    iget-object v0, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v0, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    check-cast v0, Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v6, v5, v4, v3, v0}, LX/06fg;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :pswitch_18
    iget v9, v0, LX/0jHp;->A01:I

    .line 503
    .line 504
    iget v10, v0, LX/0jHp;->A00:I

    .line 505
    .line 506
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 507
    .line 508
    iget-object v3, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v3, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    check-cast v3, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v17

    .line 519
    iget-object v1, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v1, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    check-cast v1, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v15

    .line 530
    iget v12, v0, LX/0jHp;->A02:I

    .line 531
    .line 532
    const-wide/16 v13, -0x1

    .line 533
    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :pswitch_19
    iget v9, v0, LX/0jHp;->A01:I

    .line 537
    .line 538
    iget v10, v0, LX/0jHp;->A00:I

    .line 539
    .line 540
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 541
    .line 542
    iget-object v3, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v3, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast v3, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v17

    .line 553
    iget-object v7, v0, LX/0jHp;->A08:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v7, :cond_1

    .line 556
    .line 557
    const-string v7, ""

    .line 558
    .line 559
    :cond_1
    iget-object v1, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static {v1, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    check-cast v1, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v15

    .line 570
    iget v12, v0, LX/0jHp;->A02:I

    .line 571
    .line 572
    const-wide/16 v13, -0x1

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :pswitch_1a
    iget v9, v0, LX/0jHp;->A01:I

    .line 576
    .line 577
    iget v10, v0, LX/0jHp;->A00:I

    .line 578
    .line 579
    iget-wide v13, v0, LX/0jHp;->A04:J

    .line 580
    .line 581
    iget-object v8, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 582
    .line 583
    iget-object v3, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v3, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    check-cast v3, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v17

    .line 594
    iget-object v7, v0, LX/0jHp;->A08:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v1, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v1, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    check-cast v1, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 604
    .line 605
    .line 606
    move-result-wide v15

    .line 607
    iget v12, v0, LX/0jHp;->A02:I

    .line 608
    .line 609
    :goto_4
    const/4 v11, 0x2

    .line 610
    const/16 v18, 0x1

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :pswitch_1b
    iget v9, v0, LX/0jHp;->A01:I

    .line 614
    .line 615
    iget v10, v0, LX/0jHp;->A00:I

    .line 616
    .line 617
    iget-wide v13, v0, LX/0jHp;->A04:J

    .line 618
    .line 619
    iget-object v8, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 620
    .line 621
    iget-object v2, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v2, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    check-cast v2, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    const-wide/16 v15, -0x1

    .line 633
    .line 634
    iget v12, v0, LX/0jHp;->A02:I

    .line 635
    .line 636
    const/16 v17, 0x1

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :pswitch_1c
    iget-object v12, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v12, Ljava/util/Map;

    .line 642
    .line 643
    iget v7, v0, LX/0jHp;->A01:I

    .line 644
    .line 645
    iget-object v2, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static {v2, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    check-cast v2, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    iget-wide v9, v0, LX/0jHp;->A04:J

    .line 657
    .line 658
    iget-object v11, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 659
    .line 660
    invoke-virtual/range {v6 .. v12}, LX/06fg;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :pswitch_1d
    iget v5, v0, LX/0jHp;->A01:I

    .line 665
    .line 666
    iget v4, v0, LX/0jHp;->A00:I

    .line 667
    .line 668
    iget-object v3, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v3, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    check-cast v3, Ljava/lang/String;

    .line 674
    .line 675
    iget-object v0, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v0, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    check-cast v0, Ljava/lang/Number;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-virtual {v6, v5, v4, v3, v0}, LX/06fg;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :pswitch_1e
    iget v9, v0, LX/0jHp;->A01:I

    .line 691
    .line 692
    iget v10, v0, LX/0jHp;->A00:I

    .line 693
    .line 694
    iget-wide v13, v0, LX/0jHp;->A04:J

    .line 695
    .line 696
    iget-object v8, v0, LX/0jHp;->A09:Ljava/util/concurrent/TimeUnit;

    .line 697
    .line 698
    iget-object v3, v0, LX/0jHp;->A05:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {v3, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    check-cast v3, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v17

    .line 709
    iget-object v1, v0, LX/0jHp;->A06:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v1, v2}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    check-cast v1, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 717
    .line 718
    .line 719
    move-result-wide v15

    .line 720
    :goto_5
    iget v12, v0, LX/0jHp;->A02:I

    .line 721
    .line 722
    :goto_6
    const/4 v11, 0x2

    .line 723
    :goto_7
    const/4 v7, 0x0

    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    :goto_8
    invoke-virtual/range {v6 .. v18}, LX/06fg;->A0y(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)V

    .line 727
    .line 728
    .line 729
    :goto_9
    const/4 v0, 0x1

    .line 730
    return v0

    .line 731
    nop

    .line 732
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public sampleRateForMarker(I)I
    .locals 5

    .line 0
    const-string v1, "qpl.sampleRateForMarker"

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, LX/06fg;->A0A:LX/01xa;

    .line 10
    .line 11
    iget-object v0, p0, LX/06fg;->A0a:LX/02rf;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LX/02rf;->DEb(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v3, v0

    .line 18
    const/4 v0, -0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne v3, v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    invoke-static {p0}, LX/06fg;->A0I(LX/06fg;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0}, LX/06fg;->A0G()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    sget-object v0, LX/01xa;->A01:LX/14ze;

    .line 39
    .line 40
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, LX/06fg;->A01(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-int v2, v0

    .line 60
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_2
    invoke-static {}, LX/02vu;->A00()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    :goto_0
    invoke-static {}, LX/02vu;->A00()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    invoke-static {}, LX/02vu;->A00()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final updateListenerMarkers()V
    .locals 9

    .line 0
    const-string v0, "qpl.updateListenersMarkers"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LX/06fg;->A0b:LX/02vn;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, v1, LX/02vn;->A02:LX/02vo;

    .line 11
    .line 12
    iget-object v3, v2, LX/02vo;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v7, v2, LX/02vo;->A06:LX/02rc;

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    iget-object v8, v2, LX/02vo;->A07:[LX/01mw;

    .line 21
    .line 22
    iget-object v6, v2, LX/02vo;->A05:LX/02sx;

    .line 23
    .line 24
    iget-object v5, v2, LX/02vo;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 25
    .line 26
    iget-object v4, v2, LX/02vo;->A01:LX/02qw;

    .line 27
    .line 28
    new-instance v2, LX/02vo;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, LX/02vo;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qw;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sx;LX/02rc;[LX/01mw;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v2, v1, LX/02vn;->A02:LX/02vo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    monitor-exit v1

    .line 36
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    :cond_1
    :goto_0
    invoke-static {}, LX/02vu;->A00()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-static {}, LX/02vu;->A00()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 5

    .line 268435456
    const-string v1, "qpl.withMarker"

    .line 268435457
    .line 268435458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v1, v0}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :try_start_0
    iget-object v4, p0, LX/06fg;->A0d:LX/02sx;

    .line 268435466
    .line 268435467
    if-eqz v4, :cond_0

    .line 268435468
    .line 268435469
    invoke-virtual {v4, p1}, LX/02sx;->A02(I)LX/00DJ;

    .line 268435470
    .line 268435471
    .line 268435472
    :cond_0
    iget-object v0, p0, LX/06fg;->A04:LX/02vy;

    .line 268435473
    .line 268435474
    iget-object v2, v0, LX/02vy;->A01:LX/02wA;

    .line 268435475
    .line 268435476
    invoke-static {p1, p2}, LX/02vy;->A01(II)J

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-wide v0

    .line 268435480
    invoke-virtual {v2, v0, v1}, LX/02wA;->A00(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v3

    .line 268435484
    if-nez v3, :cond_1

    .line 268435485
    .line 268435486
    sget-object v2, LX/0BuZ;->A00:LX/0BuZ;

    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    :cond_1
    invoke-virtual {p0}, LX/06fg;->A0Q()LX/02vo;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v1

    .line 268435493
    iget-object v0, p0, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435494
    .line 268435495
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 268435496
    .line 268435497
    .line 268435498
    new-instance v2, LX/02yc;

    .line 268435499
    .line 268435500
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object p0, v2, LX/02yc;->A0B:LX/06fg;

    .line 268435504
    .line 268435505
    iput-object v4, v2, LX/02yc;->A0C:LX/02sx;

    .line 268435506
    .line 268435507
    iput-object v3, v2, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435508
    .line 268435509
    iput-object v1, v2, LX/02yc;->A08:LX/02vo;

    .line 268435510
    .line 268435511
    iput-object v0, v2, LX/02yc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435512
    .line 268435513
    const/4 v0, 0x7

    .line 268435514
    iput v0, v2, LX/02yc;->A02:I

    .line 268435515
    .line 268435516
    const/4 v0, -0x1

    .line 268435517
    iput v0, v2, LX/02yc;->A04:I

    .line 268435518
    .line 268435519
    iput v0, v2, LX/02yc;->A00:I

    .line 268435520
    .line 268435521
    iput v0, v2, LX/02yc;->A05:I

    .line 268435522
    .line 268435523
    iput v0, v2, LX/02yc;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435524
    .line 268435525
    const/4 v0, 0x0

    .line 268435526
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435527
    .line 268435528
    :goto_0
    invoke-static {}, LX/02vu;->A00()V

    .line 268435529
    .line 268435530
    .line 268435531
    return-object v2

    .line 268435532
    :catchall_0
    move-exception v0

    .line 268435533
    invoke-static {}, LX/02vu;->A00()V

    .line 268435534
    .line 268435535
    .line 268435536
    throw v0
.end method
