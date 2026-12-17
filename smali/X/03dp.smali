.class public final LX/03dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02jl;

.field public A02:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public A03:LX/02js;

.field public A04:LX/03fr;


# direct methods
.method public static final declared-synchronized A00(LX/03dp;)LX/03fr;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/03dp;->A04:LX/03fr;

    .line 2
    .line 3
    if-nez v2, :cond_2

    .line 4
    .line 5
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, LX/0aYw;->A00:LX/0IN8;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget v0, v4, LX/0YFp;->A00:I

    .line 13
    .line 14
    invoke-virtual {v1, v3, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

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
    new-instance v8, LX/03a9;

    .line 23
    .line 24
    invoke-direct {v8, v2, v1, v0}, LX/03a9;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v1, 0x0

    .line 34
    new-instance v0, LX/0osm;

    .line 35
    .line 36
    invoke-direct {v0, v8, v1}, LX/0osm;-><init>(LX/03a9;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/0oqk;->A01(LX/03aI;Z)V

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
    sget-object v3, LX/03en;->A06:LX/03fm;

    .line 45
    .line 46
    invoke-static {v4}, LX/0Zqj;->A00(LX/0IN8;)LX/03ee;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v0, LX/03en;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, LX/02aH;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, LX/03ee;->A02:LX/06aL;

    .line 68
    .line 69
    invoke-virtual {v2}, LX/03ee;->A00()LX/06gf;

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
    new-instance v1, LX/03en;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, LX/03en;->A00:LX/16zL;

    .line 80
    .line 81
    iput-object v8, v1, LX/03en;->A01:LX/03a9;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, LX/03en;->A03:Ljava/util/Map;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, LX/03en;->A04:Ljava/util/Map;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, LX/03en;->A02:Ljava/util/Map;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 127
    .line 128
    sput-object v1, LX/03en;->A05:LX/03en;

    .line 129
    .line 130
    sget-object v1, LX/03en;->A07:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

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
    const-string/jumbo v0, "runOnInitialized callback failed"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_0
    invoke-static {}, LX/03fm;->A00()LX/03en;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v3, p0, LX/03dp;->A00:Landroid/content/Context;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    new-instance v0, LX/10Wz;

    .line 178
    .line 179
    invoke-direct {v0, v1}, LX/10Wz;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, LX/0EVm;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, LX/0EVm;->A01:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    const-string v0, "http_store_pin_manager"

    .line 193
    .line 194
    invoke-static {v3, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v2, LX/0EVm;->A00:LX/0oaa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 199
    .line 200
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    :try_start_7
    iget-object v1, v4, LX/03en;->A00:LX/16zL;

    .line 203
    .line 204
    instance-of v0, v1, LX/06gf;

    .line 205
    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    check-cast v1, LX/06gf;

    .line 209
    .line 210
    if-eqz v1, :cond_1

    .line 211
    .line 212
    iput-object v2, v1, LX/06gf;->A04:LX/0EVm;

    .line 213
    .line 214
    :cond_1
    iget-object v7, p0, LX/03dp;->A03:LX/02js;

    .line 215
    .line 216
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 217
    .line 218
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v5, p0, LX/03dp;->A02:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 223
    .line 224
    iget-object v0, p0, LX/03dp;->A01:LX/02jl;

    .line 225
    .line 226
    iget-boolean v4, v0, LX/02jl;->A02:Z

    .line 227
    .line 228
    iget-boolean v3, v0, LX/02jl;->A03:Z

    .line 229
    .line 230
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string/jumbo v0, "request_cache_layer"

    .line 241
    .line 242
    .line 243
    iput-object v0, v2, LX/02aF;->A02:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v1, LX/02aH;

    .line 246
    .line 247
    invoke-direct {v1, v2}, LX/02aH;-><init>(LX/02aF;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, LX/0V32;->A00:LX/0V32;

    .line 251
    .line 252
    new-instance v2, LX/03fr;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v7, v2, LX/03fr;->A01:LX/02js;

    .line 258
    .line 259
    iput-object v1, v2, LX/03fr;->A03:LX/06aL;

    .line 260
    .line 261
    iput-object v6, v2, LX/03fr;->A04:LX/03du;

    .line 262
    .line 263
    iput-object v8, v2, LX/03fr;->A05:LX/03a9;

    .line 264
    .line 265
    iput-object v5, v2, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 266
    .line 267
    iput-object v0, v2, LX/03fr;->A02:LX/0V32;

    .line 268
    .line 269
    iput-boolean v4, v2, LX/03fr;->A06:Z

    .line 270
    .line 271
    iput-boolean v3, v2, LX/03fr;->A07:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275
    .line 276
    :try_start_8
    iput-object v2, p0, LX/03dp;->A04:LX/03fr;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    monitor-exit v3

    .line 281
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 282
    :cond_2
    :goto_2
    monitor-exit p0

    .line 283
    return-object v2

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 286
    throw v0
.end method


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0x7b96baaa

    .line 18
    .line 19
    .line 20
    const-string v0, "RequestCacheServiceSupplier.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03dp;->A04:LX/03fr;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p2, LX/06ks;->A0C:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p2, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, LX/03dp;->A03:LX/02js;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p0}, LX/03dp;->A00(LX/03dp;)LX/03fr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2, p3}, LX/03fr;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v0, -0x24972e83

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v1

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const v0, -0x2e3c8e4f

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    throw v1
.end method
