.class public final LX/05aZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05ac;

.field public A01:LX/05aa;

.field public A02:LX/04zl;

.field public A03:LX/0a5l;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public A05:Z

.field public A06:LX/04xv;


# direct methods
.method public static A00(LX/05aZ;)V
    .locals 22

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v0, v3, LX/05aZ;->A06:LX/04xv;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, LX/04yi;->A00()V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0KJp;->A09:LX/01dI;

    .line 10
    .line 11
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v0, v1

    .line 16
    int-to-long v10, v0

    .line 17
    invoke-static {}, LX/04yi;->A00()V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0KJp;->A0A:LX/01dI;

    .line 21
    .line 22
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    long-to-int v0, v1

    .line 27
    int-to-long v8, v0

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v0, v10, v6

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    cmp-long v0, v8, v6

    .line 35
    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    :cond_0
    iget-object v0, v3, LX/05aZ;->A06:LX/04xv;

    .line 39
    .line 40
    move-object/from16 p0, v0

    .line 41
    .line 42
    iget-object v0, v3, LX/05aZ;->A00:LX/05ac;

    .line 43
    .line 44
    move-object/from16 v21, v0

    .line 45
    .line 46
    iget-object v0, v3, LX/05aZ;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    move-object/from16 v20, v0

    .line 49
    .line 50
    invoke-static {}, LX/04yi;->A00()V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/0KJp;->A0B:LX/01dI;

    .line 54
    .line 55
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    long-to-int v0, v1

    .line 60
    int-to-long v4, v0

    .line 61
    invoke-static {}, LX/04yi;->A00()V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/0KJp;->A0C:LX/01dI;

    .line 65
    .line 66
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    long-to-int v0, v1

    .line 71
    int-to-long v2, v0

    .line 72
    new-instance v13, LX/0no2;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v14, Ljava/util/Random;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v12, "MemoryDumpTimelineSubscriber"

    .line 83
    .line 84
    const-wide/16 v18, 0x1

    .line 85
    .line 86
    const/16 v17, 0x1

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    cmp-long v0, v10, v6

    .line 91
    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    sub-long v0, v10, v4

    .line 95
    .line 96
    add-long v0, v0, v18

    .line 97
    .line 98
    long-to-int v15, v0

    .line 99
    if-lez v15, :cond_6

    .line 100
    .line 101
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    add-long/2addr v0, v4

    .line 107
    iput-wide v0, v13, LX/0no2;->A00:J

    .line 108
    .line 109
    :cond_1
    :goto_0
    cmp-long v0, v8, v6

    .line 110
    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    sub-long v0, v8, v2

    .line 114
    .line 115
    add-long v0, v0, v18

    .line 116
    .line 117
    long-to-int v4, v0

    .line 118
    if-lez v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v14, v4}, Ljava/util/Random;->nextInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v0, v0

    .line 125
    add-long/2addr v2, v0

    .line 126
    iput-wide v2, v13, LX/0no2;->A01:J

    .line 127
    .line 128
    :cond_2
    :goto_1
    move-object/from16 v0, v21

    .line 129
    .line 130
    iput-object v0, v13, LX/0no2;->A02:LX/05ac;

    .line 131
    .line 132
    move-object/from16 v0, v20

    .line 133
    .line 134
    iput-object v0, v13, LX/0no2;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    move-object/from16 v0, v21

    .line 141
    .line 142
    iget-object v0, v0, LX/05ac;->A00:LX/05aZ;

    .line 143
    .line 144
    iget-object v1, v0, LX/05aZ;->A03:LX/0a5l;

    .line 145
    .line 146
    const-string v0, "last_dump_time"

    .line 147
    .line 148
    invoke-interface {v1, v0, v6, v7}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    sub-long/2addr v3, v0

    .line 153
    const-wide/32 v1, 0x5265c00

    .line 154
    .line 155
    .line 156
    cmp-long v0, v1, v3

    .line 157
    .line 158
    if-ltz v0, :cond_4

    .line 159
    .line 160
    sub-long/2addr v1, v3

    .line 161
    cmp-long v0, v1, v6

    .line 162
    .line 163
    if-lez v0, :cond_4

    .line 164
    .line 165
    move/from16 v0, v16

    .line 166
    .line 167
    iput-boolean v0, v13, LX/0no2;->A04:Z

    .line 168
    .line 169
    new-instance v4, LX/0qfJ;

    .line 170
    .line 171
    invoke-direct {v4, v13}, LX/0qfJ;-><init>(LX/0no2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 175
    .line 176
    move-object/from16 v0, v20

    .line 177
    .line 178
    invoke-interface {v0, v4, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 179
    .line 180
    .line 181
    :goto_2
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    invoke-virtual {v0, v13}, LX/04xv;->A03(LX/001x;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void

    .line 189
    :cond_4
    move/from16 v0, v17

    .line 190
    .line 191
    iput-boolean v0, v13, LX/0no2;->A04:Z

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v0, "Invalid resident anonymous limit range for dumping: %d, %d"

    .line 207
    .line 208
    invoke-static {v12, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v0, "Invalid java heap limit range for dumping: %d, %d"

    .line 225
    .line 226
    invoke-static {v12, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/04xv;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/05aZ;->A06:LX/04xv;

    .line 2
    .line 3
    iget-boolean v0, p0, LX/05aZ;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LX/05aZ;->A00(LX/05aZ;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method
