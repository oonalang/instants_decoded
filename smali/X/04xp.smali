.class public final LX/04xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public A00:LX/00Gr;


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 16

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v5, v1, LX/04xp;->A00:LX/00Gr;

    .line 8
    .line 9
    monitor-enter v5

    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    iget-object v4, v5, LX/00Gr;->A02:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-wide v2, v5, LX/00Gr;->A00:J

    .line 19
    .line 20
    cmp-long v1, v6, v2

    .line 21
    .line 22
    if-ltz v1, :cond_8

    .line 23
    .line 24
    :cond_0
    const-wide/32 v1, 0x2faf080

    .line 25
    .line 26
    .line 27
    add-long/2addr v6, v1

    .line 28
    iput-wide v6, v5, LX/00Gr;->A00:J

    .line 29
    .line 30
    new-instance v6, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v7, v5, LX/00Gr;->A01:LX/00wr;

    .line 36
    .line 37
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    :try_start_1
    iget-boolean v1, v7, LX/00wr;->A04:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 43
    .line 44
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :cond_1
    :try_start_2
    monitor-exit v7

    .line 46
    iget-object v4, v7, LX/00wr;->A02:LX/01aW;

    .line 47
    .line 48
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    :try_start_3
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v4, LX/01aW;->A01:LX/00wq;

    .line 58
    .line 59
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    iget-wide v1, v4, LX/01aW;->A00:J

    .line 67
    .line 68
    cmp-long v3, v1, v9

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-gez v3, :cond_2

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    :cond_2
    if-eqz v11, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/32 v9, 0x3b9aca00

    .line 81
    .line 82
    .line 83
    add-long/2addr v1, v9

    .line 84
    iput-wide v1, v4, LX/01aW;->A00:J

    .line 85
    .line 86
    :cond_3
    iget-object v1, v4, LX/01aW;->A02:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, LX/00wq;

    .line 107
    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    iget v1, v3, LX/00wq;->A00:I

    .line 111
    .line 112
    invoke-static {v1}, LX/00wn;->A00(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v1, v3, LX/00wq;->A01:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    iget v1, v3, LX/00wq;->A00:I

    .line 125
    .line 126
    invoke-virtual {v7, v1}, LX/00wr;->A01(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :try_start_4
    monitor-exit v4

    .line 139
    goto :goto_2

    .line 140
    :goto_1
    monitor-exit v7

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, LX/00wq;

    .line 156
    .line 157
    iget v1, v3, LX/00wq;->A00:I

    .line 158
    .line 159
    invoke-static {v1}, LX/0004;->A00(I)LX/0004;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v1, v3, LX/00wq;->A01:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    :try_start_5
    monitor-exit v4

    .line 173
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 174
    :catchall_1
    :try_start_6
    move-exception v0

    .line 175
    monitor-exit v7

    .line 176
    :goto_4
    throw v0

    .line 177
    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v5, LX/00Gr;->A02:Ljava/util/Map;

    .line 182
    .line 183
    :cond_8
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 184
    .line 185
    .line 186
    monitor-exit v5

    .line 187
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, LX/0004;

    .line 222
    .line 223
    iget-wide v10, v1, LX/0004;->A00:J

    .line 224
    .line 225
    iget-wide v12, v1, LX/0004;->A01:J

    .line 226
    .line 227
    cmp-long v1, v10, v3

    .line 228
    .line 229
    if-lez v1, :cond_a

    .line 230
    .line 231
    add-long/2addr v14, v10

    .line 232
    sget-object v1, LX/001t;->A17:LX/001t;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, LX/001t;->A00(Ljava/lang/String;)LX/001t;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-wide/16 v8, -0x1

    .line 239
    .line 240
    new-instance v6, LX/003a;

    .line 241
    .line 242
    invoke-direct/range {v6 .. v11}, LX/003a;-><init>(LX/001t;JJ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_a
    cmp-long v1, v12, v3

    .line 249
    .line 250
    if-lez v1, :cond_9

    .line 251
    .line 252
    sget-object v1, LX/001t;->A18:LX/001t;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, LX/001t;->A00(Ljava/lang/String;)LX/001t;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const-wide/16 v10, -0x1

    .line 259
    .line 260
    new-instance v8, LX/003a;

    .line 261
    .line 262
    invoke-direct/range {v8 .. v13}, LX/003a;-><init>(LX/001t;JJ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-lez v1, :cond_c

    .line 274
    .line 275
    sget-object v11, LX/001t;->A09:LX/001t;

    .line 276
    .line 277
    const-wide/16 v12, -0x1

    .line 278
    .line 279
    new-instance v10, LX/003a;

    .line 280
    .line 281
    invoke-direct/range {v10 .. v15}, LX/003a;-><init>(LX/001t;JJ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_c
    return-object v0

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 290
    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p1, 0x10

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
