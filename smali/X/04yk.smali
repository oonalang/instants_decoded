.class public final LX/04yk;
.super LX/02gy;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/06ks;

.field public final A03:Z

.field public final synthetic A04:LX/03cy;


# direct methods
.method public constructor <init>(LX/03cy;LX/06mn;LX/06ks;Z)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/04yk;->A04:LX/03cy;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/04yk;->A02:LX/06ks;

    .line 6
    .line 7
    iput-boolean p4, p0, LX/04yk;->A03:Z

    .line 8
    .line 9
    iget-object v1, p3, LX/06ks;->A07:LX/04xg;

    .line 10
    .line 11
    sget-object v0, LX/04xg;->A07:LX/04xg;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/04xg;->A0B:LX/04xg;

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/04xg;->A09:LX/04xg;

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/04xg;->A04:LX/04xg;

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, LX/03cy;->A0I:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, LX/03cy;->A0G:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq v1, v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq v1, v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq v1, v0, :cond_3

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    iget-wide v2, p0, LX/04yk;->A00:J

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    add-long/2addr v2, v0

    .line 77
    iput-wide v2, p0, LX/04yk;->A00:J

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, LX/04yk;->A01(J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const-wide/32 v0, 0xa000

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-wide/32 v0, 0x28000

    .line 88
    .line 89
    .line 90
    goto :goto_0
.end method

.method private final A00()V
    .locals 14

    .line 0
    iget-object v8, p0, LX/04yk;->A04:LX/03cy;

    .line 1
    .line 2
    iget-boolean v0, v8, LX/03cy;->A0J:Z

    .line 3
    .line 4
    if-nez v0, :cond_10

    .line 5
    .line 6
    iget-object v4, v8, LX/03cy;->A0F:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v4

    .line 9
    :try_start_0
    iget-object v0, v8, LX/03cy;->A0B:LX/03dA;

    .line 10
    .line 11
    iget-object v0, v0, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-static {v8, v7}, LX/03cy;->A02(LX/03cy;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_f

    .line 25
    .line 26
    sget-boolean v0, LX/03uk;->A00:Z

    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const v1, 0x248ecd04    # 6.1929993E-17f

    .line 35
    .line 36
    .line 37
    const-string v0, "IdleQueuePayloadBasedServiceLayer.maybeStartNewRequest"

    .line 38
    .line 39
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    iget-object v9, v8, LX/03cy;->A0B:LX/03dA;

    .line 43
    .line 44
    iget-object v0, v9, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_f

    .line 57
    .line 58
    const v0, 0x37ecdf78

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    :cond_1
    :try_start_3
    iput-boolean v7, v8, LX/03cy;->A0J:Z

    .line 64
    .line 65
    :goto_0
    invoke-static {v8, v7}, LX/03cy;->A02(LX/03cy;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v0, :cond_d

    .line 71
    .line 72
    iget-object v0, v9, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_d

    .line 79
    .line 80
    iget-object v0, v9, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v10, 0x0

    .line 87
    if-lez v0, :cond_d

    .line 88
    .line 89
    iget-object v0, v9, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v8, LX/03cy;->A0A:LX/03da;

    .line 96
    .line 97
    iget v2, v0, LX/03da;->A00:I

    .line 98
    .line 99
    iget v0, v8, LX/03cy;->A03:I

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v12, 0x0

    .line 103
    if-lt v2, v0, :cond_2

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    :cond_2
    iget v0, v8, LX/03cy;->A02:I

    .line 107
    .line 108
    if-ge v2, v0, :cond_3

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    :cond_3
    if-nez v12, :cond_4

    .line 112
    .line 113
    if-nez v13, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/16 v0, 0xa

    .line 117
    .line 118
    new-instance v11, LX/06aN;

    .line 119
    .line 120
    invoke-direct {v11, v0}, LX/06aN;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, LX/0cBy;

    .line 138
    .line 139
    iget-object v2, v3, LX/0cBy;->A03:LX/06ks;

    .line 140
    .line 141
    iget-object v1, v2, LX/06ks;->A07:LX/04xg;

    .line 142
    .line 143
    sget-object v0, LX/04xg;->A07:LX/04xg;

    .line 144
    .line 145
    if-eq v1, v0, :cond_6

    .line 146
    .line 147
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    .line 148
    .line 149
    if-ne v1, v0, :cond_7

    .line 150
    .line 151
    :cond_6
    if-nez v12, :cond_5

    .line 152
    .line 153
    invoke-static {v2}, LX/04yj;->A00(LX/06ks;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    if-nez v13, :cond_5

    .line 160
    .line 161
    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    sget-object v0, LX/0okH;->A01:LX/14dz;

    .line 176
    .line 177
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/0okH;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, LX/0okH;->C1B(Ljava/util/List;)LX/0cBy;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v1, LX/0cBy;->A03:LX/06ks;

    .line 188
    .line 189
    invoke-static {v2}, LX/04yj;->A00(LX/06ks;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    move-object v5, v1

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    move-object v5, v10

    .line 197
    move-object v10, v1

    .line 198
    :cond_9
    iget-object v1, v8, LX/03cy;->A0E:LX/02ke;

    .line 199
    .line 200
    iget-object v11, v2, LX/06ks;->A09:LX/00Dw;

    .line 201
    .line 202
    iget-object v3, v2, LX/06ks;->A08:LX/0G7w;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    iget-object v2, v2, LX/06ks;->A07:LX/04xg;

    .line 207
    .line 208
    sget-object v0, LX/04xg;->A0B:LX/04xg;

    .line 209
    .line 210
    if-ne v2, v0, :cond_b

    .line 211
    .line 212
    if-eqz v11, :cond_b

    .line 213
    .line 214
    if-eqz v3, :cond_b

    .line 215
    .line 216
    iget-object v12, v11, LX/00Dw;->A09:Ljava/lang/String;

    .line 217
    .line 218
    iget v11, v3, LX/0G7w;->A00:I

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, LX/02ke;->A06:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, LX/0izq;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v3, v1, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 235
    .line 236
    iget v2, v1, LX/02ke;->A00:I

    .line 237
    .line 238
    iget v1, v0, LX/0izq;->A00:I

    .line 239
    .line 240
    const-string v0, "DISTANCE_FROM_VIEWPORT"

    .line 241
    .line 242
    invoke-interface {v3, v2, v1, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    iget-object v2, v1, LX/02ke;->A04:Landroid/util/LruCache;

    .line 247
    .line 248
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v0, LX/0pge;

    .line 253
    .line 254
    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v12, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_3
    if-eqz v10, :cond_c

    .line 261
    .line 262
    invoke-static {v8, v10, v7}, LX/03cy;->A00(LX/03cy;LX/0cBy;Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_c
    if-eqz v5, :cond_d

    .line 268
    .line 269
    invoke-static {v8, v6}, LX/03cy;->A02(LX/03cy;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-static {v8, v5, v6}, LX/03cy;->A00(LX/03cy;LX/0cBy;Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_d
    iput-boolean v6, v8, LX/03cy;->A0J:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    .line 282
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    const v0, -0x53584e7c

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catchall_0
    move-exception v1

    .line 296
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    const v0, -0x2a2eb6a1

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 306
    .line 307
    .line 308
    :cond_e
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    monitor-exit v4

    .line 311
    throw v0

    .line 312
    :cond_f
    :goto_5
    monitor-exit v4

    .line 313
    :cond_10
    return-void
.end method

.method private final A01(J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04yk;->A04:LX/03cy;

    .line 1
    .line 2
    iget-object v1, v0, LX/03cy;->A06:LX/03dc;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/04yk;->A03:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/03dc;->A01:LX/03dd;

    .line 9
    .line 10
    :goto_0
    iget-object v0, v0, LX/03dd;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, LX/04yk;->A00()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, v1, LX/03dc;->A00:LX/03dd;

    .line 26
    .line 27
    goto :goto_0
.end method


# virtual methods
.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/04yk;->A01:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, LX/04yk;->A00:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    neg-long v0, v2

    .line 24
    invoke-direct {p0, v0, v1}, LX/04yk;->A01(J)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LX/04yk;->A00:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, LX/04yk;->A00:J

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, LX/04yk;->A04:LX/03cy;

    .line 9
    .line 10
    iget-object v2, v7, LX/03cy;->A0F:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, v7, LX/03cy;->A0A:LX/03da;

    .line 14
    .line 15
    iget-boolean v5, p0, LX/04yk;->A03:Z

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    iget-object v0, v3, LX/03da;->A03:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, LX/03da;->A02:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, LX/06ks;->A07:LX/04xg;

    .line 29
    .line 30
    sget-object v6, LX/04xg;->A07:LX/04xg;

    .line 31
    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    .line 35
    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget v0, v3, LX/03da;->A00:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, v3, LX/03da;->A00:I

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, v3, LX/03da;->A04:Z

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v1, v3, LX/03da;->A01:LX/0Sy9;

    .line 49
    .line 50
    iget v0, v1, LX/0Sy9;->A06:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    iput v0, v1, LX/0Sy9;->A06:I

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq v4, v8, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-eq v4, v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq v4, v0, :cond_4

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    if-ne v4, v0, :cond_7

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    iget v0, v1, LX/0Sy9;->A01:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    iput v0, v1, LX/0Sy9;->A01:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget v0, v1, LX/0Sy9;->A05:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    iput v0, v1, LX/0Sy9;->A05:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v0, v1, LX/0Sy9;->A04:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iput v0, v1, LX/0Sy9;->A04:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget v0, v1, LX/0Sy9;->A03:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    iput v0, v1, LX/0Sy9;->A03:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget v0, v1, LX/0Sy9;->A02:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    iput v0, v1, LX/0Sy9;->A02:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget v0, v1, LX/0Sy9;->A00:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, -0x1

    .line 116
    .line 117
    iput v0, v1, LX/0Sy9;->A00:I

    .line 118
    .line 119
    :cond_7
    :goto_0
    iget-object v0, v3, LX/03da;->A02:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object v0, v3, LX/03da;->A03:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v8, 0x1

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    :cond_8
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :cond_9
    monitor-exit v2

    .line 138
    iget-wide v4, p0, LX/04yk;->A00:J

    .line 139
    .line 140
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    cmp-long v0, v4, v2

    .line 143
    .line 144
    if-lez v0, :cond_a

    .line 145
    .line 146
    neg-long v0, v4

    .line 147
    invoke-direct {p0, v0, v1}, LX/04yk;->A01(J)V

    .line 148
    .line 149
    .line 150
    :cond_a
    const-string v9, "IdleQueuePayloadBasedServiceLayer"

    .line 151
    .line 152
    iget-object v10, v7, LX/03cy;->A06:LX/03dc;

    .line 153
    .line 154
    if-eqz v8, :cond_c

    .line 155
    .line 156
    iget-object v0, v10, LX/03dc;->A01:LX/03dd;

    .line 157
    .line 158
    iget-object v0, v0, LX/03dd;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    iget-object v0, v10, LX/03dc;->A00:LX/03dd;

    .line 165
    .line 166
    iget-object v1, v0, LX/03dd;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    add-long/2addr v11, v4

    .line 173
    cmp-long v0, v11, v2

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    const-string v8, "Request empty, but still some servings left: %d"

    .line 178
    .line 179
    iget-object v0, v10, LX/03dc;->A01:LX/03dd;

    .line 180
    .line 181
    iget-object v0, v0, LX/03dd;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    add-long/2addr v4, v0

    .line 192
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v9, v8, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    iget-object v1, v7, LX/03cy;->A06:LX/03dc;

    .line 204
    .line 205
    iget-object v0, v1, LX/03dc;->A01:LX/03dd;

    .line 206
    .line 207
    iget-object v0, v0, LX/03dd;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 208
    .line 209
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, LX/03dc;->A00:LX/03dd;

    .line 213
    .line 214
    iget-object v0, v0, LX/03dd;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, LX/04yk;->A00()V

    .line 220
    .line 221
    .line 222
    :cond_c
    iget-object v0, v7, LX/03cy;->A0H:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v0, v7, LX/03cy;->A0I:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v0, v7, LX/03cy;->A0G:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, LX/04yk;->A02:LX/06ks;

    .line 238
    .line 239
    iget-object v1, v0, LX/06ks;->A07:LX/04xg;

    .line 240
    .line 241
    if-eq v1, v6, :cond_d

    .line 242
    .line 243
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    .line 244
    .line 245
    if-ne v1, v0, :cond_e

    .line 246
    .line 247
    :cond_d
    sget-object v0, LX/0okH;->A01:LX/14dz;

    .line 248
    .line 249
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, LX/0okH;

    .line 254
    .line 255
    iget-boolean v0, p0, LX/04yk;->A01:Z

    .line 256
    .line 257
    invoke-virtual {v1, p1, p2, v0}, LX/0okH;->Eve(LX/06mn;LX/06ks;Z)V

    .line 258
    .line 259
    .line 260
    :cond_e
    return-void

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    monitor-exit v2

    .line 263
    throw v0
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Content-Length"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmp-long v2, v0, v3

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v1, "IdleQueuePayloadBasedServiceLayer"

    .line 47
    .line 48
    const-string v0, "Unexpected Content-Length [%s]"

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    :goto_0
    iget-object v3, p3, LX/06ks;->A07:LX/04xg;

    .line 56
    .line 57
    sget-object v2, LX/04xg;->A07:LX/04xg;

    .line 58
    .line 59
    if-eq v3, v2, :cond_1

    .line 60
    .line 61
    sget-object v2, LX/04xg;->A0D:LX/04xg;

    .line 62
    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    :cond_1
    const-string/jumbo v0, "x-full-image-content-length"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v4, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 75
    .line 76
    :goto_1
    const-wide/16 v0, -0x1

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v4, 0x0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-object v2, p0, LX/04yk;->A04:LX/03cy;

    .line 94
    .line 95
    iget-object v2, v2, LX/03cy;->A0H:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    long-to-float v2, v0

    .line 106
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-float/2addr v2, v0

    .line 111
    float-to-long v0, v2

    .line 112
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    :catch_1
    move-exception v7

    .line 114
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v3, "IdleQueuePayloadBasedServiceLayer"

    .line 119
    .line 120
    const-string v2, "Unexpected Full scan length [%s]"

    .line 121
    .line 122
    invoke-static {v3, v7, v2, v4}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_3
    iget-object v3, p3, LX/06ks;->A07:LX/04xg;

    .line 126
    .line 127
    sget-object v2, LX/04xg;->A0B:LX/04xg;

    .line 128
    .line 129
    if-ne v3, v2, :cond_6

    .line 130
    .line 131
    const-string v8, "Unexpected Content-Range [%s]"

    .line 132
    .line 133
    const-string v7, "IdleQueuePayloadBasedServiceLayer"

    .line 134
    .line 135
    const-string v2, "Content-Range"

    .line 136
    .line 137
    invoke-virtual {p1, v2}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iget-object v9, v2, LX/04pg;->A01:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    sget-object v2, LX/03cy;->A0K:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    sub-long/2addr v3, v5

    .line 186
    const-wide/16 v5, 0x1

    .line 187
    .line 188
    add-long/2addr v3, v5

    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    cmp-long v2, v0, v5

    .line 192
    .line 193
    if-gez v2, :cond_4

    .line 194
    .line 195
    move-wide v0, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    cmp-long v2, v0, v3

    .line 198
    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    const-string v6, "Inconsistent headers [%s] [%s]"

    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v7, v6, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v7, v8, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 231
    :catch_2
    move-exception v3

    .line 232
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v7, v3, v8, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_4
    const-wide/16 v3, -0x1

    .line 240
    .line 241
    cmp-long v2, v0, v3

    .line 242
    .line 243
    if-nez v2, :cond_9

    .line 244
    .line 245
    iget-object v0, p3, LX/06ks;->A07:LX/04xg;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/4 v0, 0x1

    .line 252
    if-eq v1, v0, :cond_8

    .line 253
    .line 254
    const/4 v0, 0x2

    .line 255
    if-eq v1, v0, :cond_a

    .line 256
    .line 257
    const/4 v0, 0x3

    .line 258
    if-eq v1, v0, :cond_a

    .line 259
    .line 260
    :cond_7
    return-void

    .line 261
    :cond_8
    const-wide/32 v0, 0x28000

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    const-wide/16 v3, 0x0

    .line 266
    .line 267
    cmp-long v2, v0, v3

    .line 268
    .line 269
    if-lez v2, :cond_7

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    const-wide/32 v0, 0xa000

    .line 273
    .line 274
    .line 275
    :goto_5
    iget-wide v4, p0, LX/04yk;->A00:J

    .line 276
    .line 277
    cmp-long v2, v0, v4

    .line 278
    .line 279
    if-eqz v2, :cond_7

    .line 280
    .line 281
    sub-long v2, v0, v4

    .line 282
    .line 283
    iput-wide v0, p0, LX/04yk;->A00:J

    .line 284
    .line 285
    invoke-direct {p0, v2, v3}, LX/04yk;->A01(J)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/04yk;->A01:Z

    .line 2
    .line 3
    return-void
.end method
