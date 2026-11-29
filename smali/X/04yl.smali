.class public final LX/04yl;
.super LX/02gy;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/06kz;

.field public final A03:Z

.field public final synthetic A04:LX/03cz;


# direct methods
.method public constructor <init>(LX/03cz;LX/06mu;LX/06kz;Z)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/04yl;->A04:LX/03cz;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/04yl;->A02:LX/06kz;

    .line 6
    .line 7
    iput-boolean p4, p0, LX/04yl;->A03:Z

    .line 8
    .line 9
    iget-object v1, p3, LX/06kz;->A07:LX/04xh;

    .line 10
    .line 11
    sget-object v0, LX/04xh;->A07:LX/04xh;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/04xh;->A09:LX/04xh;

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/04xh;->A04:LX/04xh;

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, LX/03cz;->A0I:Ljava/util/Map;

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
    iget-object v0, p1, LX/03cz;->A0G:Ljava/util/Map;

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
    iget-wide v2, p0, LX/04yl;->A00:J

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
    iput-wide v2, p0, LX/04yl;->A00:J

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, LX/04yl;->A01(J)V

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
    iget-object v9, p0, LX/04yl;->A04:LX/03cz;

    .line 1
    .line 2
    iget-boolean v0, v9, LX/03cz;->A0J:Z

    .line 3
    .line 4
    if-nez v0, :cond_10

    .line 5
    .line 6
    iget-object v4, v9, LX/03cz;->A0F:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v4

    .line 9
    :try_start_0
    iget-object v0, v9, LX/03cz;->A0B:LX/03da;

    .line 10
    .line 11
    iget-object v0, v0, LX/03da;->A03:Ljava/util/LinkedList;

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
    const/4 v8, 0x1

    .line 20
    invoke-static {v9, v8}, LX/03cz;->A02(LX/03cz;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_f

    .line 25
    .line 26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v1, 0x248ecd04    # 6.1929993E-17f

    .line 33
    .line 34
    .line 35
    const-string v0, "IdleQueuePayloadBasedServiceLayer.maybeStartNewRequest"

    .line 36
    .line 37
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_1
    iget-object v7, v9, LX/03cz;->A0B:LX/03da;

    .line 41
    .line 42
    iget-object v0, v7, LX/03da;->A03:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_f

    .line 55
    .line 56
    const v0, 0x37ecdf78

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    :cond_1
    :try_start_3
    iput-boolean v8, v9, LX/03cz;->A0J:Z

    .line 62
    .line 63
    :goto_0
    invoke-static {v9, v8}, LX/03cz;->A02(LX/03cz;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v0, :cond_d

    .line 69
    .line 70
    iget-object v0, v7, LX/03da;->A03:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_d

    .line 77
    .line 78
    iget-object v0, v7, LX/03da;->A03:Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v10, 0x0

    .line 85
    if-lez v0, :cond_d

    .line 86
    .line 87
    iget-object v0, v7, LX/03da;->A03:Ljava/util/LinkedList;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v9, LX/03cz;->A0A:LX/03db;

    .line 94
    .line 95
    iget v2, v0, LX/03db;->A00:I

    .line 96
    .line 97
    iget v0, v9, LX/03cz;->A03:I

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    const/4 v12, 0x0

    .line 101
    if-lt v2, v0, :cond_2

    .line 102
    .line 103
    const/4 v12, 0x1

    .line 104
    :cond_2
    iget v0, v9, LX/03cz;->A02:I

    .line 105
    .line 106
    if-ge v2, v0, :cond_3

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    :cond_3
    if-nez v12, :cond_4

    .line 110
    .line 111
    if-nez v13, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v0, 0xa

    .line 115
    .line 116
    new-instance v11, LX/06aO;

    .line 117
    .line 118
    invoke-direct {v11, v0}, LX/06aO;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, LX/0lsq;

    .line 136
    .line 137
    iget-object v2, v3, LX/0lsq;->A03:LX/06kz;

    .line 138
    .line 139
    iget-object v1, v2, LX/06kz;->A07:LX/04xh;

    .line 140
    .line 141
    sget-object v0, LX/04xh;->A07:LX/04xh;

    .line 142
    .line 143
    if-eq v1, v0, :cond_6

    .line 144
    .line 145
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 146
    .line 147
    if-ne v1, v0, :cond_7

    .line 148
    .line 149
    :cond_6
    if-nez v12, :cond_5

    .line 150
    .line 151
    invoke-static {v2}, LX/04yk;->A00(LX/06kz;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    if-nez v13, :cond_5

    .line 158
    .line 159
    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_d

    .line 172
    .line 173
    sget-object v0, LX/0mmh;->A01:LX/14ze;

    .line 174
    .line 175
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, LX/0mmh;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, LX/0mmh;->CJt(Ljava/util/List;)LX/0lsq;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v1, LX/0lsq;->A03:LX/06kz;

    .line 186
    .line 187
    invoke-static {v2}, LX/04yk;->A00(LX/06kz;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move-object v5, v1

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    move-object v5, v10

    .line 195
    move-object v10, v1

    .line 196
    :cond_9
    iget-object v1, v9, LX/03cz;->A0E:LX/02ke;

    .line 197
    .line 198
    iget-object v11, v2, LX/06kz;->A09:LX/00ED;

    .line 199
    .line 200
    iget-object v3, v2, LX/06kz;->A08:LX/0I1q;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    iget-object v2, v2, LX/06kz;->A07:LX/04xh;

    .line 205
    .line 206
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    .line 207
    .line 208
    if-ne v2, v0, :cond_b

    .line 209
    .line 210
    if-eqz v11, :cond_b

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    iget-object v12, v11, LX/00ED;->A09:Ljava/lang/String;

    .line 215
    .line 216
    iget v11, v3, LX/0I1q;->A00:I

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, LX/02ke;->A06:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/0cGU;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v3, v1, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 233
    .line 234
    iget v2, v1, LX/02ke;->A00:I

    .line 235
    .line 236
    iget v1, v0, LX/0cGU;->A00:I

    .line 237
    .line 238
    const-string v0, "DISTANCE_FROM_VIEWPORT"

    .line 239
    .line 240
    invoke-interface {v3, v2, v1, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    iget-object v2, v1, LX/02ke;->A04:Landroid/util/LruCache;

    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v0, LX/0ZHm;

    .line 251
    .line 252
    invoke-direct {v0, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v12, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_3
    if-eqz v10, :cond_c

    .line 259
    .line 260
    invoke-static {v9, v10, v8}, LX/03cz;->A00(LX/03cz;LX/0lsq;Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_c
    if-eqz v5, :cond_d

    .line 266
    .line 267
    invoke-static {v9, v6}, LX/03cz;->A02(LX/03cz;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    invoke-static {v9, v5, v6}, LX/03cz;->A00(LX/03cz;LX/0lsq;Z)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_d
    iput-boolean v6, v9, LX/03cz;->A0J:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    .line 280
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    const v0, -0x53584e7c

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catchall_0
    move-exception v1

    .line 294
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    const v0, -0x2a2eb6a1

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 304
    .line 305
    .line 306
    :cond_e
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    monitor-exit v4

    .line 309
    throw v0

    .line 310
    :cond_f
    :goto_5
    monitor-exit v4

    .line 311
    :cond_10
    return-void
.end method

.method private final A01(J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04yl;->A04:LX/03cz;

    .line 1
    .line 2
    iget-object v1, v0, LX/03cz;->A06:LX/03dd;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/04yl;->A03:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/03dd;->A01:LX/03de;

    .line 9
    .line 10
    :goto_0
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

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
    invoke-direct {p0}, LX/04yl;->A00()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, v1, LX/03dd;->A00:LX/03de;

    .line 26
    .line 27
    goto :goto_0
.end method


# virtual methods
.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/04yl;->A01:Z

    .line 2
    .line 3
    return-void
.end method

.method public final FLB(LX/06mu;LX/06kz;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, LX/04yl;->A00:J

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
    invoke-direct {p0, v0, v1}, LX/04yl;->A01(J)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LX/04yl;->A00:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, LX/04yl;->A00:J

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final FVx(LX/06mu;LX/06kz;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, LX/04yl;->A04:LX/03cz;

    .line 9
    .line 10
    iget-object v2, v7, LX/03cz;->A0F:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, v7, LX/03cz;->A0A:LX/03db;

    .line 14
    .line 15
    iget-boolean v5, p0, LX/04yl;->A03:Z

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    iget-object v0, v3, LX/03db;->A03:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, LX/03db;->A02:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, LX/06kz;->A07:LX/04xh;

    .line 29
    .line 30
    sget-object v6, LX/04xh;->A07:LX/04xh;

    .line 31
    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 35
    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget v0, v3, LX/03db;->A00:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, v3, LX/03db;->A00:I

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, v3, LX/03db;->A04:Z

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v1, v3, LX/03db;->A01:LX/01hV;

    .line 49
    .line 50
    iget v0, v1, LX/01hV;->A06:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    iput v0, v1, LX/01hV;->A06:I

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
    iget v0, v1, LX/01hV;->A01:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    iput v0, v1, LX/01hV;->A01:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget v0, v1, LX/01hV;->A05:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    iput v0, v1, LX/01hV;->A05:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v0, v1, LX/01hV;->A04:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iput v0, v1, LX/01hV;->A04:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget v0, v1, LX/01hV;->A03:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    iput v0, v1, LX/01hV;->A03:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget v0, v1, LX/01hV;->A02:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    iput v0, v1, LX/01hV;->A02:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget v0, v1, LX/01hV;->A00:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, -0x1

    .line 116
    .line 117
    iput v0, v1, LX/01hV;->A00:I

    .line 118
    .line 119
    :cond_7
    :goto_0
    iget-object v0, v3, LX/03db;->A02:Ljava/util/List;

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
    iget-object v0, v3, LX/03db;->A03:Ljava/util/List;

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
    iget-wide v4, p0, LX/04yl;->A00:J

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
    invoke-direct {p0, v0, v1}, LX/04yl;->A01(J)V

    .line 148
    .line 149
    .line 150
    :cond_a
    const-string v9, "IdleQueuePayloadBasedServiceLayer"

    .line 151
    .line 152
    iget-object v10, v7, LX/03cz;->A06:LX/03dd;

    .line 153
    .line 154
    if-eqz v8, :cond_c

    .line 155
    .line 156
    iget-object v0, v10, LX/03dd;->A01:LX/03de;

    .line 157
    .line 158
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    iget-object v0, v10, LX/03dd;->A00:LX/03de;

    .line 165
    .line 166
    iget-object v1, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v0, v10, LX/03dd;->A01:LX/03de;

    .line 180
    .line 181
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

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
    invoke-static {v9, v8, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    iget-object v1, v7, LX/03cz;->A06:LX/03dd;

    .line 204
    .line 205
    iget-object v0, v1, LX/03dd;->A01:LX/03de;

    .line 206
    .line 207
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 208
    .line 209
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, LX/03dd;->A00:LX/03de;

    .line 213
    .line 214
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, LX/04yl;->A00()V

    .line 220
    .line 221
    .line 222
    :cond_c
    iget-object v0, v7, LX/03cz;->A0H:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v0, v7, LX/03cz;->A0I:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v0, v7, LX/03cz;->A0G:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, LX/04yl;->A02:LX/06kz;

    .line 238
    .line 239
    iget-object v1, v0, LX/06kz;->A07:LX/04xh;

    .line 240
    .line 241
    if-eq v1, v6, :cond_d

    .line 242
    .line 243
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 244
    .line 245
    if-ne v1, v0, :cond_e

    .line 246
    .line 247
    :cond_d
    sget-object v0, LX/0mmh;->A01:LX/14ze;

    .line 248
    .line 249
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, LX/0mmh;

    .line 254
    .line 255
    iget-boolean v0, p0, LX/04yl;->A01:Z

    .line 256
    .line 257
    invoke-virtual {v1, p1, p2, v0}, LX/0mmh;->FAe(LX/06mu;LX/06kz;Z)V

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

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Content-Length"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, LX/04ph;->A01:Ljava/lang/String;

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
    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    :goto_0
    iget-object v3, p3, LX/06kz;->A07:LX/04xh;

    .line 56
    .line 57
    sget-object v2, LX/04xh;->A07:LX/04xh;

    .line 58
    .line 59
    if-eq v3, v2, :cond_1

    .line 60
    .line 61
    sget-object v2, LX/04xh;->A0D:LX/04xh;

    .line 62
    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    :cond_1
    const-string v0, "x-full-image-content-length"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v4, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 74
    .line 75
    :goto_1
    const-wide/16 v0, -0x1

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v4, 0x0

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-object v2, p0, LX/04yl;->A04:LX/03cz;

    .line 93
    .line 94
    iget-object v2, v2, LX/03cz;->A0H:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Number;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    long-to-float v2, v0

    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    mul-float/2addr v2, v0

    .line 110
    float-to-long v0, v2

    .line 111
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    :catch_1
    move-exception v7

    .line 113
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v3, "IdleQueuePayloadBasedServiceLayer"

    .line 118
    .line 119
    const-string v2, "Unexpected Full scan length [%s]"

    .line 120
    .line 121
    invoke-static {v3, v7, v2, v4}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_3
    iget-object v3, p3, LX/06kz;->A07:LX/04xh;

    .line 125
    .line 126
    sget-object v2, LX/04xh;->A0B:LX/04xh;

    .line 127
    .line 128
    if-ne v3, v2, :cond_6

    .line 129
    .line 130
    const-string v8, "Unexpected Content-Range [%s]"

    .line 131
    .line 132
    const-string v7, "IdleQueuePayloadBasedServiceLayer"

    .line 133
    .line 134
    const-string v2, "Content-Range"

    .line 135
    .line 136
    invoke-virtual {p1, v2}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    iget-object v9, v2, LX/04ph;->A01:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    sget-object v2, LX/03cz;->A0K:Ljava/util/regex/Pattern;

    .line 153
    .line 154
    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    sub-long/2addr v3, v5

    .line 185
    const-wide/16 v5, 0x1

    .line 186
    .line 187
    add-long/2addr v3, v5

    .line 188
    const-wide/16 v5, 0x0

    .line 189
    .line 190
    cmp-long v2, v0, v5

    .line 191
    .line 192
    if-gez v2, :cond_4

    .line 193
    .line 194
    move-wide v0, v3

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    cmp-long v2, v0, v3

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    const-string v6, "Inconsistent headers [%s] [%s]"

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v7, v6, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v7, v8, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    :catch_2
    move-exception v3

    .line 231
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v7, v3, v8, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_4
    const-wide/16 v3, -0x1

    .line 239
    .line 240
    cmp-long v2, v0, v3

    .line 241
    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    iget-object v0, p3, LX/06kz;->A07:LX/04xh;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v0, 0x1

    .line 251
    if-eq v1, v0, :cond_8

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    if-eq v1, v0, :cond_a

    .line 255
    .line 256
    const/4 v0, 0x3

    .line 257
    if-eq v1, v0, :cond_a

    .line 258
    .line 259
    :cond_7
    return-void

    .line 260
    :cond_8
    const-wide/32 v0, 0x28000

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    const-wide/16 v3, 0x0

    .line 265
    .line 266
    cmp-long v2, v0, v3

    .line 267
    .line 268
    if-lez v2, :cond_7

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    const-wide/32 v0, 0xa000

    .line 272
    .line 273
    .line 274
    :goto_5
    iget-wide v4, p0, LX/04yl;->A00:J

    .line 275
    .line 276
    cmp-long v2, v0, v4

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    sub-long v2, v0, v4

    .line 281
    .line 282
    iput-wide v0, p0, LX/04yl;->A00:J

    .line 283
    .line 284
    invoke-direct {p0, v2, v3}, LX/04yl;->A01(J)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final Fh0(LX/06mu;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/04yl;->A01:Z

    .line 2
    .line 3
    return-void
.end method
