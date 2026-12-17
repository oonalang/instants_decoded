.class public final LX/06ao;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Landroid/content/Intent;

.field public static A02:LX/00kS;

.field public static A03:LX/06je;

.field public static A04:LX/05hk;

.field public static A05:LX/07mo;

.field public static A06:Z

.field public static A07:LX/0PSO;

.field public static A08:LX/05dd;

.field public static final A09:LX/01oy;

.field public static final A0A:LX/06ao;

.field public static volatile A0B:LX/02yj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06ao;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ao;->A0A:LX/06ao;

    .line 6
    .line 7
    sget-object v1, LX/06aJ;->A01:LX/06aL;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 18
    .line 19
    const v0, 0x5d2156a8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, LX/06ar;->A01(I)LX/06ar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    check-cast v0, LX/11zG;

    .line 31
    .line 32
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/06ao;->A05:LX/07mo;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-instance v0, LX/00kS;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, v1, v1}, LX/00kS;-><init>(ZZZZ)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/06ao;->A02:LX/00kS;

    .line 45
    .line 46
    new-instance v0, LX/01oy;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/06ao;->A09:LX/01oy;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06je;)LX/02yj;
    .locals 34

    .line 0
    const-string v1, "AwareTraceManager.finishLogger"

    .line 1
    .line 2
    const v0, 0x3db9e3d4

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v7, LX/06ao;->A02:LX/00kS;

    .line 9
    .line 10
    const/16 v25, 0x0

    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v4, v5, LX/06je;->A01:LX/02yi;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, LX/06je;->A00(LX/06je;)LX/02yi;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    iget-object v0, v5, LX/06je;->A02:LX/00cX;

    .line 23
    .line 24
    iput-object v0, v4, LX/02yi;->A01:LX/00cX;

    .line 25
    .line 26
    iget-object v1, v5, LX/06je;->A07:LX/0aOg;

    .line 27
    .line 28
    instance-of v0, v1, LX/0aSX;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, LX/0aSX;

    .line 34
    .line 35
    iget-object v0, v0, LX/0aSX;->A04:LX/0ihu;

    .line 36
    .line 37
    iget-object v0, v0, LX/0ihu;->A02:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v4, LX/02yi;->A02:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    sget-boolean v0, LX/06je;->A0L:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v6, v5, LX/06je;->A08:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 48
    :try_start_1
    iget-object v3, v1, LX/0plZ;->A01:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v5, LX/06je;->A03:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v2, LX/05hv;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, LX/05hv;->A00:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v2, LX/05hv;->A01:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v5, LX/06je;->A0B:Ljava/util/List;

    .line 68
    .line 69
    move/from16 v0, v25

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, v5, LX/06je;->A0B:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 81
    :cond_3
    :try_start_2
    iget-object v3, v1, LX/0plZ;->A01:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v5, LX/06je;->A03:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v2, LX/05hv;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v2, LX/05hv;->A00:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v2, LX/05hv;->A01:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v5, LX/06je;->A0B:Ljava/util/List;

    .line 101
    .line 102
    move/from16 v0, v25

    .line 103
    .line 104
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v3, v5, LX/06je;->A0B:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_0
    monitor-exit v6

    .line 111
    :goto_1
    sget-boolean v0, LX/06je;->A0L:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v2, v5, LX/06je;->A09:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 118
    :try_start_3
    iget-object v0, v5, LX/06je;->A0C:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    :catchall_0
    :try_start_4
    move-exception v1

    .line 126
    monitor-exit v2

    .line 127
    goto/16 :goto_17

    .line 128
    .line 129
    :cond_5
    iget-object v1, v5, LX/06je;->A0C:Ljava/util/List;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    monitor-exit v2

    .line 133
    :goto_3
    iget-object v0, v5, LX/06je;->A06:LX/00kS;

    .line 134
    .line 135
    new-instance v12, LX/02yj;

    .line 136
    .line 137
    move-object v5, v12

    .line 138
    move-object v6, v0

    .line 139
    move-object v8, v4

    .line 140
    move-object v9, v3

    .line 141
    move-object v10, v1

    .line 142
    invoke-direct/range {v5 .. v10}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, LX/06ao;->A07:LX/0PSO;

    .line 146
    .line 147
    if-eqz v8, :cond_22

    .line 148
    .line 149
    const-string v1, "AwareResponsivenessLoggerImpl.onAwareInteractionEnd"

    .line 150
    .line 151
    const v0, 0x3dfa7c4

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 155
    .line 156
    .line 157
    :try_start_5
    iget-object v0, v8, LX/0PSO;->A01:LX/0UEs;

    .line 158
    .line 159
    iget-object v6, v12, LX/02yj;->A03:LX/02yi;

    .line 160
    .line 161
    invoke-virtual {v6}, LX/02yi;->A01()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iget-object v7, v0, LX/0UEs;->A04:LX/06ge;

    .line 170
    .line 171
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 172
    :try_start_6
    new-instance v4, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v0, v3

    .line 192
    check-cast v0, LX/0QGX;

    .line 193
    .line 194
    iget-wide v1, v0, LX/0QGX;->A08:J

    .line 195
    .line 196
    cmp-long v0, v1, v13

    .line 197
    .line 198
    if-ltz v0, :cond_6

    .line 199
    .line 200
    cmp-long v0, v1, v9

    .line 201
    .line 202
    if-gtz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 209
    .line 210
    .line 211
    :try_start_7
    monitor-exit v7

    .line 212
    iget-object v3, v8, LX/0PSO;->A02:LX/0Q7x;

    .line 213
    .line 214
    iget v2, v3, LX/0Q7x;->A01:I

    .line 215
    .line 216
    instance-of v0, v6, LX/05ht;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget v2, v3, LX/0Q7x;->A03:I

    .line 221
    .line 222
    :cond_8
    :goto_5
    new-instance v24, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v0, v7

    .line 242
    check-cast v0, LX/0QGX;

    .line 243
    .line 244
    iget-wide v3, v0, LX/0QGX;->A03:J

    .line 245
    .line 246
    int-to-long v0, v2

    .line 247
    cmp-long v5, v3, v0

    .line 248
    .line 249
    if-ltz v5, :cond_9

    .line 250
    .line 251
    move-object/from16 v0, v24

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    iget-object v1, v12, LX/02yj;->A04:Ljava/util/List;

    .line 258
    .line 259
    instance-of v0, v1, Ljava/util/Collection;

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    :cond_b
    instance-of v0, v6, LX/05hp;

    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    iget v2, v3, LX/0Q7x;->A00:I

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LX/06mw;

    .line 291
    .line 292
    instance-of v0, v0, LX/05hv;

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget v2, v3, LX/0Q7x;->A02:I

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1e

    .line 304
    .line 305
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-wide/16 v2, 0x0

    .line 310
    .line 311
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, LX/0QGX;

    .line 322
    .line 323
    iget-wide v0, v0, LX/0QGX;->A03:J

    .line 324
    .line 325
    add-long/2addr v2, v0

    .line 326
    goto :goto_7

    .line 327
    :cond_f
    const-string/jumbo v23, "slow_frame_"

    .line 328
    .line 329
    .line 330
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_21

    .line 335
    .line 336
    invoke-static/range {v24 .. v24}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, LX/0QGX;

    .line 341
    .line 342
    iget-wide v0, v0, LX/0QGX;->A08:J

    .line 343
    .line 344
    invoke-virtual {v6}, LX/02yi;->A01()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    sub-long/2addr v0, v4

    .line 349
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    const-wide/16 v21, 0x0

    .line 354
    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_10

    .line 362
    .line 363
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, LX/0QGX;

    .line 368
    .line 369
    iget-wide v4, v4, LX/0QGX;->A07:J

    .line 370
    .line 371
    add-long/2addr v9, v4

    .line 372
    goto :goto_8

    .line 373
    :cond_10
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const-string v5, "main_thread_blocked_ms"

    .line 378
    .line 379
    new-instance v20, LX/0pge;

    .line 380
    .line 381
    move-object/from16 v4, v20

    .line 382
    .line 383
    invoke-direct {v4, v5, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    const-wide/16 v9, 0x0

    .line 392
    .line 393
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_11

    .line 398
    .line 399
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, LX/0QGX;

    .line 404
    .line 405
    iget-wide v4, v4, LX/0QGX;->A05:J

    .line 406
    .line 407
    add-long/2addr v9, v4

    .line 408
    goto :goto_9

    .line 409
    :cond_11
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    const-string v5, "input_handling_ms"

    .line 414
    .line 415
    new-instance v19, LX/0pge;

    .line 416
    .line 417
    move-object/from16 v4, v19

    .line 418
    .line 419
    invoke-direct {v4, v5, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const-wide/16 v9, 0x0

    .line 427
    .line 428
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_12

    .line 433
    .line 434
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, LX/0QGX;

    .line 439
    .line 440
    iget-wide v4, v4, LX/0QGX;->A00:J

    .line 441
    .line 442
    add-long/2addr v9, v4

    .line 443
    goto :goto_a

    .line 444
    :cond_12
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    const-string v5, "animation_ms"

    .line 449
    .line 450
    new-instance v18, LX/0pge;

    .line 451
    .line 452
    move-object/from16 v4, v18

    .line 453
    .line 454
    invoke-direct {v4, v5, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const-wide/16 v10, 0x0

    .line 463
    .line 464
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_13

    .line 469
    .line 470
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, LX/0QGX;

    .line 475
    .line 476
    iget-wide v4, v4, LX/0QGX;->A06:J

    .line 477
    .line 478
    add-long/2addr v10, v4

    .line 479
    goto :goto_b

    .line 480
    :cond_13
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    const-string v5, "layout_measure_ms"

    .line 485
    .line 486
    new-instance v17, LX/0pge;

    .line 487
    .line 488
    move-object/from16 v4, v17

    .line 489
    .line 490
    invoke-direct {v4, v5, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_14

    .line 504
    .line 505
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, LX/0QGX;

    .line 510
    .line 511
    iget-wide v4, v4, LX/0QGX;->A02:J

    .line 512
    .line 513
    add-long/2addr v10, v4

    .line 514
    goto :goto_c

    .line 515
    :cond_14
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const-string v4, "draw_ms"

    .line 520
    .line 521
    new-instance v10, LX/0pge;

    .line 522
    .line 523
    invoke-direct {v10, v4, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    const-wide/16 v13, 0x0

    .line 531
    .line 532
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_15

    .line 537
    .line 538
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, LX/0QGX;

    .line 543
    .line 544
    iget-wide v4, v4, LX/0QGX;->A0A:J

    .line 545
    .line 546
    add-long/2addr v13, v4

    .line 547
    goto :goto_d

    .line 548
    :cond_15
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const-string/jumbo v4, "sync_ms"

    .line 553
    .line 554
    .line 555
    new-instance v11, LX/0pge;

    .line 556
    .line 557
    invoke-direct {v11, v4, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    const-wide/16 v13, 0x0

    .line 565
    .line 566
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_16

    .line 571
    .line 572
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, LX/0QGX;

    .line 577
    .line 578
    iget-wide v4, v4, LX/0QGX;->A01:J

    .line 579
    .line 580
    add-long/2addr v13, v4

    .line 581
    goto :goto_e

    .line 582
    :cond_16
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    const-string v4, "command_issue_ms"

    .line 587
    .line 588
    new-instance v13, LX/0pge;

    .line 589
    .line 590
    invoke-direct {v13, v4, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    const-wide/16 v14, 0x0

    .line 598
    .line 599
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_17

    .line 604
    .line 605
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, LX/0QGX;

    .line 610
    .line 611
    iget-wide v4, v4, LX/0QGX;->A09:J

    .line 612
    .line 613
    add-long/2addr v14, v4

    .line 614
    goto :goto_f

    .line 615
    :cond_17
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    const-string/jumbo v4, "swap_buffers_ms"

    .line 620
    .line 621
    .line 622
    new-instance v14, LX/0pge;

    .line 623
    .line 624
    invoke-direct {v14, v4, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_18

    .line 636
    .line 637
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, LX/0QGX;

    .line 642
    .line 643
    iget-wide v4, v4, LX/0QGX;->A04:J

    .line 644
    .line 645
    add-long v21, v21, v4

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_18
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    const-string v5, "gpu_ms"

    .line 653
    .line 654
    new-instance v4, LX/0pge;

    .line 655
    .line 656
    invoke-direct {v4, v5, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v26, v20

    .line 660
    .line 661
    move-object/from16 v27, v19

    .line 662
    .line 663
    move-object/from16 v28, v18

    .line 664
    .line 665
    move-object/from16 v29, v17

    .line 666
    .line 667
    move-object/from16 v30, v10

    .line 668
    .line 669
    move-object/from16 v31, v11

    .line 670
    .line 671
    move-object/from16 v32, v13

    .line 672
    .line 673
    move-object/from16 v33, v14

    .line 674
    .line 675
    move-object/from16 p0, v4

    .line 676
    .line 677
    filled-new-array/range {v26 .. v34}, [LX/0pge;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    sget-object v5, LX/04js;->A08:LX/04js;

    .line 689
    .line 690
    invoke-virtual {v5, v6}, LX/04js;->A04(LX/02yi;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_19

    .line 695
    .line 696
    const v4, 0x2c0c3746

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_19
    invoke-virtual {v5, v6}, LX/04js;->A05(LX/02yi;)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    const v4, 0x2c0c16e4

    .line 705
    .line 706
    .line 707
    if-eqz v5, :cond_1a

    .line 708
    .line 709
    const v4, 0x2c0c05ec

    .line 710
    .line 711
    .line 712
    :cond_1a
    :goto_11
    iget-object v13, v8, LX/0PSO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 713
    .line 714
    invoke-virtual {v6}, LX/02yi;->A01()J

    .line 715
    .line 716
    .line 717
    move-result-wide v16

    .line 718
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 719
    .line 720
    move v14, v4

    .line 721
    move v15, v7

    .line 722
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 723
    .line 724
    .line 725
    :try_start_8
    invoke-interface {v13, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    const-string/jumbo v10, "user_action"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6}, LX/02yi;->A07()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-virtual {v5, v10, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 737
    .line 738
    .line 739
    const-string v8, "module"

    .line 740
    .line 741
    iget-object v6, v6, LX/02yi;->A03:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v5, v8, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 744
    .line 745
    .line 746
    const-string/jumbo v8, "slow_frame_count"

    .line 747
    .line 748
    .line 749
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-virtual {v5, v8, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 754
    .line 755
    .line 756
    const-string/jumbo v6, "total_jank_duration_ms"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v6, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 760
    .line 761
    .line 762
    const-string/jumbo v2, "time_since_action_ms"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 766
    .line 767
    .line 768
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_1b

    .line 781
    .line 782
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ljava/util/Map$Entry;

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Ljava/lang/String;

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 801
    .line 802
    .line 803
    move-result-wide v0

    .line 804
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 805
    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_1b
    new-instance v1, LX/0huM;

    .line 809
    .line 810
    invoke-direct {v1, v9}, LX/0huM;-><init>(I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v0, v24

    .line 814
    .line 815
    invoke-static {v0, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    const/16 v0, 0xa

    .line 820
    .line 821
    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const/4 v1, 0x1

    .line 826
    new-instance v0, LX/0huM;

    .line 827
    .line 828
    invoke-direct {v0, v1}, LX/0huM;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1d

    .line 844
    .line 845
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    add-int/lit8 v10, v7, 0x1

    .line 850
    .line 851
    if-gez v7, :cond_1c

    .line 852
    .line 853
    invoke-static {}, LX/0787;->A0K()V

    .line 854
    .line 855
    .line 856
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    throw v0

    .line 861
    :cond_1c
    check-cast v6, LX/0QGX;

    .line 862
    .line 863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v23

    .line 869
    .line 870
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v0, "_start"

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iget-wide v0, v6, LX/0QGX;->A08:J

    .line 886
    .line 887
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 888
    .line 889
    .line 890
    new-instance v3, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    move-object/from16 v2, v23

    .line 896
    .line 897
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v2, "_end"

    .line 904
    .line 905
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    iget-wide v2, v6, LX/0QGX;->A03:J

    .line 913
    .line 914
    new-instance v7, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 917
    .line 918
    .line 919
    const-string v6, "duration="

    .line 920
    .line 921
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v6, "ms"

    .line 928
    .line 929
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    add-long/2addr v0, v2

    .line 937
    invoke-virtual {v5, v8, v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 938
    .line 939
    .line 940
    move v7, v10

    .line 941
    goto :goto_13

    .line 942
    :cond_1d
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 943
    .line 944
    .line 945
    :try_start_9
    invoke-interface {v13, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 946
    .line 947
    .line 948
    goto :goto_16

    .line 949
    :cond_1e
    iget-object v13, v8, LX/0PSO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 950
    .line 951
    sget-object v1, LX/04js;->A08:LX/04js;

    .line 952
    .line 953
    invoke-virtual {v1, v6}, LX/04js;->A04(LX/02yi;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1f

    .line 958
    .line 959
    const v14, 0x2c0c231d

    .line 960
    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_1f
    invoke-virtual {v1, v6}, LX/04js;->A05(LX/02yi;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    const v14, 0x2c0c36a1

    .line 968
    .line 969
    .line 970
    if-eqz v0, :cond_20

    .line 971
    .line 972
    const v14, 0x2c0c3b15

    .line 973
    .line 974
    .line 975
    :cond_20
    :goto_14
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 976
    .line 977
    const/4 v15, 0x2

    .line 978
    const-string/jumbo v1, "user_action"

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6}, LX/02yi;->A07()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    new-instance v3, LX/0pge;

    .line 986
    .line 987
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    const-string v2, "module"

    .line 991
    .line 992
    iget-object v1, v6, LX/02yi;->A03:Ljava/lang/String;

    .line 993
    .line 994
    new-instance v0, LX/0pge;

    .line 995
    .line 996
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    filled-new-array {v3, v0}, [LX/0pge;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v19

    .line 1007
    const-wide/16 v16, 0x0

    .line 1008
    .line 1009
    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :catchall_1
    move-exception v0

    .line 1014
    monitor-exit v7

    .line 1015
    goto :goto_15

    .line 1016
    :catchall_2
    move-exception v0

    .line 1017
    invoke-interface {v13, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 1018
    .line 1019
    .line 1020
    :goto_15
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1021
    :catchall_3
    :try_start_a
    move-exception v1

    .line 1022
    const v0, -0x2eca4cc6

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_21
    :goto_16
    const v0, -0x29845b45

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_22
    sget-object v0, LX/06ao;->A04:LX/05hk;

    .line 1036
    .line 1037
    if-nez v0, :cond_23

    .line 1038
    .line 1039
    const-string/jumbo v0, "storage"

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    goto :goto_17

    .line 1050
    :catchall_4
    :try_start_b
    move-exception v1

    .line 1051
    monitor-exit v6

    .line 1052
    :goto_17
    throw v1

    .line 1053
    :cond_23
    invoke-virtual {v0, v12}, LX/05hk;->A02(LX/02yj;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1054
    .line 1055
    .line 1056
    const v0, -0x5a899bf5

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1060
    .line 1061
    .line 1062
    return-object v12

    .line 1063
    :catchall_5
    move-exception v1

    .line 1064
    const v0, -0x6e9cf196

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1068
    .line 1069
    .line 1070
    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/00kS;LX/0PSO;LX/05dd;IIIIIZZ)V
    .locals 5

    .line 0
    const/4 v2, 0x1

    .line 1
    sput-boolean v2, LX/06ao;->A06:Z

    .line 2
    .line 3
    sput-object p3, LX/06ao;->A08:LX/05dd;

    .line 4
    .line 5
    iget-object v0, p3, LX/05dd;->A0A:LX/07mo;

    .line 6
    .line 7
    sput-object v0, LX/06ao;->A05:LX/07mo;

    .line 8
    .line 9
    sput-object p1, LX/06ao;->A02:LX/00kS;

    .line 10
    .line 11
    sput-object p2, LX/06ao;->A07:LX/0PSO;

    .line 12
    .line 13
    sget v0, LX/04js;->A00:I

    .line 14
    .line 15
    new-instance v0, LX/04jt;

    .line 16
    .line 17
    invoke-direct {v0, p4, p5}, LX/04jt;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04js;->A01:LX/04jt;

    .line 21
    .line 22
    sput p6, LX/04js;->A00:I

    .line 23
    .line 24
    if-lez p6, :cond_0

    .line 25
    .line 26
    new-instance v1, LX/05ed;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p7, v1, LX/05ed;->A01:I

    .line 32
    .line 33
    iput p8, v1, LX/05ed;->A00:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, LX/05ed;->A03:Ljava/util/List;

    .line 41
    .line 42
    add-int/2addr p7, p8

    .line 43
    add-int/lit8 v0, p7, 0x1

    .line 44
    .line 45
    iput v0, v1, LX/05ed;->A02:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    sput-object v1, LX/04js;->A02:LX/05ed;

    .line 51
    .line 52
    :cond_0
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget v0, LX/06je;->A0H:F

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-int/2addr v1, v0

    .line 67
    sput v1, LX/06je;->A0G:I

    .line 68
    .line 69
    sput-boolean p9, LX/06je;->A0I:Z

    .line 70
    .line 71
    sput-boolean p10, LX/06je;->A0L:Z

    .line 72
    .line 73
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v0, 0x1e

    .line 76
    .line 77
    if-le v1, v0, :cond_1

    .line 78
    .line 79
    sget v0, LX/06je;->A0G:I

    .line 80
    .line 81
    int-to-float v1, v0

    .line 82
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledAmbiguousGestureMultiplier()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-float/2addr v1, v0

    .line 87
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledAmbiguousGestureMultiplier()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    mul-float/2addr v1, v0

    .line 92
    sput v1, LX/06je;->A0H:F

    .line 93
    .line 94
    :cond_1
    sget-object v1, LX/06ao;->A05:LX/07mo;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    new-instance v0, LX/06yw;

    .line 98
    .line 99
    invoke-direct {v0, p0, p3, v4}, LX/06yw;-><init>(Landroid/content/Context;LX/05dd;LX/07nn;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, LX/0tep;->A00:LX/0tep;

    .line 103
    .line 104
    invoke-static {v3, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, LX/06ao;->A05:LX/07mo;

    .line 108
    .line 109
    new-instance v0, LX/06xA;

    .line 110
    .line 111
    invoke-direct {v0, v2, v4}, LX/06xA;-><init>(ILX/07nn;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, LX/06ao;->A05:LX/07mo;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    new-instance v0, LX/06xA;

    .line 121
    .line 122
    invoke-direct {v0, v1, v4}, LX/06xA;-><init>(ILX/07nn;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LX/05em;

    .line 129
    .line 130
    invoke-direct {v0}, LX/05em;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, LX/03g1;->A00:Lkotlin/jvm/functions/Function3;

    .line 134
    .line 135
    return-void
.end method

.method public static final A02(LX/0TH5;)V
    .locals 11

    .line 0
    :try_start_0
    sget-object v0, LX/06ao;->A08:LX/05dd;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/05dd;->A09:LX/14dz;

    .line 6
    .line 7
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/07qg;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v2, LX/06ao;->A05:LX/07mo;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    new-instance v0, LX/06xc;

    .line 32
    .line 33
    invoke-direct {v0, p0, v4, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, LX/0tep;->A00:LX/0tep;

    .line 37
    .line 38
    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v1, 0xd

    .line 43
    .line 44
    new-instance v0, LX/06xc;

    .line 45
    .line 46
    invoke-direct {v0, v2, v4, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object v0, LX/06ao;->A01:Landroid/content/Intent;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget-object v0, LX/06ao;->A04:LX/05hk;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/05hk;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/05hk;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/06ao;->A04:LX/05hk;

    .line 71
    .line 72
    :cond_1
    sget-object v6, LX/06ao;->A01:Landroid/content/Intent;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string v0, "app_shortcut"

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_2
    :goto_0
    new-instance v2, LX/0pge;

    .line 109
    .line 110
    invoke-direct {v2, v4, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    sget-wide v7, LX/06ao;->A00:J

    .line 126
    .line 127
    const-string v6, "cold_start"

    .line 128
    .line 129
    new-instance v5, LX/0aS5;

    .line 130
    .line 131
    move-wide v9, v7

    .line 132
    invoke-direct/range {v5 .. v10}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    .line 133
    .line 134
    .line 135
    iput v1, v5, LX/0aS5;->A01:I

    .line 136
    .line 137
    iput-object v0, v5, LX/0aS5;->A02:Ljava/lang/String;

    .line 138
    .line 139
    iput v3, v5, LX/0aS5;->A00:I

    .line 140
    .line 141
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 142
    .line 143
    sget v0, LX/06je;->A0H:F

    .line 144
    .line 145
    sget-object v0, LX/06ao;->A02:LX/00kS;

    .line 146
    .line 147
    new-instance v4, LX/06je;

    .line 148
    .line 149
    invoke-direct {v4, v0, v5}, LX/06je;-><init>(LX/00kS;LX/0aOg;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iget-object v0, v4, LX/06je;->A07:LX/0aOg;

    .line 157
    .line 158
    iget-wide v0, v0, LX/0aOg;->A00:J

    .line 159
    .line 160
    sub-long/2addr v2, v0

    .line 161
    iput-wide v2, p0, LX/0TH5;->A01:J

    .line 162
    .line 163
    invoke-static {v4, p0}, LX/06je;->A02(LX/06je;LX/06mw;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, LX/06ao;->A00(LX/06je;)LX/02yj;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    const-string v0, "push_category"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v2, LX/0pge;

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const/4 v0, 0x3

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v6}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    const-string v0, "\\d+"

    .line 212
    .line 213
    new-instance v1, LX/06aM;

    .line 214
    .line 215
    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "#"

    .line 219
    .line 220
    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_0

    .line 225
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_0

    .line 230
    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :catchall_0
    :cond_6
    return-void
.end method

.method public static final A03(Z)V
    .locals 4

    .line 0
    sget-object v0, LX/06ao;->A02:LX/00kS;

    .line 1
    .line 2
    iget-boolean v1, v0, LX/00kS;->A01:Z

    .line 3
    .line 4
    if-eq v1, p0, :cond_0

    .line 5
    .line 6
    iget-boolean v3, v0, LX/00kS;->A02:Z

    .line 7
    .line 8
    iget-boolean v2, v0, LX/00kS;->A03:Z

    .line 9
    .line 10
    iget-boolean v1, v0, LX/00kS;->A00:Z

    .line 11
    .line 12
    new-instance v0, LX/00kS;

    .line 13
    .line 14
    invoke-direct {v0, p0, v3, v2, v1}, LX/00kS;-><init>(ZZZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sput-object v0, LX/06ao;->A02:LX/00kS;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 10

    .line 0
    const/4 v8, 0x0

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/06ao;->A04:LX/05hk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/05hk;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LX/05hk;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/06ao;->A04:LX/05hk;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 18
    .line 19
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v9, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v9}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v6, v0, -0x2

    .line 46
    .line 47
    :goto_0
    if-ltz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gt v0, p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, LX/02yj;

    .line 60
    .line 61
    add-int/lit8 v0, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/02yj;

    .line 68
    .line 69
    iget-object v0, v0, LX/02yj;->A03:LX/02yi;

    .line 70
    .line 71
    iget-wide v3, v0, LX/02yi;->A00:J

    .line 72
    .line 73
    iget-object v0, v5, LX/02yj;->A03:LX/02yi;

    .line 74
    .line 75
    iget-wide v0, v0, LX/02yi;->A00:J

    .line 76
    .line 77
    sub-long/2addr v3, v0

    .line 78
    const-wide/32 v1, 0xea60

    .line 79
    .line 80
    .line 81
    cmp-long v0, v3, v1

    .line 82
    .line 83
    if-gtz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v8, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v7
.end method
