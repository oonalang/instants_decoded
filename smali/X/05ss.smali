.class public final LX/05ss;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/06lq;

.field public final A06:LX/05st;

.field public volatile A07:I

.field public volatile A08:Ljava/lang/Object;

.field public final synthetic A09:LX/0BY6;

.field public volatile synthetic workerCtl$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/05ss;

    .line 1
    .line 2
    const-string/jumbo v0, "workerCtl$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/05ss;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LX/0BY6;I)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/05ss;->A09:LX/0BY6;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/05st;

    .line 21
    .line 22
    invoke-direct {v0}, LX/05st;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05ss;->A06:LX/05st;

    .line 26
    .line 27
    new-instance v0, LX/06lq;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/05ss;->A05:LX/06lq;

    .line 33
    .line 34
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object v0, p0, LX/05ss;->A03:Ljava/lang/Integer;

    .line 37
    .line 38
    sget-object v0, LX/0BY6;->A07:LX/0R35;

    .line 39
    .line 40
    iput-object v0, p0, LX/05ss;->A08:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-int v0, v1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x2a

    .line 50
    .line 51
    :cond_0
    iput v0, p0, LX/05ss;->A00:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, LX/05ss;->A02(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final A00()LX/0qOc;
    .locals 2

    .line 0
    iget v1, p0, LX/05ss;->A00:I

    .line 1
    .line 2
    shl-int/lit8 v0, v1, 0xd

    .line 3
    .line 4
    xor-int/2addr v1, v0

    .line 5
    shr-int/lit8 v0, v1, 0x11

    .line 6
    .line 7
    xor-int/2addr v1, v0

    .line 8
    shl-int/lit8 v0, v1, 0x5

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/05ss;->A00:I

    .line 12
    .line 13
    and-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    iget-object v1, p0, LX/05ss;->A09:LX/0BY6;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, LX/0BY6;->A06:LX/0C2b;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/0dd9;->A01()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0qOc;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, LX/0BY6;->A05:LX/0C2b;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, LX/0dd9;->A01()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0qOc;

    .line 36
    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    iget-object v0, v1, LX/0BY6;->A05:LX/0C2b;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0dd9;->A01()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0qOc;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v1, LX/0BY6;->A06:LX/0C2b;

    .line 49
    .line 50
    goto :goto_0
.end method


# virtual methods
.method public final A01(Z)LX/0qOc;
    .locals 23

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v0, v3, LX/05ss;->A03:Ljava/lang/Integer;

    .line 3
    .line 4
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eq v0, v4, :cond_6

    .line 7
    .line 8
    iget-object v11, v3, LX/05ss;->A09:LX/0BY6;

    .line 9
    .line 10
    sget-object v10, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v12

    .line 16
    const-wide v0, 0x7ffffc0000000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v12

    .line 22
    const/16 v2, 0x2a

    .line 23
    .line 24
    shr-long/2addr v0, v2

    .line 25
    long-to-int v2, v0

    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    iget-object v7, v3, LX/05ss;->A06:LX/05st;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    :cond_1
    sget-object v1, LX/05st;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, LX/0qOc;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v10, :cond_3

    .line 41
    .line 42
    iget-boolean v0, v10, LX/0qOc;->A01:Z

    .line 43
    .line 44
    if-ne v0, v8, :cond_3

    .line 45
    .line 46
    invoke-static {v7, v10, v9, v1}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_2
    return-object v10

    .line 53
    :cond_3
    sget-object v0, LX/05st;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sget-object v0, LX/05st;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :cond_4
    if-eq v6, v5, :cond_c

    .line 66
    .line 67
    sget-object v4, LX/05st;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_c

    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x1

    .line 76
    .line 77
    and-int/lit8 v2, v5, 0x7f

    .line 78
    .line 79
    iget-object v1, v7, LX/05st;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, LX/0qOc;

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    iget-boolean v0, v10, LX/0qOc;->A01:Z

    .line 90
    .line 91
    if-ne v0, v8, :cond_4

    .line 92
    .line 93
    invoke-static {v10, v9, v1, v2}, LX/05yn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    return-object v10

    .line 103
    :cond_5
    const-wide v0, 0x40000000000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    sub-long v14, v12, v0

    .line 109
    .line 110
    invoke-virtual/range {v10 .. v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iput-object v4, v3, LX/05ss;->A03:Ljava/lang/Integer;

    .line 117
    .line 118
    :cond_6
    if-eqz p1, :cond_a

    .line 119
    .line 120
    iget-object v0, v3, LX/05ss;->A09:LX/0BY6;

    .line 121
    .line 122
    iget v0, v0, LX/0BY6;->A00:I

    .line 123
    .line 124
    mul-int/lit8 v4, v0, 0x2

    .line 125
    .line 126
    iget v2, v3, LX/05ss;->A00:I

    .line 127
    .line 128
    shl-int/lit8 v0, v2, 0xd

    .line 129
    .line 130
    xor-int/2addr v2, v0

    .line 131
    shr-int/lit8 v0, v2, 0x11

    .line 132
    .line 133
    xor-int/2addr v2, v0

    .line 134
    shl-int/lit8 v0, v2, 0x5

    .line 135
    .line 136
    xor-int/2addr v2, v0

    .line 137
    iput v2, v3, LX/05ss;->A00:I

    .line 138
    .line 139
    add-int/lit8 v1, v4, -0x1

    .line 140
    .line 141
    and-int v0, v1, v4

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    and-int/2addr v2, v1

    .line 146
    :goto_0
    const/4 v4, 0x0

    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-direct {v3}, LX/05ss;->A00()LX/0qOc;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    return-object v10

    .line 157
    :cond_7
    const v0, 0x7fffffff

    .line 158
    .line 159
    .line 160
    and-int/2addr v2, v0

    .line 161
    rem-int/2addr v2, v4

    .line 162
    goto :goto_0

    .line 163
    :cond_8
    iget-object v2, v3, LX/05ss;->A06:LX/05st;

    .line 164
    .line 165
    sget-object v1, LX/05st;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, LX/0qOc;

    .line 173
    .line 174
    if-nez v10, :cond_9

    .line 175
    .line 176
    invoke-static {v2}, LX/05st;->A00(LX/05st;)LX/0qOc;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :cond_9
    if-nez v10, :cond_2

    .line 181
    .line 182
    if-nez v4, :cond_b

    .line 183
    .line 184
    :cond_a
    invoke-direct {v3}, LX/05ss;->A00()LX/0qOc;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_b

    .line 189
    .line 190
    return-object v10

    .line 191
    :cond_b
    const/4 v8, 0x3

    .line 192
    goto :goto_1

    .line 193
    :cond_c
    iget-object v0, v11, LX/0BY6;->A05:LX/0C2b;

    .line 194
    .line 195
    invoke-virtual {v0}, LX/0dd9;->A01()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, LX/0qOc;

    .line 200
    .line 201
    if-nez v10, :cond_2

    .line 202
    .line 203
    :goto_1
    iget-object v0, v3, LX/05ss;->A09:LX/0BY6;

    .line 204
    .line 205
    move-object/from16 v22, v0

    .line 206
    .line 207
    sget-object v1, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    const-wide/32 v0, 0x1fffff

    .line 214
    .line 215
    .line 216
    and-long/2addr v4, v0

    .line 217
    long-to-int v11, v4

    .line 218
    const/4 v0, 0x2

    .line 219
    const/4 v10, 0x0

    .line 220
    if-lt v11, v0, :cond_2

    .line 221
    .line 222
    iget v9, v3, LX/05ss;->A00:I

    .line 223
    .line 224
    shl-int/lit8 v0, v9, 0xd

    .line 225
    .line 226
    xor-int/2addr v9, v0

    .line 227
    shr-int/lit8 v0, v9, 0x11

    .line 228
    .line 229
    xor-int/2addr v9, v0

    .line 230
    shl-int/lit8 v0, v9, 0x5

    .line 231
    .line 232
    xor-int/2addr v9, v0

    .line 233
    iput v9, v3, LX/05ss;->A00:I

    .line 234
    .line 235
    add-int/lit8 v1, v11, -0x1

    .line 236
    .line 237
    and-int v0, v1, v11

    .line 238
    .line 239
    if-nez v0, :cond_15

    .line 240
    .line 241
    and-int/2addr v9, v1

    .line 242
    :goto_2
    const-wide v20, 0x7fffffffffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const-wide v1, 0x7fffffffffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :goto_3
    const-wide/16 v18, 0x0

    .line 254
    .line 255
    if-ge v7, v11, :cond_16

    .line 256
    .line 257
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    if-le v9, v11, :cond_d

    .line 260
    .line 261
    const/4 v9, 0x1

    .line 262
    :cond_d
    move-object/from16 v0, v22

    .line 263
    .line 264
    iget-object v0, v0, LX/0BY6;->A04:LX/0YFP;

    .line 265
    .line 266
    invoke-virtual {v0, v9}, LX/0YFP;->A00(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, LX/05ss;

    .line 271
    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    if-eq v0, v3, :cond_12

    .line 275
    .line 276
    iget-object v12, v0, LX/05ss;->A06:LX/05st;

    .line 277
    .line 278
    iget-object v6, v3, LX/05ss;->A05:LX/06lq;

    .line 279
    .line 280
    const/4 v0, 0x3

    .line 281
    if-ne v8, v0, :cond_f

    .line 282
    .line 283
    invoke-static {v12}, LX/05st;->A00(LX/05st;)LX/0qOc;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_11

    .line 288
    .line 289
    :goto_4
    iput-object v4, v6, LX/06lq;->A00:Ljava/lang/Object;

    .line 290
    .line 291
    :cond_e
    :goto_5
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, LX/0qOc;

    .line 294
    .line 295
    iput-object v10, v6, LX/06lq;->A00:Ljava/lang/Object;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_f
    const/4 v15, 0x1

    .line 299
    sget-object v0, LX/05st;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 300
    .line 301
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    sget-object v0, LX/05st;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 306
    .line 307
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    :goto_6
    move/from16 v0, v17

    .line 312
    .line 313
    if-eq v4, v0, :cond_11

    .line 314
    .line 315
    sget-object v14, LX/05st;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 316
    .line 317
    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    add-int/lit8 v16, v4, 0x1

    .line 324
    .line 325
    and-int/lit8 v13, v4, 0x7f

    .line 326
    .line 327
    iget-object v5, v12, LX/05st;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 328
    .line 329
    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, LX/0qOc;

    .line 334
    .line 335
    if-eqz v4, :cond_10

    .line 336
    .line 337
    iget-boolean v0, v4, LX/0qOc;->A01:Z

    .line 338
    .line 339
    if-ne v0, v15, :cond_10

    .line 340
    .line 341
    invoke-static {v4, v10, v5, v13}, LX/05yn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    move/from16 v4, v16

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_11
    sget-object v0, LX/05st;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 355
    .line 356
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, LX/0qOc;

    .line 361
    .line 362
    if-eqz v13, :cond_12

    .line 363
    .line 364
    iget-boolean v4, v13, LX/0qOc;->A01:Z

    .line 365
    .line 366
    if-nez v4, :cond_13

    .line 367
    .line 368
    and-int/lit8 v4, v8, 0x2

    .line 369
    .line 370
    if-nez v4, :cond_13

    .line 371
    .line 372
    :cond_12
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_13
    sget v4, LX/06zN;->A02:I

    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v15

    .line 381
    iget-wide v4, v13, LX/0qOc;->A00:J

    .line 382
    .line 383
    sub-long/2addr v15, v4

    .line 384
    sget-wide v4, LX/06zN;->A04:J

    .line 385
    .line 386
    cmp-long v14, v15, v4

    .line 387
    .line 388
    if-gez v14, :cond_14

    .line 389
    .line 390
    sub-long/2addr v4, v15

    .line 391
    const-wide/16 v12, -0x1

    .line 392
    .line 393
    cmp-long v0, v4, v12

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    cmp-long v0, v4, v18

    .line 398
    .line 399
    if-lez v0, :cond_12

    .line 400
    .line 401
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    goto :goto_7

    .line 406
    :cond_14
    invoke-static {v12, v13, v10, v0}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    iput-object v13, v6, LX/06lq;->A00:Ljava/lang/Object;

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_15
    const v0, 0x7fffffff

    .line 416
    .line 417
    .line 418
    and-int/2addr v9, v0

    .line 419
    rem-int/2addr v9, v11

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_16
    cmp-long v0, v1, v20

    .line 423
    .line 424
    if-nez v0, :cond_17

    .line 425
    .line 426
    const-wide/16 v1, 0x0

    .line 427
    .line 428
    :cond_17
    iput-wide v1, v3, LX/05ss;->A01:J

    .line 429
    .line 430
    return-object v10
.end method

.method public final A02(I)V
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05ss;->A09:LX/0BY6;

    .line 6
    .line 7
    iget-object v0, v0, LX/0BY6;->A03:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "-worker-"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string v0, "TERMINATED"

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, LX/05ss;->A07:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0
.end method

.method public final A03(Ljava/lang/Integer;)Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/05ss;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    if-ne v5, v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v3, p0, LX/05ss;->A09:LX/0BY6;

    .line 9
    .line 10
    sget-object v2, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    const-wide v0, 0x40000000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eq v5, p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, LX/05ss;->A03:Ljava/lang/Integer;

    .line 23
    .line 24
    :cond_1
    return v4
.end method

.method public final run()V
    .locals 19

    .line 0
    const/16 v18, 0x0

    .line 1
    .line 2
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 3
    .line 4
    :cond_1
    :goto_1
    move-object/from16 v7, p0

    .line 5
    .line 6
    iget-object v6, v7, LX/05ss;->A09:LX/0BY6;

    .line 7
    .line 8
    sget-object v16, LX/0BY6;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    .line 10
    move-object/from16 v0, v16

    .line 11
    .line 12
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v0, :cond_e

    .line 18
    .line 19
    iget-object v0, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 20
    .line 21
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eq v0, v9, :cond_e

    .line 24
    .line 25
    iget-boolean v0, v7, LX/05ss;->A04:Z

    .line 26
    .line 27
    invoke-virtual {v7, v0}, LX/05ss;->A01(Z)LX/0qOc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iput-wide v4, v7, LX/05ss;->A01:J

    .line 36
    .line 37
    iput-wide v4, v7, LX/05ss;->A02:J

    .line 38
    .line 39
    iget-object v1, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 42
    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object v0, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_2
    iget-boolean v0, v2, LX/0qOc;->A01:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v7, v0}, LX/05ss;->A03(Ljava/lang/Integer;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, LX/0BY6;->A04()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {v2}, LX/0BY6;->A01(LX/0qOc;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 68
    .line 69
    const-wide/32 v0, -0x200000

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 73
    .line 74
    .line 75
    iget-object v0, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eq v0, v9, :cond_0

    .line 78
    .line 79
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 80
    .line 81
    iput-object v0, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v2}, LX/0BY6;->A01(LX/0qOc;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move/from16 v0, v18

    .line 89
    .line 90
    iput-boolean v0, v7, LX/05ss;->A04:Z

    .line 91
    .line 92
    iget-wide v1, v7, LX/05ss;->A01:J

    .line 93
    .line 94
    cmp-long v0, v1, v4

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-nez v17, :cond_6

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v7, v0}, LX/05ss;->A03(Ljava/lang/Integer;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 109
    .line 110
    .line 111
    iget-wide v0, v7, LX/05ss;->A01:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 114
    .line 115
    .line 116
    iput-wide v4, v7, LX/05ss;->A01:J

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    iget-object v0, v7, LX/05ss;->A08:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object v12, LX/0BY6;->A07:LX/0R35;

    .line 122
    .line 123
    if-eq v0, v12, :cond_c

    .line 124
    .line 125
    sget-object v11, LX/05ss;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 126
    .line 127
    const/4 v10, -0x1

    .line 128
    invoke-virtual {v11, v7, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_2
    iget-object v0, v7, LX/05ss;->A08:Ljava/lang/Object;

    .line 132
    .line 133
    if-eq v0, v12, :cond_1

    .line 134
    .line 135
    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, v10, :cond_1

    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v8, 0x1

    .line 148
    if-eq v0, v8, :cond_1

    .line 149
    .line 150
    iget-object v0, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eq v0, v9, :cond_1

    .line 153
    .line 154
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v7, v0}, LX/05ss;->A03(Ljava/lang/Integer;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 160
    .line 161
    .line 162
    iget-wide v0, v7, LX/05ss;->A02:J

    .line 163
    .line 164
    cmp-long v2, v0, v4

    .line 165
    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    iget-wide v0, v6, LX/0BY6;->A02:J

    .line 173
    .line 174
    add-long/2addr v2, v0

    .line 175
    iput-wide v2, v7, LX/05ss;->A02:J

    .line 176
    .line 177
    :cond_9
    iget-wide v0, v6, LX/0BY6;->A02:J

    .line 178
    .line 179
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    iget-wide v0, v7, LX/05ss;->A02:J

    .line 187
    .line 188
    sub-long/2addr v2, v0

    .line 189
    cmp-long v0, v2, v4

    .line 190
    .line 191
    if-ltz v0, :cond_8

    .line 192
    .line 193
    iput-wide v4, v7, LX/05ss;->A02:J

    .line 194
    .line 195
    iget-object v13, v6, LX/0BY6;->A04:LX/0YFP;

    .line 196
    .line 197
    monitor-enter v13

    .line 198
    :try_start_0
    move-object/from16 v0, v16

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eq v0, v8, :cond_b

    .line 205
    .line 206
    sget-object v14, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 207
    .line 208
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    const-wide/32 v0, 0x1fffff

    .line 213
    .line 214
    .line 215
    and-long/2addr v2, v0

    .line 216
    long-to-int v15, v2

    .line 217
    iget v3, v6, LX/0BY6;->A00:I

    .line 218
    .line 219
    if-le v15, v3, :cond_b

    .line 220
    .line 221
    invoke-virtual {v11, v7, v10, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    iget v3, v7, LX/05ss;->A07:I

    .line 228
    .line 229
    move/from16 v2, v18

    .line 230
    .line 231
    invoke-virtual {v7, v2}, LX/05ss;->A02(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7, v3, v2}, LX/0BY6;->A06(LX/05ss;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    and-long/2addr v0, v14

    .line 242
    long-to-int v2, v0

    .line 243
    if-eq v2, v3, :cond_a

    .line 244
    .line 245
    invoke-virtual {v13, v2}, LX/0YFP;->A00(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast v0, LX/05ss;

    .line 253
    .line 254
    invoke-virtual {v13, v3, v0}, LX/0YFP;->A01(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, LX/05ss;->A02(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v0, v2, v3}, LX/0BY6;->A06(LX/05ss;II)V

    .line 261
    .line 262
    .line 263
    :cond_a
    const/4 v0, 0x0

    .line 264
    invoke-virtual {v13, v2, v0}, LX/0YFP;->A01(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    monitor-exit v13

    .line 268
    iput-object v9, v7, LX/05ss;->A03:Ljava/lang/Integer;

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_b
    monitor-exit v13

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_c
    iget-object v0, v7, LX/05ss;->A08:Ljava/lang/Object;

    .line 276
    .line 277
    if-ne v0, v12, :cond_1

    .line 278
    .line 279
    sget-object v3, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 280
    .line 281
    :cond_d
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    const-wide/32 v0, 0x1fffff

    .line 286
    .line 287
    .line 288
    and-long/2addr v0, v10

    .line 289
    long-to-int v2, v0

    .line 290
    const-wide/32 v12, 0x200000

    .line 291
    .line 292
    .line 293
    add-long/2addr v12, v10

    .line 294
    const-wide/32 v0, -0x200000

    .line 295
    .line 296
    .line 297
    and-long/2addr v12, v0

    .line 298
    iget v1, v7, LX/05ss;->A07:I

    .line 299
    .line 300
    iget-object v0, v6, LX/0BY6;->A04:LX/0YFP;

    .line 301
    .line 302
    invoke-virtual {v0, v2}, LX/0YFP;->A00(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v7, LX/05ss;->A08:Ljava/lang/Object;

    .line 307
    .line 308
    int-to-long v0, v1

    .line 309
    or-long/2addr v12, v0

    .line 310
    move-object v8, v3

    .line 311
    move-object v9, v6

    .line 312
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :catchall_0
    move-exception v0

    .line 321
    monitor-exit v13

    .line 322
    throw v0

    .line 323
    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v7, v0}, LX/05ss;->A03(Ljava/lang/Integer;)Z

    .line 326
    .line 327
    .line 328
    return-void
.end method
