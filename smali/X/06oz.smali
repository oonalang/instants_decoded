.class public final LX/06oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ic;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/06oz;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06oz;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F7S(Z)V
    .locals 16

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget v0, v5, LX/06oz;->$t:I

    .line 3
    .line 4
    move/from16 v4, p1

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const-string v1, "GlobalAppState.onForegroundChanged "

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v0, 0x17290fb3

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, LX/00pl;->A06:Z

    .line 29
    .line 30
    const-class v3, LX/00pl;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    :try_start_1
    sget-boolean v0, LX/00pl;->A06:Z

    .line 34
    .line 35
    if-eq v4, v0, :cond_0

    .line 36
    .line 37
    sput-boolean p1, LX/00pl;->A06:Z

    .line 38
    .line 39
    sget-object v0, LX/00pl;->A02:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/00pl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v0, LX/005r;

    .line 49
    .line 50
    invoke-direct {v0, v2, v4}, LX/005r;-><init>(Ljava/util/HashSet;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_2
    monitor-exit v3

    .line 57
    iget-object v0, v5, LX/06oz;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/00vp;

    .line 60
    .line 61
    iput-boolean v4, v0, LX/00vp;->A0B:Z

    .line 62
    .line 63
    iget-object v8, v0, LX/00vp;->A03:LX/00Ev;

    .line 64
    .line 65
    xor-int/lit8 v10, p1, 0x1

    .line 66
    .line 67
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 68
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-boolean v0, v8, LX/00Ev;->A0A:Z

    .line 73
    .line 74
    const-wide/16 v4, 0x1

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput-boolean v10, v8, LX/00Ev;->A09:Z

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, v8, LX/00Ev;->A00:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-wide v6, v8, LX/00Ev;->A01:J

    .line 91
    .line 92
    iput-wide v6, v8, LX/00Ev;->A04:J

    .line 93
    .line 94
    iput-wide v4, v8, LX/00Ev;->A02:J

    .line 95
    .line 96
    :goto_0
    iput-boolean v9, v8, LX/00Ev;->A0A:Z

    .line 97
    .line 98
    monitor-exit v8

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_2
    iget-boolean v0, v8, LX/00Ev;->A09:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    const/4 v15, 0x1

    .line 108
    iget-wide v2, v8, LX/00Ev;->A02:J

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    cmp-long v0, v2, v13

    .line 113
    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    iget-wide v0, v8, LX/00Ev;->A00:J

    .line 121
    .line 122
    sub-long/2addr v11, v0

    .line 123
    cmp-long v0, v11, v13

    .line 124
    .line 125
    if-gtz v0, :cond_3

    .line 126
    .line 127
    iget-wide v0, v8, LX/00Ev;->A03:J

    .line 128
    .line 129
    add-long/2addr v0, v4

    .line 130
    iput-wide v0, v8, LX/00Ev;->A03:J

    .line 131
    .line 132
    :cond_3
    iget-wide v0, v8, LX/00Ev;->A06:J

    .line 133
    .line 134
    add-long/2addr v0, v11

    .line 135
    iput-wide v0, v8, LX/00Ev;->A06:J

    .line 136
    .line 137
    :goto_1
    iput-wide v6, v8, LX/00Ev;->A01:J

    .line 138
    .line 139
    add-long/2addr v2, v4

    .line 140
    iput-wide v2, v8, LX/00Ev;->A02:J

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iput-wide v6, v8, LX/00Ev;->A04:J

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/4 v15, 0x0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iput-wide v0, v8, LX/00Ev;->A00:J

    .line 157
    .line 158
    iget-wide v2, v8, LX/00Ev;->A05:J

    .line 159
    .line 160
    iget-wide v0, v8, LX/00Ev;->A01:J

    .line 161
    .line 162
    sub-long/2addr v6, v0

    .line 163
    add-long/2addr v2, v6

    .line 164
    iput-wide v2, v8, LX/00Ev;->A05:J

    .line 165
    .line 166
    :cond_6
    :goto_2
    iput-boolean v10, v8, LX/00Ev;->A09:Z

    .line 167
    .line 168
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    :try_start_4
    iget-object v5, v8, LX/00Ev;->A08:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v5

    .line 172
    if-nez v9, :cond_7

    .line 173
    .line 174
    if-eqz v15, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 175
    .line 176
    :cond_7
    :try_start_5
    iget-object v4, v8, LX/00Ev;->A07:LX/00bu;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    iget-object v3, v4, LX/00bu;->A00:LX/00Kh;

    .line 181
    .line 182
    sget-object v2, LX/01jn;->A02:LX/01jn;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    new-instance v0, LX/00Jw;

    .line 186
    .line 187
    invoke-direct {v0, v1}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0, v2, v4}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    monitor-exit v5

    .line 194
    goto :goto_5

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    monitor-exit v5

    .line 197
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    :try_start_6
    monitor-exit v8

    .line 200
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 203
    :goto_3
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 204
    :catchall_3
    move-exception v1

    .line 205
    const v0, 0x38548171

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_9
    sget-object v0, LX/00vo;->A00:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/01ic;

    .line 229
    .line 230
    invoke-interface {v0, v4}, LX/01ic;->F7S(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_5
    const v0, -0x2298627f

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 238
    .line 239
    .line 240
    :cond_a
    return-void
.end method
