.class public LX/02or;
.super LX/0P3T;
.source ""

# interfaces
.implements LX/07mp;
.implements LX/07qg;
.implements LX/07qe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:[Ljava/lang/Object;

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p2, p0, LX/02or;->A06:I

    .line 4
    .line 5
    iput p3, p0, LX/02or;->A05:I

    .line 6
    .line 7
    iput-object p1, p0, LX/02or;->A07:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic A00(Ljava/lang/Object;LX/07nn;LX/02or;)Ljava/lang/Object;
    .locals 7

    .line 0
    invoke-virtual {p2, p0}, LX/02or;->GeN(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-static {p1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v5, LX/00TU;

    .line 14
    .line 15
    invoke-direct {v5, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, LX/00TU;->A0H()V

    .line 19
    .line 20
    .line 21
    sget-object v4, LX/02os;->A00:[LX/07nn;

    .line 22
    .line 23
    monitor-enter p2

    .line 24
    :try_start_0
    invoke-direct {p2, p0}, LX/02or;->A06(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, v4}, LX/02or;->A07([LX/07nn;)[LX/07nn;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v2, p2, LX/02or;->A02:J

    .line 42
    .line 43
    iget-wide v0, p2, LX/02or;->A03:J

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget v0, p2, LX/02or;->A00:I

    .line 50
    .line 51
    iget v6, p2, LX/02or;->A01:I

    .line 52
    .line 53
    add-int/2addr v0, v6

    .line 54
    int-to-long v0, v0

    .line 55
    add-long/2addr v2, v0

    .line 56
    new-instance v1, LX/05fo;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, v1, LX/05fo;->A03:LX/02or;

    .line 62
    .line 63
    iput-wide v2, v1, LX/05fo;->A00:J

    .line 64
    .line 65
    iput-object p0, v1, LX/05fo;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v5, v1, LX/05fo;->A02:LX/07nn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    :try_start_1
    invoke-direct {p2, v1}, LX/02or;->A04(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v6, 0x1

    .line 76
    .line 77
    iput v0, p2, LX/02or;->A01:I

    .line 78
    .line 79
    iget v0, p2, LX/02or;->A05:I

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-direct {p2, v4}, LX/02or;->A07([LX/07nn;)[LX/07nn;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :cond_1
    :goto_0
    monitor-exit p2

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {v5, v1}, LX/05yl;->A01(LX/00TV;LX/10ZV;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    array-length v3, v4

    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_1
    if-ge v2, v3, :cond_4

    .line 96
    .line 97
    aget-object v1, v4, v2

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 114
    .line 115
    if-eq v1, v0, :cond_5

    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    :cond_5
    if-ne v1, v0, :cond_6

    .line 120
    .line 121
    return-object v1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    monitor-exit p2

    .line 124
    throw v0

    .line 125
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1
.end method

.method public static synthetic A01(LX/07nn;LX/07mq;LX/02or;)LX/0aw8;
    .locals 15

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    const/4 v14, 0x2

    .line 5
    instance-of v0, p0, LX/00D1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, LX/00D1;

    .line 11
    .line 12
    iget v1, v0, LX/00D1;->$t:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq v1, v14, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v8, p0

    .line 21
    check-cast v8, LX/00D1;

    .line 22
    .line 23
    iget v2, v8, LX/00D1;->A00:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v2, v1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sub-int/2addr v2, v1

    .line 32
    iput v2, v8, LX/00D1;->A00:I

    .line 33
    .line 34
    :goto_0
    iget-object v2, v8, LX/00D1;->A06:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    .line 37
    .line 38
    iget v1, v8, LX/00D1;->A00:I

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eq v1, v12, :cond_4

    .line 45
    .line 46
    if-eq v1, v14, :cond_3

    .line 47
    .line 48
    if-eq v1, p0, :cond_3

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v8, LX/00D1;

    .line 59
    .line 60
    invoke-direct {v8, p0, v4}, LX/00D1;-><init>(LX/07nn;LX/02or;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v7, v8, LX/00D1;->A04:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, LX/17zb;

    .line 67
    .line 68
    iget-object v6, v8, LX/00D1;->A03:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, LX/05fn;

    .line 71
    .line 72
    iget-object v5, v8, LX/00D1;->A02:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, LX/07mq;

    .line 75
    .line 76
    iget-object v4, v8, LX/00D1;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, LX/02or;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v6, v8, LX/00D1;->A03:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, LX/05fn;

    .line 84
    .line 85
    iget-object v5, v8, LX/00D1;->A02:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, LX/07mq;

    .line 88
    .line 89
    iget-object v4, v8, LX/00D1;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, LX/02or;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, LX/0P3T;->A08()LX/0dnT;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, LX/05fn;

    .line 102
    .line 103
    :try_start_0
    instance-of v0, v5, LX/05zh;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    move-object v0, v5

    .line 108
    check-cast v0, LX/05zh;

    .line 109
    .line 110
    iput-object v4, v8, LX/00D1;->A01:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v5, v8, LX/00D1;->A02:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v6, v8, LX/00D1;->A03:Ljava/lang/Object;

    .line 115
    .line 116
    iput v12, v8, LX/00D1;->A00:I

    .line 117
    .line 118
    invoke-virtual {v0, v8}, LX/05zh;->A00(LX/07nn;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v11, :cond_6

    .line 123
    .line 124
    return-object v11

    .line 125
    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {v8}, LX/0vAV;->getContext()LX/11zG;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v0, LX/17zb;->A00:LX/0RvX;

    .line 133
    .line 134
    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, LX/17zb;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_3
    sget-object v13, LX/02os;->A00:[LX/07nn;

    .line 145
    .line 146
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 147
    :try_start_1
    iget-wide v2, v6, LX/05fn;->A00:J

    .line 148
    .line 149
    iget-wide v9, v4, LX/02or;->A02:J

    .line 150
    .line 151
    iget-wide v0, v4, LX/02or;->A03:J

    .line 152
    .line 153
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    iget v0, v4, LX/02or;->A00:I

    .line 158
    .line 159
    int-to-long v0, v0

    .line 160
    add-long v9, p1, v0

    .line 161
    .line 162
    cmp-long v0, v2, v9

    .line 163
    .line 164
    if-ltz v0, :cond_8

    .line 165
    .line 166
    iget v0, v4, LX/02or;->A05:I

    .line 167
    .line 168
    if-gtz v0, :cond_9

    .line 169
    .line 170
    cmp-long v0, v2, p1

    .line 171
    .line 172
    if-gtz v0, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    cmp-long v0, v2, v9

    .line 178
    .line 179
    if-ltz v0, :cond_9

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_4
    iget v0, v4, LX/02or;->A01:I

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    :cond_9
    sget-object v9, LX/02oq;->A00:LX/0R35;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_5
    iget-object v9, v4, LX/02or;->A04:[Ljava/lang/Object;

    .line 190
    .line 191
    if-nez v9, :cond_a

    .line 192
    .line 193
    invoke-static {}, LX/0996;->A0N()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    throw v0

    .line 201
    :cond_a
    long-to-int v1, v2

    .line 202
    array-length v0, v9

    .line 203
    add-int/lit8 v0, v0, -0x1

    .line 204
    .line 205
    and-int/2addr v0, v1

    .line 206
    aget-object v9, v9, v0

    .line 207
    .line 208
    instance-of v0, v9, LX/05fo;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    check-cast v9, LX/05fo;

    .line 213
    .line 214
    iget-object v9, v9, LX/05fo;->A01:Ljava/lang/Object;

    .line 215
    .line 216
    :cond_b
    const-wide/16 p1, 0x1

    .line 217
    .line 218
    add-long v0, v2, p1

    .line 219
    .line 220
    iput-wide v0, v6, LX/05fn;->A00:J

    .line 221
    .line 222
    invoke-virtual {v4, v2, v3}, LX/02or;->A0C(J)[LX/07nn;

    .line 223
    .line 224
    .line 225
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    :goto_6
    :try_start_2
    monitor-exit v4

    .line 227
    array-length v3, v13

    .line 228
    const/4 v2, 0x0

    .line 229
    :goto_7
    if-ge v2, v3, :cond_d

    .line 230
    .line 231
    aget-object v1, v13, v2

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    sget-object v0, LX/02oq;->A00:LX/0R35;

    .line 244
    .line 245
    if-ne v9, v0, :cond_11

    .line 246
    .line 247
    iput-object v4, v8, LX/00D1;->A01:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v5, v8, LX/00D1;->A02:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v8, LX/00D1;->A03:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, v8, LX/00D1;->A04:Ljava/lang/Object;

    .line 254
    .line 255
    iput v14, v8, LX/00D1;->A00:I

    .line 256
    .line 257
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 258
    .line 259
    invoke-virtual {v8}, LX/0vAV;->intercepted()LX/07nn;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v13, LX/00TU;

    .line 264
    .line 265
    invoke-direct {v13, v12, v0}, LX/00TU;-><init>(ILX/07nn;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v13}, LX/00TU;->A01(LX/00TU;)LX/10ZV;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 275
    .line 276
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    instance-of v0, v0, LX/06lx;

    .line 281
    .line 282
    xor-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    invoke-interface {v1}, LX/10ZV;->dispose()V

    .line 287
    .line 288
    .line 289
    sget-object v1, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 290
    .line 291
    sget-object v0, LX/0R60;->A00:LX/0R60;

    .line 292
    .line 293
    invoke-virtual {v1, v13, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 297
    :try_start_3
    iget-wide v2, v6, LX/05fn;->A00:J

    .line 298
    .line 299
    iget-wide v9, v4, LX/02or;->A02:J

    .line 300
    .line 301
    iget-wide v0, v4, LX/02or;->A03:J

    .line 302
    .line 303
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide p1

    .line 307
    iget v0, v4, LX/02or;->A00:I

    .line 308
    .line 309
    int-to-long v0, v0

    .line 310
    add-long v9, p1, v0

    .line 311
    .line 312
    cmp-long v0, v2, v9

    .line 313
    .line 314
    if-ltz v0, :cond_f

    .line 315
    .line 316
    iget v0, v4, LX/02or;->A05:I

    .line 317
    .line 318
    if-gtz v0, :cond_10

    .line 319
    .line 320
    cmp-long v0, v2, p1

    .line 321
    .line 322
    if-gtz v0, :cond_10

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_f
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    cmp-long v0, v2, v9

    .line 328
    .line 329
    if-ltz v0, :cond_10

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_8
    iget v0, v4, LX/02or;->A01:I

    .line 333
    .line 334
    if-nez v0, :cond_f

    .line 335
    .line 336
    :cond_10
    iput-object v13, v6, LX/05fn;->A01:LX/07nn;

    .line 337
    .line 338
    iput-object v13, v6, LX/05fn;->A01:LX/07nn;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {v13, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    :goto_a
    :try_start_4
    monitor-exit v4

    .line 347
    invoke-virtual {v13}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eq v0, v11, :cond_13

    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_11
    if-eqz v7, :cond_12

    .line 357
    .line 358
    invoke-static {v7}, LX/05yp;->A06(LX/17zb;)V

    .line 359
    .line 360
    .line 361
    :cond_12
    iput-object v4, v8, LX/00D1;->A01:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v5, v8, LX/00D1;->A02:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v6, v8, LX/00D1;->A03:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v8, LX/00D1;->A04:Ljava/lang/Object;

    .line 368
    .line 369
    iput p0, v8, LX/00D1;->A00:I

    .line 370
    .line 371
    invoke-interface {v5, v9, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_b
    if-ne v0, v11, :cond_7

    .line 376
    .line 377
    :cond_13
    return-object v11

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    monitor-exit v4

    .line 380
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    invoke-virtual {v4, v6}, LX/0P3T;->A09(LX/0dnT;)V

    .line 383
    .line 384
    .line 385
    throw v0
.end method

.method private final A02()V
    .locals 11

    .line 0
    iget-object v9, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 1
    .line 2
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, LX/02or;->A02:J

    .line 6
    .line 7
    iget-wide v3, p0, LX/02or;->A03:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const/4 v8, 0x0

    .line 14
    long-to-int v7, v5

    .line 15
    array-length v0, v9

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    and-int/2addr v0, v7

    .line 19
    aput-object v8, v9, v0

    .line 20
    .line 21
    iget v0, p0, LX/02or;->A00:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, LX/02or;->A00:I

    .line 26
    .line 27
    const-wide/16 v7, 0x1

    .line 28
    .line 29
    add-long/2addr v5, v7

    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    iput-wide v5, p0, LX/02or;->A03:J

    .line 35
    .line 36
    :cond_0
    cmp-long v0, v1, v5

    .line 37
    .line 38
    if-gez v0, :cond_3

    .line 39
    .line 40
    iget v0, p0, LX/0P3T;->A00:I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v10, p0, LX/0P3T;->A01:[LX/0dnT;

    .line 45
    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    array-length v9, v10

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_0
    if-ge v8, v9, :cond_2

    .line 51
    .line 52
    aget-object v7, v10, v8

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    check-cast v7, LX/05fn;

    .line 57
    .line 58
    iget-wide v3, v7, LX/05fn;->A00:J

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    cmp-long v0, v1, v3

    .line 63
    .line 64
    if-gtz v0, :cond_1

    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    iput-wide v5, v7, LX/05fn;->A00:J

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iput-wide v5, p0, LX/02or;->A02:J

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private final A03(JJJJ)V
    .locals 8

    .line 0
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 1
    .line 2
    .line 3
    move-result-wide v6

    .line 4
    iget-wide v2, p0, LX/02or;->A02:J

    .line 5
    .line 6
    iget-wide v0, p0, LX/02or;->A03:J

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    cmp-long v2, v0, v6

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iget-object v5, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/0996;->A0N()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    long-to-int v3, v0

    .line 30
    array-length v2, v5

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    aput-object v4, v5, v2

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-wide p1, p0, LX/02or;->A03:J

    .line 41
    .line 42
    iput-wide p3, p0, LX/02or;->A02:J

    .line 43
    .line 44
    sub-long v1, p5, v6

    .line 45
    .line 46
    long-to-int v0, v1

    .line 47
    iput v0, p0, LX/02or;->A00:I

    .line 48
    .line 49
    sub-long/2addr p7, p5

    .line 50
    long-to-int v0, p7

    .line 51
    iput v0, p0, LX/02or;->A01:I

    .line 52
    .line 53
    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 10

    .line 0
    iget v5, p0, LX/02or;->A00:I

    .line 1
    .line 2
    iget v0, p0, LX/02or;->A01:I

    .line 3
    .line 4
    add-int/2addr v5, v0

    .line 5
    iget-object v4, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v4, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v7, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v7, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    move-object v4, v7

    .line 15
    :cond_1
    iget-wide v2, p0, LX/02or;->A02:J

    .line 16
    .line 17
    iget-wide v0, p0, LX/02or;->A03:J

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    int-to-long v0, v5

    .line 24
    add-long/2addr v2, v0

    .line 25
    long-to-int v1, v2

    .line 26
    array-length v0, v4

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    aput-object p1, v4, v0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    array-length v0, v4

    .line 34
    if-lt v5, v0, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v6, v0, 0x2

    .line 37
    .line 38
    if-lez v6, :cond_3

    .line 39
    .line 40
    new-array v7, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v7, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-wide v2, p0, LX/02or;->A02:J

    .line 45
    .line 46
    iget-wide v0, p0, LX/02or;->A03:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-ge v3, v5, :cond_0

    .line 54
    .line 55
    int-to-long v0, v3

    .line 56
    add-long/2addr v0, v8

    .line 57
    long-to-int v2, v0

    .line 58
    array-length v0, v4

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    and-int/2addr v0, v2

    .line 62
    aget-object v1, v4, v0

    .line 63
    .line 64
    add-int/lit8 v0, v6, -0x1

    .line 65
    .line 66
    and-int/2addr v0, v2

    .line 67
    aput-object v1, v7, v0

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v1, "Buffer size overflow"

    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static final A05(LX/02or;)V
    .locals 10

    .line 0
    iget v0, p0, LX/02or;->A05:I

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget v1, p0, LX/02or;->A01:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-gt v1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iget-object v5, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v5, :cond_2

    .line 13
    .line 14
    invoke-static {}, LX/0996;->A0N()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_2
    :goto_0
    iget v9, p0, LX/02or;->A01:I

    .line 23
    .line 24
    if-lez v9, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, LX/02or;->A02:J

    .line 27
    .line 28
    iget-wide v0, p0, LX/02or;->A03:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget v8, p0, LX/02or;->A00:I

    .line 35
    .line 36
    add-int v0, v8, v9

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    add-long v6, v2, v0

    .line 40
    .line 41
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    sub-long/2addr v6, v0

    .line 44
    long-to-int v1, v6

    .line 45
    array-length v0, v5

    .line 46
    add-int/lit8 v4, v0, -0x1

    .line 47
    .line 48
    and-int v0, v4, v1

    .line 49
    .line 50
    aget-object v1, v5, v0

    .line 51
    .line 52
    sget-object v0, LX/02oq;->A00:LX/0R35;

    .line 53
    .line 54
    if-ne v1, v0, :cond_0

    .line 55
    .line 56
    add-int/lit8 v0, v9, -0x1

    .line 57
    .line 58
    iput v0, p0, LX/02or;->A01:I

    .line 59
    .line 60
    add-int/2addr v8, v0

    .line 61
    int-to-long v0, v8

    .line 62
    add-long/2addr v2, v0

    .line 63
    const/4 v1, 0x0

    .line 64
    long-to-int v0, v2

    .line 65
    and-int/2addr v4, v0

    .line 66
    aput-object v1, v5, v4

    .line 67
    .line 68
    goto :goto_0
.end method

.method private final A06(Ljava/lang/Object;)Z
    .locals 18

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget v0, v9, LX/0P3T;->A00:I

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget v1, v9, LX/02or;->A06:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {v9, v8}, LX/02or;->A04(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, v9, LX/02or;->A00:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, v9, LX/02or;->A00:I

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {v9}, LX/02or;->A02()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-wide v2, v9, LX/02or;->A02:J

    .line 27
    .line 28
    iget-wide v0, v9, LX/02or;->A03:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget v0, v9, LX/02or;->A00:I

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    add-long/2addr v2, v0

    .line 38
    iput-wide v2, v9, LX/02or;->A02:J

    .line 39
    .line 40
    :cond_1
    const/4 v7, 0x1

    .line 41
    :cond_2
    return v7

    .line 42
    :cond_3
    iget v6, v9, LX/02or;->A00:I

    .line 43
    .line 44
    iget v5, v9, LX/02or;->A05:I

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-lt v6, v5, :cond_4

    .line 48
    .line 49
    iget-wide v3, v9, LX/02or;->A02:J

    .line 50
    .line 51
    iget-wide v1, v9, LX/02or;->A03:J

    .line 52
    .line 53
    cmp-long v0, v3, v1

    .line 54
    .line 55
    if-gtz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, v9, LX/02or;->A07:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    if-eq v1, v7, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-eq v1, v0, :cond_2

    .line 69
    .line 70
    new-instance v0, LX/0ubI;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4
    invoke-direct {v9, v8}, LX/02or;->A04(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v6, 0x1

    .line 80
    .line 81
    iput v0, v9, LX/02or;->A00:I

    .line 82
    .line 83
    if-le v0, v5, :cond_5

    .line 84
    .line 85
    invoke-direct {v9}, LX/02or;->A02()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-wide v12, v9, LX/02or;->A02:J

    .line 89
    .line 90
    iget-wide v10, v9, LX/02or;->A03:J

    .line 91
    .line 92
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    iget v0, v9, LX/02or;->A00:I

    .line 97
    .line 98
    int-to-long v0, v0

    .line 99
    add-long/2addr v14, v0

    .line 100
    sub-long v2, v14, v10

    .line 101
    .line 102
    long-to-int v1, v2

    .line 103
    iget v0, v9, LX/02or;->A06:I

    .line 104
    .line 105
    if-le v1, v0, :cond_2

    .line 106
    .line 107
    const-wide/16 v0, 0x1

    .line 108
    .line 109
    add-long/2addr v10, v0

    .line 110
    iget v0, v9, LX/02or;->A01:I

    .line 111
    .line 112
    int-to-long v0, v0

    .line 113
    add-long v16, v14, v0

    .line 114
    .line 115
    invoke-direct/range {v9 .. v17}, LX/02or;->A03(JJJJ)V

    .line 116
    .line 117
    .line 118
    return v7

    .line 119
    :cond_6
    const/4 v7, 0x0

    .line 120
    return v7
.end method

.method private final A07([LX/07nn;)[LX/07nn;
    .locals 14

    .line 0
    array-length v11, p1

    .line 1
    iget v0, p0, LX/0P3T;->A00:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v10, p0, LX/0P3T;->A01:[LX/0dnT;

    .line 6
    .line 7
    if-eqz v10, :cond_3

    .line 8
    .line 9
    array-length v9, v10

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    if-ge v8, v9, :cond_3

    .line 12
    .line 13
    aget-object v7, v10, v8

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    check-cast v7, LX/05fn;

    .line 18
    .line 19
    iget-object v6, v7, LX/05fn;->A01:LX/07nn;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-wide v4, v7, LX/05fn;->A00:J

    .line 24
    .line 25
    iget-wide v2, p0, LX/02or;->A02:J

    .line 26
    .line 27
    iget-wide v0, p0, LX/02or;->A03:J

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    iget v0, p0, LX/02or;->A00:I

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    add-long v2, v12, v0

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, LX/02or;->A05:I

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    cmp-long v0, v4, v12

    .line 47
    .line 48
    if-gtz v0, :cond_0

    .line 49
    .line 50
    iget v0, p0, LX/02or;->A01:I

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    cmp-long v0, v4, v1

    .line 60
    .line 61
    if-ltz v0, :cond_0

    .line 62
    .line 63
    array-length v0, p1

    .line 64
    if-lt v11, v0, :cond_2

    .line 65
    .line 66
    array-length v0, p1

    .line 67
    const/4 v1, 0x2

    .line 68
    mul-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v1, v11, 0x1

    .line 82
    .line 83
    aput-object v6, p1, v11

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, v7, LX/05fn;->A01:LX/07nn;

    .line 87
    .line 88
    move v11, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    check-cast p1, [LX/07nn;

    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic A0A()LX/0dnT;
    .locals 3

    .line 0
    new-instance v2, LX/05fn;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, v2, LX/05fn;->A00:J

    .line 8
    .line 9
    return-object v2
.end method

.method public final bridge synthetic A0B()[LX/0dnT;
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [LX/05fn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A0C(J)[LX/07nn;
    .locals 23

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-wide v0, v10, LX/02or;->A02:J

    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gtz v2, :cond_c

    .line 7
    .line 8
    iget-wide v2, v10, LX/02or;->A03:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v21

    .line 14
    iget v2, v10, LX/02or;->A00:I

    .line 15
    .line 16
    int-to-long v8, v2

    .line 17
    add-long v8, v8, v21

    .line 18
    .line 19
    move-wide v6, v8

    .line 20
    iget v2, v10, LX/02or;->A05:I

    .line 21
    .line 22
    move/from16 v20, v2

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget v2, v10, LX/02or;->A01:I

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    add-long/2addr v8, v3

    .line 33
    :cond_0
    iget v11, v10, LX/0P3T;->A00:I

    .line 34
    .line 35
    if-eqz v11, :cond_2

    .line 36
    .line 37
    iget-object v14, v10, LX/0P3T;->A01:[LX/0dnT;

    .line 38
    .line 39
    if-eqz v14, :cond_2

    .line 40
    .line 41
    array-length v13, v14

    .line 42
    const/4 v12, 0x0

    .line 43
    :goto_0
    if-ge v12, v13, :cond_2

    .line 44
    .line 45
    aget-object v5, v14, v12

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v5, LX/05fn;

    .line 50
    .line 51
    iget-wide v3, v5, LX/05fn;->A00:J

    .line 52
    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    cmp-long v2, v15, v3

    .line 56
    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    cmp-long v2, v3, v8

    .line 60
    .line 61
    if-gez v2, :cond_1

    .line 62
    .line 63
    iget-wide v8, v5, LX/05fn;->A00:J

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    cmp-long v2, v8, v0

    .line 69
    .line 70
    if-lez v2, :cond_c

    .line 71
    .line 72
    move-wide v4, v6

    .line 73
    iget v12, v10, LX/02or;->A01:I

    .line 74
    .line 75
    move v3, v12

    .line 76
    if-lez v11, :cond_3

    .line 77
    .line 78
    sub-long v0, v6, v8

    .line 79
    .line 80
    long-to-int v2, v0

    .line 81
    sub-int v0, v20, v2

    .line 82
    .line 83
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    :cond_3
    sget-object v13, LX/02os;->A00:[LX/07nn;

    .line 88
    .line 89
    int-to-long v2, v3

    .line 90
    add-long/2addr v2, v6

    .line 91
    if-lez v12, :cond_7

    .line 92
    .line 93
    new-array v13, v12, [LX/07nn;

    .line 94
    .line 95
    iget-object v11, v10, LX/02or;->A04:[Ljava/lang/Object;

    .line 96
    .line 97
    if-nez v11, :cond_4

    .line 98
    .line 99
    invoke-static {}, LX/0996;->A0N()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0

    .line 107
    :cond_4
    const-wide/16 v18, 0x1

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    :goto_1
    cmp-long v0, v4, v2

    .line 112
    .line 113
    if-gez v0, :cond_6

    .line 114
    .line 115
    long-to-int v1, v4

    .line 116
    array-length v0, v11

    .line 117
    add-int/lit8 v16, v0, -0x1

    .line 118
    .line 119
    and-int v0, v16, v1

    .line 120
    .line 121
    aget-object v14, v11, v0

    .line 122
    .line 123
    sget-object v1, LX/02oq;->A00:LX/0R35;

    .line 124
    .line 125
    if-eq v14, v1, :cond_5

    .line 126
    .line 127
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 128
    .line 129
    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v14, LX/05fo;

    .line 133
    .line 134
    add-int/lit8 v15, v17, 0x1

    .line 135
    .line 136
    iget-object v0, v14, LX/05fo;->A02:LX/07nn;

    .line 137
    .line 138
    aput-object v0, v13, v17

    .line 139
    .line 140
    long-to-int v0, v4

    .line 141
    and-int v0, v16, v0

    .line 142
    .line 143
    aput-object v1, v11, v0

    .line 144
    .line 145
    iget-object v1, v14, LX/05fo;->A01:Ljava/lang/Object;

    .line 146
    .line 147
    long-to-int v0, v6

    .line 148
    and-int v16, v16, v0

    .line 149
    .line 150
    aput-object v1, v11, v16

    .line 151
    .line 152
    add-long v6, v6, v18

    .line 153
    .line 154
    if-ge v15, v12, :cond_6

    .line 155
    .line 156
    move/from16 v17, v15

    .line 157
    .line 158
    :cond_5
    add-long v4, v4, v18

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-wide v4, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const-wide/16 v18, 0x1

    .line 164
    .line 165
    :goto_2
    iget-wide v0, v10, LX/02or;->A03:J

    .line 166
    .line 167
    move-wide v14, v0

    .line 168
    iget v0, v10, LX/02or;->A06:I

    .line 169
    .line 170
    int-to-long v0, v0

    .line 171
    sub-long v11, v6, v0

    .line 172
    .line 173
    move-wide/from16 v0, v21

    .line 174
    .line 175
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    if-nez v20, :cond_9

    .line 184
    .line 185
    cmp-long v11, v0, v2

    .line 186
    .line 187
    if-gez v11, :cond_9

    .line 188
    .line 189
    iget-object v14, v10, LX/02or;->A04:[Ljava/lang/Object;

    .line 190
    .line 191
    if-nez v14, :cond_8

    .line 192
    .line 193
    invoke-static {}, LX/0996;->A0N()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    throw v0

    .line 201
    :cond_8
    long-to-int v12, v0

    .line 202
    array-length v11, v14

    .line 203
    add-int/lit8 v11, v11, -0x1

    .line 204
    .line 205
    and-int/2addr v11, v12

    .line 206
    aget-object v12, v14, v11

    .line 207
    .line 208
    sget-object v11, LX/02oq;->A00:LX/0R35;

    .line 209
    .line 210
    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    add-long v4, v6, v18

    .line 217
    .line 218
    add-long v0, v0, v18

    .line 219
    .line 220
    :cond_9
    iget v6, v10, LX/0P3T;->A00:I

    .line 221
    .line 222
    if-nez v6, :cond_a

    .line 223
    .line 224
    move-wide v8, v4

    .line 225
    :cond_a
    move-object v14, v10

    .line 226
    move-wide v15, v0

    .line 227
    move-wide/from16 v17, v8

    .line 228
    .line 229
    move-wide/from16 v19, v4

    .line 230
    .line 231
    move-wide/from16 v21, v2

    .line 232
    .line 233
    invoke-direct/range {v14 .. v22}, LX/02or;->A03(JJJJ)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, LX/02or;->A05(LX/02or;)V

    .line 237
    .line 238
    .line 239
    array-length v0, v13

    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    return-object v13

    .line 243
    :cond_b
    invoke-direct {v10, v13}, LX/02or;->A07([LX/07nn;)[LX/07nn;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_c
    sget-object v0, LX/02os;->A00:[LX/07nn;

    .line 249
    .line 250
    return-object v0
.end method

.method public final Ax9(Ljava/lang/Integer;LX/11zG;I)LX/07mp;
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, -0x3

    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v0, LX/07ji;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p0, p3}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final CtD()Ljava/util/List;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LX/02or;->A02:J

    .line 2
    .line 3
    iget-wide v4, p0, LX/02or;->A03:J

    .line 4
    .line 5
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget v0, p0, LX/02or;->A00:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    add-long/2addr v2, v0

    .line 13
    sub-long/2addr v2, v4

    .line 14
    long-to-int v7, v2

    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, LX/02or;->A04:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, v7, :cond_1

    .line 32
    .line 33
    iget-wide v2, p0, LX/02or;->A03:J

    .line 34
    .line 35
    int-to-long v0, v4

    .line 36
    add-long/2addr v2, v0

    .line 37
    long-to-int v1, v2

    .line 38
    array-length v0, v5

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    and-int/2addr v0, v1

    .line 42
    aget-object v0, v5, v0

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_1
    :goto_1
    monitor-exit p0

    .line 51
    return-object v6

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public final Fxp()V
    .locals 11

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-wide v5, p0, LX/02or;->A02:J

    .line 3
    .line 4
    iget-wide v0, p0, LX/02or;->A03:J

    .line 5
    .line 6
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget v0, p0, LX/02or;->A00:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr v3, v0

    .line 14
    iget v0, p0, LX/02or;->A01:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    add-long v9, v3, v0

    .line 18
    .line 19
    move-wide v7, v3

    .line 20
    invoke-direct/range {v2 .. v10}, LX/02or;->A03(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v2

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v2

    .line 27
    throw v0
.end method

.method public final GeN(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    sget-object v5, LX/02os;->A00:[LX/07nn;

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, LX/02or;->A06(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v5}, LX/02or;->A07([LX/07nn;)[LX/07nn;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    array-length v2, v5

    .line 19
    :goto_1
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    aget-object v1, v5, v4

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return v3

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2, p1, p0}, LX/02or;->A01(LX/07nn;LX/07mq;LX/02or;)LX/0aw8;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1, p2, p0}, LX/02or;->A00(Ljava/lang/Object;LX/07nn;LX/02or;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
