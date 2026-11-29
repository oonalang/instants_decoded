.class public final LX/03dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02jl;

.field public A02:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public A03:LX/02js;

.field public A04:LX/03fs;


# direct methods
.method public static final declared-synchronized A00(LX/03dq;)LX/03fs;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/03dq;->A04:LX/03fs;

    .line 2
    .line 3
    if-nez v2, :cond_2

    .line 4
    .line 5
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, LX/0JpT;->A00:LX/04Lp;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget v0, v4, LX/06GR;->A00:I

    .line 13
    .line 14
    invoke-virtual {v1, v3, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    const-string v1, "api"

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    new-instance v8, LX/03aA;

    .line 23
    .line 24
    invoke-direct {v8, v2, v1, v0}, LX/03aA;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/03aI;->A01:LX/0lkC;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v1, 0x0

    .line 34
    new-instance v0, LX/0seP;

    .line 35
    .line 36
    invoke-direct {v0, v8, v1}, LX/0seP;-><init>(LX/03aA;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :catch_0
    move-object v8, v3

    .line 44
    :goto_0
    :try_start_2
    sget-object v3, LX/03eo;->A06:LX/03fn;

    .line 45
    .line 46
    invoke-static {v4}, LX/0ihQ;->A00(LX/04Lp;)LX/03ef;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v0, LX/03eo;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, LX/02aE;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/02aE;-><init>(LX/02aC;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, LX/03ef;->A02:LX/06aM;

    .line 68
    .line 69
    invoke-virtual {v2}, LX/03ef;->A00()LX/06gk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :try_start_3
    new-instance v1, LX/03eo;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, LX/03eo;->A00:LX/1A8O;

    .line 80
    .line 81
    iput-object v8, v1, LX/03eo;->A01:LX/03aA;

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, LX/03eo;->A03:Ljava/util/Map;

    .line 96
    .line 97
    new-instance v0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, LX/03eo;->A04:Ljava/util/Map;

    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, LX/03eo;->A02:Ljava/util/Map;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 127
    .line 128
    sput-object v1, LX/03eo;->A05:LX/03eo;

    .line 129
    .line 130
    sget-object v1, LX/03eo;->A07:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_4
    monitor-exit v3

    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Runnable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    .line 156
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    :catch_1
    :try_start_6
    move-exception v2

    .line 161
    const-string v1, "HttpStore"

    .line 162
    .line 163
    const-string v0, "runOnInitialized callback failed"

    .line 164
    .line 165
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_0
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v3, p0, LX/03dq;->A00:Landroid/content/Context;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    new-instance v0, LX/0Gtn;

    .line 177
    .line 178
    invoke-direct {v0, v1}, LX/0Gtn;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, LX/04Oa;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, LX/04Oa;->A01:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    const-string v0, "http_store_pin_manager"

    .line 192
    .line 193
    invoke-static {v3, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, LX/04Oa;->A00:LX/0a5l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    .line 199
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 200
    .line 201
    :try_start_7
    iget-object v1, v4, LX/03eo;->A00:LX/1A8O;

    .line 202
    .line 203
    instance-of v0, v1, LX/06gk;

    .line 204
    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    check-cast v1, LX/06gk;

    .line 208
    .line 209
    if-eqz v1, :cond_1

    .line 210
    .line 211
    iput-object v2, v1, LX/06gk;->A04:LX/04Oa;

    .line 212
    .line 213
    :cond_1
    iget-object v7, p0, LX/03dq;->A03:LX/02js;

    .line 214
    .line 215
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    .line 216
    .line 217
    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-object v5, p0, LX/03dq;->A02:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 222
    .line 223
    iget-object v0, p0, LX/03dq;->A01:LX/02jl;

    .line 224
    .line 225
    iget-boolean v4, v0, LX/02jl;->A02:Z

    .line 226
    .line 227
    iget-boolean v3, v0, LX/02jl;->A03:Z

    .line 228
    .line 229
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v0, "request_cache_layer"

    .line 240
    .line 241
    iput-object v0, v2, LX/02aC;->A02:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v1, LX/02aE;

    .line 244
    .line 245
    invoke-direct {v1, v2}, LX/02aE;-><init>(LX/02aC;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, LX/0ko2;->A00:LX/0ko2;

    .line 249
    .line 250
    new-instance v2, LX/03fs;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v7, v2, LX/03fs;->A01:LX/02js;

    .line 256
    .line 257
    iput-object v1, v2, LX/03fs;->A03:LX/06aM;

    .line 258
    .line 259
    iput-object v6, v2, LX/03fs;->A04:LX/03dv;

    .line 260
    .line 261
    iput-object v8, v2, LX/03fs;->A05:LX/03aA;

    .line 262
    .line 263
    iput-object v5, v2, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 264
    .line 265
    iput-object v0, v2, LX/03fs;->A02:LX/0ko2;

    .line 266
    .line 267
    iput-boolean v4, v2, LX/03fs;->A06:Z

    .line 268
    .line 269
    iput-boolean v3, v2, LX/03fs;->A07:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273
    .line 274
    :try_start_8
    iput-object v2, p0, LX/03dq;->A04:LX/03fs;

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit v3

    .line 279
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 280
    :cond_2
    :goto_2
    monitor-exit p0

    .line 281
    return-object v2

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 284
    throw v0
.end method


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, -0x7b96baaa

    .line 16
    .line 17
    .line 18
    const-string v0, "RequestCacheServiceSupplier.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03dq;->A04:LX/03fs;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p2, LX/06kz;->A0C:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p2, LX/06kz;->A0A:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 38
    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LX/03dq;->A03:LX/02js;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p0}, LX/03dq;->A00(LX/03dq;)LX/03fs;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1, p2, p3}, LX/03fs;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v0, -0x24972e83

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-object v1

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const v0, -0x2e3c8e4f

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    throw v1
.end method
