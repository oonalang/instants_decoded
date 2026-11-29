.class public final LX/06ap;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Landroid/content/Intent;

.field public static A02:LX/00kS;

.field public static A03:LX/06jk;

.field public static A04:LX/05hl;

.field public static A05:LX/07to;

.field public static A06:Z

.field public static A07:LX/0fCh;

.field public static A08:LX/05de;

.field public static final A09:LX/01ov;

.field public static final A0A:LX/06ap;

.field public static volatile A0B:LX/02yk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06ap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ap;->A0A:LX/06ap;

    .line 6
    .line 7
    sget-object v1, LX/06aK;->A01:LX/06aM;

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
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 18
    .line 19
    const v0, 0x5d2156a8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, LX/06as;->A01(I)LX/06as;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    check-cast v0, LX/0fhm;

    .line 31
    .line 32
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/06ap;->A05:LX/07to;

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
    sput-object v0, LX/06ap;->A02:LX/00kS;

    .line 45
    .line 46
    new-instance v0, LX/01ov;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/06ap;->A09:LX/01ov;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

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

.method public static final A00(LX/06jk;)LX/02yk;
    .locals 34

    .line 0
    const-string v1, "AwareTraceManager.finishLogger"

    .line 1
    .line 2
    const v0, 0x3db9e3d4

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v11, LX/06ap;->A02:LX/00kS;

    .line 9
    .line 10
    const/16 v25, 0x0

    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v4, v5, LX/06jk;->A01:LX/02yj;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, LX/06jk;->A00(LX/06jk;)LX/02yj;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    iget-object v0, v5, LX/06jk;->A02:LX/00cQ;

    .line 23
    .line 24
    iput-object v0, v4, LX/02yj;->A01:LX/00cQ;

    .line 25
    .line 26
    iget-object v1, v5, LX/06jk;->A07:LX/0Ycr;

    .line 27
    .line 28
    instance-of v0, v1, LX/0KQ3;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, LX/0KQ3;

    .line 34
    .line 35
    iget-object v0, v0, LX/0KQ3;->A04:LX/0QYI;

    .line 36
    .line 37
    iget-object v0, v0, LX/0QYI;->A02:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v4, LX/02yj;->A02:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    sget-boolean v0, LX/06jk;->A0L:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v6, v5, LX/06jk;->A08:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 48
    :try_start_1
    iget-object v3, v1, LX/0oxk;->A01:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v5, LX/06jk;->A03:Ljava/lang/String;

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
    new-instance v2, LX/05hw;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, LX/05hw;->A00:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v2, LX/05hw;->A01:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v5, LX/06jk;->A0B:Ljava/util/List;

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
    iget-object v0, v5, LX/06jk;->A0B:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
    iget-object v3, v1, LX/0oxk;->A01:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v5, LX/06jk;->A03:Ljava/lang/String;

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
    new-instance v2, LX/05hw;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v2, LX/05hw;->A00:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v2, LX/05hw;->A01:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v5, LX/06jk;->A0B:Ljava/util/List;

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
    iget-object v3, v5, LX/06jk;->A0B:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_0
    monitor-exit v6

    .line 111
    :goto_1
    sget-boolean v0, LX/06jk;->A0L:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v2, v5, LX/06jk;->A09:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 118
    :try_start_3
    iget-object v0, v5, LX/06jk;->A0C:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
    iget-object v1, v5, LX/06jk;->A0C:Ljava/util/List;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    monitor-exit v2

    .line 133
    :goto_3
    iget-object v0, v5, LX/06jk;->A06:LX/00kS;

    .line 134
    .line 135
    new-instance v9, LX/02yk;

    .line 136
    .line 137
    move-object v10, v0

    .line 138
    move-object v12, v4

    .line 139
    move-object v13, v3

    .line 140
    move-object v14, v1

    .line 141
    invoke-direct/range {v9 .. v14}, LX/02yk;-><init>(LX/00kS;LX/00kS;LX/02yj;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, LX/06ap;->A07:LX/0fCh;

    .line 145
    .line 146
    if-eqz v8, :cond_22

    .line 147
    .line 148
    const-string v1, "AwareResponsivenessLoggerImpl.onAwareInteractionEnd"

    .line 149
    .line 150
    const v0, 0x3dfa7c4

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 154
    .line 155
    .line 156
    :try_start_5
    iget-object v0, v8, LX/0fCh;->A01:LX/0ltH;

    .line 157
    .line 158
    iget-object v6, v9, LX/02yk;->A03:LX/02yj;

    .line 159
    .line 160
    invoke-virtual {v6}, LX/02yj;->A01()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    iget-object v7, v0, LX/0ltH;->A04:LX/06gi;

    .line 169
    .line 170
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 171
    :try_start_6
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v0, v3

    .line 191
    check-cast v0, LX/0fm2;

    .line 192
    .line 193
    iget-wide v1, v0, LX/0fm2;->A08:J

    .line 194
    .line 195
    cmp-long v0, v1, v12

    .line 196
    .line 197
    if-ltz v0, :cond_6

    .line 198
    .line 199
    cmp-long v0, v1, v10

    .line 200
    .line 201
    if-gtz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_7
    monitor-exit v7

    .line 211
    iget-object v3, v8, LX/0fCh;->A02:LX/0fhY;

    .line 212
    .line 213
    iget v2, v3, LX/0fhY;->A01:I

    .line 214
    .line 215
    instance-of v0, v6, LX/05hu;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget v2, v3, LX/0fhY;->A03:I

    .line 220
    .line 221
    :cond_8
    :goto_5
    new-instance v24, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    move-object v0, v7

    .line 241
    check-cast v0, LX/0fm2;

    .line 242
    .line 243
    iget-wide v3, v0, LX/0fm2;->A03:J

    .line 244
    .line 245
    int-to-long v0, v2

    .line 246
    cmp-long v5, v3, v0

    .line 247
    .line 248
    if-ltz v5, :cond_9

    .line 249
    .line 250
    move-object/from16 v0, v24

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    iget-object v1, v9, LX/02yk;->A04:Ljava/util/List;

    .line 257
    .line 258
    instance-of v0, v1, Ljava/util/Collection;

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    :cond_b
    instance-of v0, v6, LX/05hq;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    iget v2, v3, LX/0fhY;->A00:I

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, LX/06nb;

    .line 290
    .line 291
    instance-of v0, v0, LX/05hw;

    .line 292
    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    iget v2, v3, LX/0fhY;->A02:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_1e

    .line 303
    .line 304
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const-wide/16 v2, 0x0

    .line 309
    .line 310
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, LX/0fm2;

    .line 321
    .line 322
    iget-wide v0, v0, LX/0fm2;->A03:J

    .line 323
    .line 324
    add-long/2addr v2, v0

    .line 325
    goto :goto_7

    .line 326
    :cond_f
    const-string v23, "slow_frame_"

    .line 327
    .line 328
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_21

    .line 333
    .line 334
    invoke-static/range {v24 .. v24}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, LX/0fm2;

    .line 339
    .line 340
    iget-wide v0, v0, LX/0fm2;->A08:J

    .line 341
    .line 342
    invoke-virtual {v6}, LX/02yj;->A01()J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    sub-long/2addr v0, v4

    .line 347
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const-wide/16 v21, 0x0

    .line 352
    .line 353
    const-wide/16 v10, 0x0

    .line 354
    .line 355
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_10

    .line 360
    .line 361
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, LX/0fm2;

    .line 366
    .line 367
    iget-wide v4, v4, LX/0fm2;->A07:J

    .line 368
    .line 369
    add-long/2addr v10, v4

    .line 370
    goto :goto_8

    .line 371
    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v5, "main_thread_blocked_ms"

    .line 376
    .line 377
    new-instance v20, LX/0ZHm;

    .line 378
    .line 379
    move-object/from16 v4, v20

    .line 380
    .line 381
    invoke-direct {v4, v5, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_11

    .line 396
    .line 397
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, LX/0fm2;

    .line 402
    .line 403
    iget-wide v4, v4, LX/0fm2;->A05:J

    .line 404
    .line 405
    add-long/2addr v10, v4

    .line 406
    goto :goto_9

    .line 407
    :cond_11
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    const-string v5, "input_handling_ms"

    .line 412
    .line 413
    new-instance v19, LX/0ZHm;

    .line 414
    .line 415
    move-object/from16 v4, v19

    .line 416
    .line 417
    invoke-direct {v4, v5, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const-wide/16 v10, 0x0

    .line 425
    .line 426
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_12

    .line 431
    .line 432
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, LX/0fm2;

    .line 437
    .line 438
    iget-wide v4, v4, LX/0fm2;->A00:J

    .line 439
    .line 440
    add-long/2addr v10, v4

    .line 441
    goto :goto_a

    .line 442
    :cond_12
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    const-string v5, "animation_ms"

    .line 447
    .line 448
    new-instance v18, LX/0ZHm;

    .line 449
    .line 450
    move-object/from16 v4, v18

    .line 451
    .line 452
    invoke-direct {v4, v5, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const/4 v12, 0x2

    .line 456
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    const-wide/16 v10, 0x0

    .line 461
    .line 462
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_13

    .line 467
    .line 468
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, LX/0fm2;

    .line 473
    .line 474
    iget-wide v4, v4, LX/0fm2;->A06:J

    .line 475
    .line 476
    add-long/2addr v10, v4

    .line 477
    goto :goto_b

    .line 478
    :cond_13
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    const-string v5, "layout_measure_ms"

    .line 483
    .line 484
    new-instance v17, LX/0ZHm;

    .line 485
    .line 486
    move-object/from16 v4, v17

    .line 487
    .line 488
    invoke-direct {v4, v5, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    const-wide/16 v10, 0x0

    .line 496
    .line 497
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_14

    .line 502
    .line 503
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, LX/0fm2;

    .line 508
    .line 509
    iget-wide v4, v4, LX/0fm2;->A02:J

    .line 510
    .line 511
    add-long/2addr v10, v4

    .line 512
    goto :goto_c

    .line 513
    :cond_14
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const-string v4, "draw_ms"

    .line 518
    .line 519
    new-instance v10, LX/0ZHm;

    .line 520
    .line 521
    invoke-direct {v10, v4, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    const-wide/16 v13, 0x0

    .line 529
    .line 530
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_15

    .line 535
    .line 536
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, LX/0fm2;

    .line 541
    .line 542
    iget-wide v4, v4, LX/0fm2;->A0A:J

    .line 543
    .line 544
    add-long/2addr v13, v4

    .line 545
    goto :goto_d

    .line 546
    :cond_15
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const-string v4, "sync_ms"

    .line 551
    .line 552
    new-instance v11, LX/0ZHm;

    .line 553
    .line 554
    invoke-direct {v11, v4, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    const-wide/16 v13, 0x0

    .line 562
    .line 563
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_16

    .line 568
    .line 569
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, LX/0fm2;

    .line 574
    .line 575
    iget-wide v4, v4, LX/0fm2;->A01:J

    .line 576
    .line 577
    add-long/2addr v13, v4

    .line 578
    goto :goto_e

    .line 579
    :cond_16
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const-string v4, "command_issue_ms"

    .line 584
    .line 585
    new-instance v13, LX/0ZHm;

    .line 586
    .line 587
    invoke-direct {v13, v4, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    const-wide/16 v14, 0x0

    .line 595
    .line 596
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_17

    .line 601
    .line 602
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, LX/0fm2;

    .line 607
    .line 608
    iget-wide v4, v4, LX/0fm2;->A09:J

    .line 609
    .line 610
    add-long/2addr v14, v4

    .line 611
    goto :goto_f

    .line 612
    :cond_17
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    const-string v4, "swap_buffers_ms"

    .line 617
    .line 618
    new-instance v14, LX/0ZHm;

    .line 619
    .line 620
    invoke-direct {v14, v4, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_18

    .line 632
    .line 633
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, LX/0fm2;

    .line 638
    .line 639
    iget-wide v4, v4, LX/0fm2;->A04:J

    .line 640
    .line 641
    add-long v21, v21, v4

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_18
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    const-string v5, "gpu_ms"

    .line 649
    .line 650
    new-instance v4, LX/0ZHm;

    .line 651
    .line 652
    invoke-direct {v4, v5, v15}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v26, v20

    .line 656
    .line 657
    move-object/from16 v27, v19

    .line 658
    .line 659
    move-object/from16 v28, v18

    .line 660
    .line 661
    move-object/from16 v29, v17

    .line 662
    .line 663
    move-object/from16 v30, v10

    .line 664
    .line 665
    move-object/from16 v31, v11

    .line 666
    .line 667
    move-object/from16 v32, v13

    .line 668
    .line 669
    move-object/from16 v33, v14

    .line 670
    .line 671
    move-object/from16 p0, v4

    .line 672
    .line 673
    filled-new-array/range {v26 .. v34}, [LX/0ZHm;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    sget-object v5, LX/04jt;->A08:LX/04jt;

    .line 685
    .line 686
    invoke-virtual {v5, v6}, LX/04jt;->A04(LX/02yj;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_19

    .line 691
    .line 692
    const v4, 0x2c0c3746

    .line 693
    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_19
    invoke-virtual {v5, v6}, LX/04jt;->A05(LX/02yj;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    const v4, 0x2c0c16e4

    .line 701
    .line 702
    .line 703
    if-eqz v5, :cond_1a

    .line 704
    .line 705
    const v4, 0x2c0c05ec

    .line 706
    .line 707
    .line 708
    :cond_1a
    :goto_11
    iget-object v13, v8, LX/0fCh;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 709
    .line 710
    invoke-virtual {v6}, LX/02yj;->A01()J

    .line 711
    .line 712
    .line 713
    move-result-wide v16

    .line 714
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 715
    .line 716
    move v14, v4

    .line 717
    move v15, v7

    .line 718
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 719
    .line 720
    .line 721
    :try_start_8
    invoke-interface {v13, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    const-string v10, "user_action"

    .line 726
    .line 727
    invoke-virtual {v6}, LX/02yj;->A07()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v5, v10, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 732
    .line 733
    .line 734
    const-string v8, "module"

    .line 735
    .line 736
    iget-object v6, v6, LX/02yj;->A03:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v5, v8, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 739
    .line 740
    .line 741
    const-string v8, "slow_frame_count"

    .line 742
    .line 743
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-virtual {v5, v8, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 748
    .line 749
    .line 750
    const-string v6, "total_jank_duration_ms"

    .line 751
    .line 752
    invoke-virtual {v5, v6, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 753
    .line 754
    .line 755
    const-string v2, "time_since_action_ms"

    .line 756
    .line 757
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 758
    .line 759
    .line 760
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1b

    .line 773
    .line 774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/util/Map$Entry;

    .line 779
    .line 780
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Ljava/lang/String;

    .line 785
    .line 786
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 793
    .line 794
    .line 795
    move-result-wide v0

    .line 796
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_1b
    const/4 v0, 0x5

    .line 801
    new-instance v1, LX/10Xm;

    .line 802
    .line 803
    invoke-direct {v1, v0}, LX/10Xm;-><init>(I)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v0, v24

    .line 807
    .line 808
    invoke-static {v0, v1}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    const/16 v0, 0xa

    .line 813
    .line 814
    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/4 v1, 0x4

    .line 819
    new-instance v0, LX/10Xm;

    .line 820
    .line 821
    invoke-direct {v0, v1}, LX/10Xm;-><init>(I)V

    .line 822
    .line 823
    .line 824
    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1d

    .line 837
    .line 838
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    add-int/lit8 v10, v7, 0x1

    .line 843
    .line 844
    if-gez v7, :cond_1c

    .line 845
    .line 846
    invoke-static {}, LX/0279;->A1z()V

    .line 847
    .line 848
    .line 849
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    throw v0

    .line 854
    :cond_1c
    check-cast v6, LX/0fm2;

    .line 855
    .line 856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    .line 860
    .line 861
    move-object/from16 v0, v23

    .line 862
    .line 863
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v0, "_start"

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-wide v0, v6, LX/0fm2;->A08:J

    .line 879
    .line 880
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 881
    .line 882
    .line 883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    move-object/from16 v2, v23

    .line 889
    .line 890
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v2, "_end"

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    iget-wide v2, v6, LX/0fm2;->A03:J

    .line 906
    .line 907
    new-instance v7, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 910
    .line 911
    .line 912
    const-string v6, "duration="

    .line 913
    .line 914
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string v6, "ms"

    .line 921
    .line 922
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    add-long/2addr v0, v2

    .line 930
    invoke-virtual {v5, v8, v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 931
    .line 932
    .line 933
    move v7, v10

    .line 934
    goto :goto_13

    .line 935
    :cond_1d
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 936
    .line 937
    .line 938
    :try_start_9
    invoke-interface {v13, v4, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 939
    .line 940
    .line 941
    goto :goto_16

    .line 942
    :cond_1e
    iget-object v10, v8, LX/0fCh;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 943
    .line 944
    sget-object v1, LX/04jt;->A08:LX/04jt;

    .line 945
    .line 946
    invoke-virtual {v1, v6}, LX/04jt;->A04(LX/02yj;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_1f

    .line 951
    .line 952
    const v11, 0x2c0c231d

    .line 953
    .line 954
    .line 955
    goto :goto_14

    .line 956
    :cond_1f
    invoke-virtual {v1, v6}, LX/04jt;->A05(LX/02yj;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    const v11, 0x2c0c36a1

    .line 961
    .line 962
    .line 963
    if-eqz v0, :cond_20

    .line 964
    .line 965
    const v11, 0x2c0c3b15

    .line 966
    .line 967
    .line 968
    :cond_20
    :goto_14
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 969
    .line 970
    const/4 v12, 0x2

    .line 971
    const-string v1, "user_action"

    .line 972
    .line 973
    invoke-virtual {v6}, LX/02yj;->A07()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    new-instance v3, LX/0ZHm;

    .line 978
    .line 979
    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const-string v2, "module"

    .line 983
    .line 984
    iget-object v1, v6, LX/02yj;->A03:Ljava/lang/String;

    .line 985
    .line 986
    new-instance v0, LX/0ZHm;

    .line 987
    .line 988
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    filled-new-array {v3, v0}, [LX/0ZHm;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 996
    .line 997
    .line 998
    move-result-object v16

    .line 999
    const-wide/16 v13, 0x0

    .line 1000
    .line 1001
    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :catchall_1
    move-exception v0

    .line 1006
    monitor-exit v7

    .line 1007
    goto :goto_15

    .line 1008
    :catchall_2
    move-exception v0

    .line 1009
    invoke-interface {v13, v4, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 1010
    .line 1011
    .line 1012
    :goto_15
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1013
    :catchall_3
    :try_start_a
    move-exception v1

    .line 1014
    const v0, -0x2eca4cc6

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_17

    .line 1021
    :cond_21
    :goto_16
    const v0, -0x29845b45

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_22
    sget-object v0, LX/06ap;->A04:LX/05hl;

    .line 1028
    .line 1029
    if-nez v0, :cond_23

    .line 1030
    .line 1031
    const-string v0, "storage"

    .line 1032
    .line 1033
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1034
    .line 1035
    .line 1036
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    goto :goto_17

    .line 1041
    :catchall_4
    :try_start_b
    move-exception v1

    .line 1042
    monitor-exit v6

    .line 1043
    :goto_17
    throw v1

    .line 1044
    :cond_23
    invoke-virtual {v0, v9}, LX/05hl;->A02(LX/02yk;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1045
    .line 1046
    .line 1047
    const v0, -0x5a899bf5

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1051
    .line 1052
    .line 1053
    return-object v9

    .line 1054
    :catchall_5
    move-exception v1

    .line 1055
    const v0, -0x6e9cf196

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1059
    .line 1060
    .line 1061
    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/00kS;LX/0fCh;LX/05de;IIIIIZZ)V
    .locals 5

    .line 0
    const/4 v2, 0x1

    .line 1
    sput-boolean v2, LX/06ap;->A06:Z

    .line 2
    .line 3
    sput-object p3, LX/06ap;->A08:LX/05de;

    .line 4
    .line 5
    iget-object v0, p3, LX/05de;->A0A:LX/07to;

    .line 6
    .line 7
    sput-object v0, LX/06ap;->A05:LX/07to;

    .line 8
    .line 9
    sput-object p1, LX/06ap;->A02:LX/00kS;

    .line 10
    .line 11
    sput-object p2, LX/06ap;->A07:LX/0fCh;

    .line 12
    .line 13
    sget v0, LX/04jt;->A00:I

    .line 14
    .line 15
    new-instance v0, LX/04ju;

    .line 16
    .line 17
    invoke-direct {v0, p4, p5}, LX/04ju;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04jt;->A01:LX/04ju;

    .line 21
    .line 22
    sput p6, LX/04jt;->A00:I

    .line 23
    .line 24
    if-lez p6, :cond_0

    .line 25
    .line 26
    new-instance v1, LX/05ee;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p7, v1, LX/05ee;->A01:I

    .line 32
    .line 33
    iput p8, v1, LX/05ee;->A00:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, LX/05ee;->A03:Ljava/util/List;

    .line 41
    .line 42
    add-int/2addr p7, p8

    .line 43
    add-int/lit8 v0, p7, 0x1

    .line 44
    .line 45
    iput v0, v1, LX/05ee;->A02:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    sput-object v1, LX/04jt;->A02:LX/05ee;

    .line 51
    .line 52
    :cond_0
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget v0, LX/06jk;->A0H:F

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
    sput v1, LX/06jk;->A0G:I

    .line 68
    .line 69
    sput-boolean p9, LX/06jk;->A0I:Z

    .line 70
    .line 71
    sput-boolean p10, LX/06jk;->A0L:Z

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
    sget v0, LX/06jk;->A0G:I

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
    sput v1, LX/06jk;->A0H:F

    .line 93
    .line 94
    :cond_1
    sget-object v1, LX/06ap;->A05:LX/07to;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    new-instance v0, LX/06un;

    .line 98
    .line 99
    invoke-direct {v0, p0, p3, v4}, LX/06un;-><init>(Landroid/content/Context;LX/05de;LX/0faJ;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 103
    .line 104
    invoke-static {v3, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, LX/06ap;->A05:LX/07to;

    .line 108
    .line 109
    new-instance v0, LX/06si;

    .line 110
    .line 111
    invoke-direct {v0, v2, v4}, LX/06si;-><init>(ILX/0faJ;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, LX/06ap;->A05:LX/07to;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    new-instance v0, LX/06si;

    .line 121
    .line 122
    invoke-direct {v0, v1, v4}, LX/06si;-><init>(ILX/0faJ;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LX/05en;

    .line 129
    .line 130
    invoke-direct {v0}, LX/05en;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, LX/06Wy;->A00:Lkotlin/jvm/functions/Function3;

    .line 134
    .line 135
    return-void
.end method

.method public static final A02(LX/0DnZ;)V
    .locals 11

    .line 0
    :try_start_0
    sget-object v0, LX/06ap;->A08:LX/05de;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/05de;->A09:LX/14ze;

    .line 6
    .line 7
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/07yb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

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
    sget-object v2, LX/06ap;->A05:LX/07to;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    new-instance v0, LX/06sk;

    .line 32
    .line 33
    invoke-direct {v0, p0, v4, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 37
    .line 38
    invoke-static {v3, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v1, 0xd

    .line 43
    .line 44
    new-instance v0, LX/06sk;

    .line 45
    .line 46
    invoke-direct {v0, v2, v4, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object v0, LX/06ap;->A01:Landroid/content/Intent;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget-object v0, LX/06ap;->A04:LX/05hl;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/05hl;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/05hl;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/06ap;->A04:LX/05hl;

    .line 71
    .line 72
    :cond_1
    sget-object v6, LX/06ap;->A01:Landroid/content/Intent;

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
    new-instance v2, LX/0ZHm;

    .line 109
    .line 110
    invoke-direct {v2, v4, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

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
    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    sget-wide v7, LX/06ap;->A00:J

    .line 126
    .line 127
    const-string v6, "cold_start"

    .line 128
    .line 129
    new-instance v5, LX/0YeR;

    .line 130
    .line 131
    move-wide v9, v7

    .line 132
    invoke-direct/range {v5 .. v10}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 133
    .line 134
    .line 135
    iput v1, v5, LX/0YeR;->A01:I

    .line 136
    .line 137
    iput-object v0, v5, LX/0YeR;->A02:Ljava/lang/String;

    .line 138
    .line 139
    iput v3, v5, LX/0YeR;->A00:I

    .line 140
    .line 141
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 142
    .line 143
    sget v0, LX/06jk;->A0H:F

    .line 144
    .line 145
    sget-object v0, LX/06ap;->A02:LX/00kS;

    .line 146
    .line 147
    new-instance v4, LX/06jk;

    .line 148
    .line 149
    invoke-direct {v4, v0, v5}, LX/06jk;-><init>(LX/00kS;LX/0Ycr;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iget-object v0, v4, LX/06jk;->A07:LX/0Ycr;

    .line 157
    .line 158
    iget-wide v0, v0, LX/0Ycr;->A00:J

    .line 159
    .line 160
    sub-long/2addr v2, v0

    .line 161
    iput-wide v2, p0, LX/0DnZ;->A01:J

    .line 162
    .line 163
    invoke-static {v4, p0}, LX/06jk;->A02(LX/06jk;LX/06nb;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, LX/06ap;->A00(LX/06jk;)LX/02yk;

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
    new-instance v2, LX/0ZHm;

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v1, LX/06aN;

    .line 214
    .line 215
    invoke-direct {v1, v0}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "#"

    .line 219
    .line 220
    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v0, LX/06ap;->A02:LX/00kS;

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
    sput-object v0, LX/06ap;->A02:LX/00kS;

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
    sget-object v0, LX/06ap;->A04:LX/05hl;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/05hl;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LX/05hl;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/06ap;->A04:LX/05hl;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, LX/05hl;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 18
    .line 19
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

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
    check-cast v5, LX/02yk;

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
    check-cast v0, LX/02yk;

    .line 68
    .line 69
    iget-object v0, v0, LX/02yk;->A03:LX/02yj;

    .line 70
    .line 71
    iget-wide v3, v0, LX/02yj;->A00:J

    .line 72
    .line 73
    iget-object v0, v5, LX/02yk;->A03:LX/02yj;

    .line 74
    .line 75
    iget-wide v0, v0, LX/02yj;->A00:J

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
