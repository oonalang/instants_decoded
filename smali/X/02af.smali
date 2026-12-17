.class public final LX/02af;
.super LX/00Gv;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "WatchdogInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/02af;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_9

    .line 3
    .line 4
    invoke-static {}, LX/0hEO;->A00()LX/0hEO;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {p0}, LX/00Gv;->A06()LX/06dw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v5, LX/0hEO;->A02:LX/06dw;

    .line 13
    .line 14
    iget-object v0, p0, LX/00Gv;->A01:LX/00Iy;

    .line 15
    .line 16
    invoke-interface {v0}, LX/00Iy;->B9R()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v5, v0}, LX/0hEO;->A01(Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/00UD;->A02:LX/00UD;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, LX/00UD;->A00:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v5, v0}, LX/0hEO;->A01(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    sget-object v0, LX/00Hd;->A0R:LX/01dE;

    .line 39
    .line 40
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    sput-boolean v0, LX/0VkT;->A00:Z

    .line 48
    .line 49
    :cond_1
    sget-object v0, LX/00Hd;->A04:LX/01dE;

    .line 50
    .line 51
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, LX/0hEO;->A08:Z

    .line 59
    .line 60
    :cond_2
    sget-object v0, LX/00Hd;->A0P:LX/01dE;

    .line 61
    .line 62
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    sput-boolean v0, LX/0tAz;->A0D:Z

    .line 70
    .line 71
    :cond_3
    sget-object v0, LX/00Hd;->A08:LX/01dE;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    invoke-static {}, LX/0hEO;->A00()LX/0hEO;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v6, "IgExecutor"

    .line 89
    .line 90
    move-object v9, v7

    .line 91
    instance-of v0, v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    array-length v4, v11

    .line 104
    const/4 v3, 0x0

    .line 105
    :goto_0
    if-ge v3, v4, :cond_8

    .line 106
    .line 107
    aget-object v12, v11, v3

    .line 108
    .line 109
    const-class v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x1

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v12, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 130
    .line 131
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :catchall_0
    :cond_4
    const-class v1, Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v12, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 145
    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-eqz v9, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    instance-of v0, v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    :cond_5
    check-cast v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 158
    .line 159
    :goto_1
    if-eqz v9, :cond_8

    .line 160
    .line 161
    iget-object v4, v10, LX/0hEO;->A05:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v4

    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :goto_2
    :try_start_2
    instance-of v0, v7, Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 173
    .line 174
    :goto_3
    iget-object v3, v10, LX/0hEO;->A06:Ljava/util/List;

    .line 175
    .line 176
    new-instance v2, LX/0tAz;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v2, LX/0tAz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v2, LX/0tAz;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    iput v0, v2, LX/0tAz;->A00:I

    .line 198
    .line 199
    new-instance v0, LX/0pzg;

    .line 200
    .line 201
    invoke-direct {v0, v2}, LX/0pzg;-><init>(LX/0tAz;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v2, LX/0tAz;->A02:Ljava/lang/Runnable;

    .line 205
    .line 206
    iput-object v7, v2, LX/0tAz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 207
    .line 208
    iput-object v9, v2, LX/0tAz;->A07:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 209
    .line 210
    iput-object v6, v2, LX/0tAz;->A03:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object v7, v9

    .line 217
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    :goto_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 219
    .line 220
    :try_start_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    monitor-exit v4

    .line 224
    goto :goto_5

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    throw v0

    .line 228
    :cond_8
    :goto_5
    sget-object v0, LX/00Hd;->A0c:LX/01dE;

    .line 229
    .line 230
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    const-wide/16 v0, 0x4e20

    .line 235
    .line 236
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    const-wide/32 v0, 0xea60

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, v5, LX/0hEO;->A00:J

    .line 248
    .line 249
    iget-object v0, v5, LX/0hEO;->A03:Ljava/lang/Thread;

    .line 250
    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    new-instance v2, LX/0pzi;

    .line 254
    .line 255
    invoke-direct {v2, v5}, LX/0pzi;-><init>(LX/0hEO;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "watchdog"

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/Thread;

    .line 262
    .line 263
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v5, LX/0hEO;->A03:Ljava/lang/Thread;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void
.end method
