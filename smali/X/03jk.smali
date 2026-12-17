.class public final LX/03jk;
.super LX/03jl;
.source ""


# static fields
.field public static final A03:LX/0gBa;


# instance fields
.field public A00:LX/03jz;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0gBa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03jk;->A03:LX/0gBa;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03jk;->A01:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/03jk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 5
    .line 6
    invoke-static {v0}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v3, v0, LX/03rA;->A02:LX/01nz;

    .line 11
    .line 12
    iget-object v2, v3, LX/01nz;->A00:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, p1}, LX/03kq;->A00(Landroid/content/Context;Ljava/lang/String;)LX/02Ig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, LX/02Ig;->A01:Ljava/io/File;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v3, LX/01nz;->A00:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, LX/01oh;->A00(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, v0, LX/01nq;->A00:LX/01nx;

    .line 51
    .line 52
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {v1, v0, p1}, LX/01nx;->A00(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v3, LX/01nz;->A01:LX/01nm;

    .line 61
    .line 62
    invoke-virtual {v0, v2, p1}, LX/01nm;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0SvI;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v0, LX/0SvI;->A01:Ljava/io/File;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v1, "VoltronModuleManager"

    .line 82
    .line 83
    const-string v0, "Hash not found for module %s"

    .line 84
    .line 85
    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v1, "No downloaded module main split file found for "

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public final A01(LX/08fd;LX/0fq1;)V
    .locals 12

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/03pt;->A01(LX/08fd;)LX/03qd;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, LX/0a0s;->A00(LX/0fq1;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v9, p2, LX/0fq1;->A05:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    new-array v2, v5, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/03kv;

    .line 31
    .line 32
    iget-object v0, v0, LX/03kv;->A00:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    array-length v0, v1

    .line 49
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, LX/0H2Q;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0}, LX/0H2Q;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v4, LX/03qd;->A00:LX/04a2;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LX/04a2;->As6(LX/0H2Q;)LX/0jPn;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-class v2, LX/0ord;

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    new-instance v0, LX/0zbl;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LX/0ord;

    .line 85
    .line 86
    iget-object v1, p0, LX/03jk;->A01:Landroid/content/Context;

    .line 87
    .line 88
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_0
    const/4 v4, 0x1

    .line 97
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    new-instance v5, LX/0YKc;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p2, v5, LX/0YKc;->A04:LX/0fq1;

    .line 107
    .line 108
    iput-object v1, v5, LX/0YKc;->A01:Landroid/content/Context;

    .line 109
    .line 110
    iput-object v7, v5, LX/0YKc;->A03:LX/0jPn;

    .line 111
    .line 112
    iget-object v3, p2, LX/0fq1;->A04:LX/0Tyt;

    .line 113
    .line 114
    sget-object v1, LX/0Tyt;->A04:LX/0Tyt;

    .line 115
    .line 116
    const v0, 0x2110002

    .line 117
    .line 118
    .line 119
    if-ne v3, v1, :cond_1

    .line 120
    .line 121
    const v0, 0xea0014

    .line 122
    .line 123
    .line 124
    :cond_1
    iput v0, v5, LX/0YKc;->A00:I

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v0, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v5, LX/0YKc;->A02:Landroid/os/Handler;

    .line 136
    .line 137
    iput-boolean v4, v5, LX/0YKc;->A07:Z

    .line 138
    .line 139
    new-instance v0, Ljava/lang/Object;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v5, LX/0YKc;->A05:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 150
    :try_start_1
    iget-object v11, v5, LX/0YKc;->A04:LX/0fq1;

    .line 151
    .line 152
    iget v9, v11, LX/0fq1;->A00:I

    .line 153
    .line 154
    iget-object v0, v11, LX/0fq1;->A05:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, LX/03kv;

    .line 161
    .line 162
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v4, v5, LX/0YKc;->A00:I

    .line 167
    .line 168
    invoke-interface {v0, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v1, "module_name"

    .line 176
    .line 177
    iget-object v0, v10, LX/03kv;->A00:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v3, v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v1, "google"

    .line 187
    .line 188
    iget-object v0, v5, LX/0YKc;->A01:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v0}, LX/03rq;->A00(Landroid/content/Context;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {v3, v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v1, "use_case"

    .line 202
    .line 203
    .line 204
    iget-object v0, v11, LX/0fq1;->A04:LX/0Tyt;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v3, v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v1, "is_downloaded"

    .line 218
    .line 219
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v10}, LX/03jl;->A04(LX/03kv;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-interface {v3, v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v1, "is_loaded"

    .line 235
    .line 236
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v10}, LX/03jl;->A05(LX/03kv;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {v3, v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v0, "built_in"

    .line 252
    .line 253
    invoke-interface {v1, v4, v9, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    .line 256
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 258
    .line 259
    :try_start_3
    iget-object v1, v2, LX/0ord;->A00:Ljava/util/Map;

    .line 260
    .line 261
    iget v0, p2, LX/0fq1;->A00:I

    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 268
    .line 269
    .line 270
    monitor-exit v2

    .line 271
    iget-object v4, p2, LX/0fq1;->A03:LX/1Dkl;

    .line 272
    .line 273
    if-eqz v4, :cond_2

    .line 274
    .line 275
    iget-object v2, v5, LX/0YKc;->A04:LX/0fq1;

    .line 276
    .line 277
    invoke-static {v2}, LX/0a0s;->A00(LX/0fq1;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 282
    .line 283
    if-ne v1, v0, :cond_2

    .line 284
    .line 285
    iget-object v0, v2, LX/0fq1;->A02:LX/00gy;

    .line 286
    .line 287
    if-eqz v0, :cond_2

    .line 288
    .line 289
    new-instance v3, LX/0qem;

    .line 290
    .line 291
    invoke-direct {v3, v5}, LX/0qem;-><init>(LX/0YKc;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v5, LX/0YKc;->A05:Ljava/lang/Object;

    .line 295
    .line 296
    monitor-enter v1

    .line 297
    :try_start_4
    iput-object v3, v5, LX/0YKc;->A06:Ljava/lang/Runnable;

    .line 298
    .line 299
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    monitor-exit v1

    .line 302
    throw v0

    .line 303
    :goto_1
    monitor-exit v1

    .line 304
    iget-object v2, v5, LX/0YKc;->A02:Landroid/os/Handler;

    .line 305
    .line 306
    const-wide/16 v0, 0xc8

    .line 307
    .line 308
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    .line 310
    .line 311
    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/16 v0, 0x8d

    .line 316
    .line 317
    new-instance v1, LX/02fq;

    .line 318
    .line 319
    invoke-direct {v1, v2, v0, v8, v6}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 320
    .line 321
    .line 322
    new-instance v0, LX/0nBI;

    .line 323
    .line 324
    invoke-direct {v0, v5}, LX/0nBI;-><init>(LX/0YKc;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v0, v1}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    .line 328
    .line 329
    .line 330
    if-eqz v4, :cond_3

    .line 331
    .line 332
    new-instance v3, LX/0SrB;

    .line 333
    .line 334
    invoke-direct {v3, p1, p2}, LX/0SrB;-><init>(LX/08fd;LX/0fq1;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-wide v0, 0x810262001808c9L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 347
    .line 348
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_4

    .line 353
    .line 354
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget v1, v3, LX/06aR;->runnableId:I

    .line 359
    .line 360
    new-instance v0, LX/0T0D;

    .line 361
    .line 362
    invoke-direct {v0, v3, v1}, LX/0T0D;-><init>(LX/06aR;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v0}, LX/02ow;->GbD(LX/02wz;)V

    .line 366
    .line 367
    .line 368
    :cond_3
    return-void

    .line 369
    :cond_4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 379
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 382
    throw v0
.end method

.method public final A02(LX/08fd;LX/0fq1;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/0fq1;->A03:LX/1Dkl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, LX/0gBa;->A00(LX/08fd;LX/0fq1;)Z

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Don\'t use this function with a callback"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final declared-synchronized A03(LX/03kv;)Z
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v4, 0x0

    .line 2
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p1, LX/03kv;->A00:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v3}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v0}, [LX/0U0Q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v1, v0, v4

    .line 26
    .line 27
    sget-object v0, LX/0U0Q;->A05:LX/0U0Q;

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    sget-object v0, LX/0U0Q;->A06:LX/0U0Q;

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, LX/03jk;->A00:LX/03jz;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v0, "backgroundInitializer"

    .line 40
    .line 41
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, LX/03jz;->A00(LX/03jz;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return v2

    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    return v4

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

.method public final A04(LX/03kv;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p1, LX/03kv;->A00:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    return v3
.end method

.method public final A05(LX/03kv;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p1, LX/03kv;->A00:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/01nq;->A06(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final A06(LX/03kv;Z)Z
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 5
    .line 6
    invoke-static {v0}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    iget-object v0, v8, LX/03rA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const v5, 0xea0014

    .line 21
    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 26
    .line 27
    .line 28
    const-string v1, "module_name"

    .line 29
    .line 30
    iget-object v0, p1, LX/03kv;->A00:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v6, v5, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "built_in"

    .line 36
    .line 37
    invoke-interface {v6, v5, v7, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "google"

    .line 41
    .line 42
    iget-boolean v0, v8, LX/03rA;->A06:Z

    .line 43
    .line 44
    invoke-interface {v6, v5, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v3, p1, LX/03kv;->A00:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v1, 0x2

    .line 51
    :try_start_0
    iget-object v0, v8, LX/03rA;->A02:LX/01nz;

    .line 52
    .line 53
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, LX/01nz;->A03(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    invoke-interface {v6, v5, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, p1}, LX/03jl;->A05(LX/03kv;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 75
    .line 76
    if-ne v1, v0, :cond_3

    .line 77
    .line 78
    :cond_2
    return v2

    .line 79
    :catch_0
    move-exception v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v1, "InstagramAppModuleLoader"

    .line 89
    .line 90
    const-string v0, "Failed to load module with error: %s"

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    const-string v1, "error"

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-interface {v6, v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return v4
.end method
