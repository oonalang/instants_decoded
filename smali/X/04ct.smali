.class public final LX/04ct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

.field public A01:Z

.field public final A02:LX/04cg;

.field public final A03:Ljava/util/Deque;

.field public final A04:Ljava/util/Deque;


# direct methods
.method public constructor <init>(LX/04cg;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ct;->A02:LX/04cg;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04ct;->A03:Ljava/util/Deque;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04ct;->A04:Ljava/util/Deque;

    .line 18
    .line 19
    new-instance v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04ct;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 25
    .line 26
    return-void
.end method

.method private final A00()V
    .locals 12

    .line 0
    iget-object v0, p0, LX/04ct;->A02:LX/04cg;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v10

    .line 8
    :goto_0
    iget-object v5, p0, LX/04ct;->A03:Ljava/util/Deque;

    .line 9
    .line 10
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v7, 0x1

    .line 15
    const-wide/16 v8, 0x4e20

    .line 16
    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    if-le v0, v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/06lz;

    .line 26
    .line 27
    iget-wide v3, v0, LX/06lz;->A00:J

    .line 28
    .line 29
    sub-long v1, v10, v3

    .line 30
    .line 31
    cmp-long v0, v1, v8

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-boolean v7, p0, LX/04ct;->A01:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :goto_1
    iget-object v5, p0, LX/04ct;->A04:Ljava/util/Deque;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le v0, v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/06lz;

    .line 54
    .line 55
    iget-wide v3, v0, LX/06lz;->A00:J

    .line 56
    .line 57
    sub-long v1, v10, v3

    .line 58
    .line 59
    cmp-long v0, v1, v8

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iput-boolean v7, p0, LX/04ct;->A01:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
    .locals 42

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    monitor-enter v12

    .line 3
    :try_start_0
    invoke-direct {v12}, LX/04ct;->A00()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v12, LX/04ct;->A01:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v6, v12, LX/04ct;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    iget-object v0, v12, LX/04ct;->A03:Ljava/util/Deque;

    .line 15
    .line 16
    move-object/from16 v28, v0

    .line 17
    .line 18
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v26, 0x0

    .line 23
    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    iget-object v0, v12, LX/04ct;->A04:Ljava/util/Deque;

    .line 27
    .line 28
    move-object/from16 v27, v0

    .line 29
    .line 30
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    :try_start_1
    iget-object v0, v12, LX/04ct;->A02:LX/04cg;

    .line 37
    .line 38
    move-object/from16 v41, p1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v6, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 43
    .line 44
    invoke-direct {v6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-interface/range {v27 .. v27}, Ljava/util/Deque;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v0, v0, [D

    .line 54
    .line 55
    move-object/from16 v25, v0

    .line 56
    .line 57
    invoke-interface/range {v28 .. v28}, Ljava/util/Deque;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-array v10, v0, [D

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v23

    .line 67
    invoke-interface/range {v28 .. v28}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    const-wide/16 v21, 0x0

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, LX/06mA;

    .line 97
    .line 98
    iget-wide v0, v4, LX/06lz;->A00:J

    .line 99
    .line 100
    sub-long v2, v23, v0

    .line 101
    .line 102
    long-to-double v0, v2

    .line 103
    div-double v0, v0, v19

    .line 104
    .line 105
    const-wide v2, -0x4046666666666666L    # -0.1

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v0, v2

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    iget-wide v2, v4, LX/06lz;->A01:J

    .line 116
    .line 117
    long-to-double v0, v2

    .line 118
    mul-double/2addr v8, v0

    .line 119
    mul-double/2addr v8, v15

    .line 120
    mul-double/2addr v8, v15

    .line 121
    iget-wide v2, v4, LX/06mA;->A00:J

    .line 122
    .line 123
    long-to-double v0, v2

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    mul-double/2addr v0, v8

    .line 129
    add-double v21, v21, v0

    .line 130
    .line 131
    add-double/2addr v6, v8

    .line 132
    aput-wide v8, v10, v5

    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v4, 0x0

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, LX/06ly;

    .line 160
    .line 161
    iget-wide v0, v8, LX/06lz;->A00:J

    .line 162
    .line 163
    sub-long v2, v23, v0

    .line 164
    .line 165
    long-to-double v0, v2

    .line 166
    div-double v0, v0, v19

    .line 167
    .line 168
    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    .line 169
    .line 170
    mul-double/2addr v0, v2

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    iget-wide v2, v8, LX/06lz;->A01:J

    .line 176
    .line 177
    long-to-double v0, v2

    .line 178
    mul-double/2addr v13, v0

    .line 179
    mul-double/2addr v13, v15

    .line 180
    mul-double/2addr v13, v15

    .line 181
    iget-wide v2, v8, LX/06ly;->A00:J

    .line 182
    .line 183
    long-to-double v0, v2

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    mul-double/2addr v0, v13

    .line 189
    add-double v17, v17, v0

    .line 190
    .line 191
    add-double/2addr v4, v13

    .line 192
    aput-wide v13, v25, v9

    .line 193
    .line 194
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    div-double v21, v21, v6

    .line 198
    .line 199
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->exp(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    double-to-long v15, v0

    .line 204
    div-double v17, v17, v4

    .line 205
    .line 206
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    double-to-long v13, v0

    .line 211
    invoke-interface/range {v28 .. v28}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v2, -0x1

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, LX/06mA;

    .line 232
    .line 233
    long-to-double v8, v2

    .line 234
    aget-wide v17, v10, v11

    .line 235
    .line 236
    iget-wide v0, v0, LX/06mA;->A00:J

    .line 237
    .line 238
    sub-long/2addr v0, v15

    .line 239
    const-wide/16 v2, 0x3e8

    .line 240
    .line 241
    div-long/2addr v0, v2

    .line 242
    long-to-double v2, v0

    .line 243
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 244
    .line 245
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    mul-double v17, v17, v0

    .line 250
    .line 251
    div-double v17, v17, v6

    .line 252
    .line 253
    add-double v8, v8, v17

    .line 254
    .line 255
    double-to-long v2, v8

    .line 256
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v0, -0x1

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_5

    .line 275
    .line 276
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, LX/06ly;

    .line 281
    .line 282
    long-to-double v8, v0

    .line 283
    aget-wide v17, v25, v19

    .line 284
    .line 285
    iget-wide v0, v10, LX/06ly;->A00:J

    .line 286
    .line 287
    sub-long/2addr v0, v13

    .line 288
    long-to-double v10, v0

    .line 289
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 290
    .line 291
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    mul-double v17, v17, v0

    .line 296
    .line 297
    div-double v17, v17, v4

    .line 298
    .line 299
    add-double v8, v8, v17

    .line 300
    .line 301
    double-to-long v0, v8

    .line 302
    add-int/lit8 v19, v19, 0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_5
    long-to-double v8, v0

    .line 306
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    double-to-long v8, v0

    .line 311
    long-to-double v0, v2

    .line 312
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    double-to-long v2, v0

    .line 317
    const-wide/16 v0, 0x3e8

    .line 318
    .line 319
    mul-long/2addr v2, v0

    .line 320
    double-to-long v0, v4

    .line 321
    double-to-long v4, v6

    .line 322
    invoke-interface/range {v28 .. v28}, Ljava/util/Deque;->size()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-interface/range {v27 .. v27}, Ljava/util/Deque;->size()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    add-int/2addr v7, v6

    .line 331
    div-int/lit8 v7, v7, 0x2

    .line 332
    .line 333
    new-instance v6, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 334
    .line 335
    move-object/from16 v27, v6

    .line 336
    .line 337
    move-wide/from16 v28, v13

    .line 338
    .line 339
    move-wide/from16 v30, v0

    .line 340
    .line 341
    move-wide/from16 v32, v8

    .line 342
    .line 343
    move-wide/from16 v34, v15

    .line 344
    .line 345
    move-wide/from16 v36, v4

    .line 346
    .line 347
    move-wide/from16 v38, v2

    .line 348
    .line 349
    move/from16 v40, v7

    .line 350
    .line 351
    invoke-direct/range {v27 .. v41}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 352
    .line 353
    .line 354
    iput-object v6, v12, LX/04ct;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 355
    .line 356
    :goto_4
    if-nez p1, :cond_7

    .line 357
    .line 358
    const/16 v26, 0x1

    .line 359
    .line 360
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    :try_start_2
    throw v0

    .line 363
    :cond_6
    new-instance v6, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 364
    .line 365
    invoke-direct {v6}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v6, v12, LX/04ct;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 369
    .line 370
    :cond_7
    :goto_5
    move/from16 v0, v26

    .line 371
    .line 372
    iput-boolean v0, v12, LX/04ct;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 373
    .line 374
    :goto_6
    monitor-exit v12

    .line 375
    return-object v6

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 378
    throw v0
.end method

.method public final declared-synchronized A02(JJJ)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    cmp-long v0, p3, p1

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    cmp-long v0, p5, v1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, LX/04ct;->A02:LX/04cg;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, LX/04ct;->A04:Ljava/util/Deque;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance v4, LX/06ly;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v0, v4, LX/06lz;->A00:J

    .line 40
    .line 41
    long-to-double v0, p5

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    double-to-long v0, v2

    .line 47
    iput-wide v0, v4, LX/06lz;->A01:J

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    iput-wide p1, v4, LX/06ly;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x1f40

    .line 60
    .line 61
    mul-long/2addr v2, p5

    .line 62
    sub-long/2addr p3, p1

    .line 63
    div-long/2addr v2, p3

    .line 64
    iget-object v7, p0, LX/04ct;->A03:Ljava/util/Deque;

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    new-instance v4, LX/06mA;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-wide v5, v4, LX/06lz;->A00:J

    .line 85
    .line 86
    iput-wide v0, v4, LX/06lz;->A01:J

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    iput-wide v2, v4, LX/06mA;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    :try_start_2
    invoke-interface {v7, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, LX/04ct;->A00()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, LX/04ct;->A01:Z

    .line 103
    .line 104
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_2
    :goto_0
    monitor-exit p0

    .line 109
    return-void
.end method

.method public final declared-synchronized A03(JJJJ)V
    .locals 11

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04ct;->A02:LX/04cg;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    move-wide/from16 v4, p7

    .line 8
    .line 9
    cmp-long v0, p7, v6

    .line 10
    .line 11
    if-ltz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v0, p7, v1

    .line 18
    .line 19
    if-gtz v0, :cond_3

    .line 20
    .line 21
    cmp-long v0, p1, v6

    .line 22
    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    cmp-long v0, p3, p1

    .line 26
    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    move-wide/from16 v0, p5

    .line 30
    .line 31
    cmp-long v2, p5, v6

    .line 32
    .line 33
    if-lez v2, :cond_3

    .line 34
    .line 35
    iget-object v10, p0, LX/04ct;->A03:Ljava/util/Deque;

    .line 36
    .line 37
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, LX/04ct;->A04:Ljava/util/Deque;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    const-wide/16 v2, 0x1f40

    .line 49
    .line 50
    mul-long v2, v2, p5

    .line 51
    .line 52
    sub-long/2addr p3, p1

    .line 53
    div-long/2addr v2, p3

    .line 54
    iget-object v9, p0, LX/04ct;->A04:Ljava/util/Deque;

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v8, LX/06ly;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-wide v4, v8, LX/06lz;->A00:J

    .line 71
    .line 72
    long-to-double v6, v0

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    double-to-long v0, v6

    .line 78
    iput-wide v0, v8, LX/06lz;->A01:J

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iput-wide p1, v8, LX/06ly;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    :try_start_1
    invoke-interface {v9, v8}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v6, LX/06mA;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-wide v4, v6, LX/06lz;->A00:J

    .line 105
    .line 106
    iput-wide v0, v6, LX/06lz;->A01:J

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110
    .line 111
    iput-wide v2, v6, LX/06mA;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    :try_start_2
    invoke-interface {v10, v6}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, LX/04ct;->A00()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, LX/04ct;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    :cond_3
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    throw v0
.end method
