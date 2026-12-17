.class public final LX/04le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03rk;


# instance fields
.field public A00:LX/04kc;

.field public A01:LX/03rk;

.field public A02:LX/04ke;


# virtual methods
.method public final Arg(LX/0pfl;I)V
    .locals 18

    .line 0
    sget-object v1, LX/0UL0;->A01:Landroid/util/SparseArray;

    .line 1
    .line 2
    move/from16 v16, p2

    .line 3
    .line 4
    move/from16 v0, v16

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_61

    .line 11
    .line 12
    move/from16 v0, v16

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0UL0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v1, 0x1

    .line 25
    move-object/from16 v17, p0

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    move-object/from16 v1, v17

    .line 32
    .line 33
    iget-object v3, v1, LX/04le;->A00:LX/04kc;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, LX/0IRW;

    .line 39
    .line 40
    iget-object v2, v1, LX/0IRW;->A00:Ljava/lang/String;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_0
    iget-object v1, v3, LX/04kc;->A00:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1

    .line 52
    :goto_0
    monitor-exit v3

    .line 53
    :cond_0
    move-object/from16 v1, v17

    .line 54
    .line 55
    iget-object v7, v1, LX/04le;->A02:LX/04ke;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    sget-object v3, LX/0UL0;->A0B:LX/0UL0;

    .line 60
    .line 61
    iget-object v2, v0, LX/0pfl;->A00:LX/0UL0;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    sget-object v1, LX/0UL0;->A0D:LX/0UL0;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    sget-object v1, LX/0UL0;->A0C:LX/0UL0;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    sget-object v1, LX/0UL0;->A0T:LX/0UL0;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, LX/0UL0;->A0S:LX/0UL0;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    sget-object v1, LX/0UL0;->A0R:LX/0UL0;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    sget-object v1, LX/0UL0;->A0N:LX/0UL0;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    sget-object v1, LX/0UL0;->A0P:LX/0UL0;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    sget-object v1, LX/0UL0;->A0O:LX/0UL0;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    sget-object v1, LX/0UL0;->A0Q:LX/0UL0;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    sget-object v1, LX/0UL0;->A0K:LX/0UL0;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_1

    .line 148
    .line 149
    sget-object v1, LX/0UL0;->A08:LX/0UL0;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_1

    .line 156
    .line 157
    sget-object v1, LX/0UL0;->A07:LX/0UL0;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    invoke-static {v2}, LX/0kh3;->A00(LX/0UL0;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5b

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, LX/0URc;

    .line 179
    .line 180
    iget v1, v1, LX/0URc;->A0C:I

    .line 181
    .line 182
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, LX/0ULa;->A02(LX/0ULa;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5a

    .line 191
    .line 192
    const-string/jumbo v6, "vps_http_transfer"

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_1
    sget-object v1, LX/0UL0;->A05:LX/0UL0;

    .line 196
    .line 197
    if-ne v2, v1, :cond_5

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    check-cast v1, LX/0URd;

    .line 201
    .line 202
    const-string v3, "STREAM_INFO"

    .line 203
    .line 204
    iget-object v1, v1, LX/0URd;->A06:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    :cond_3
    :goto_2
    move-object/from16 v1, v17

    .line 213
    .line 214
    iget-object v2, v1, LX/04le;->A01:LX/03rk;

    .line 215
    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    move/from16 v1, v16

    .line 219
    .line 220
    invoke-interface {v2, v0, v1}, LX/03rk;->Arg(LX/0pfl;I)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-void

    .line 224
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    packed-switch v1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    :pswitch_0
    new-instance v4, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_3
    const-string/jumbo v12, "video_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    sparse-switch v1, :sswitch_data_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_1
    move-object v5, v0

    .line 252
    check-cast v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 253
    .line 254
    const/16 v1, 0x64

    .line 255
    .line 256
    new-instance v4, Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string/jumbo v1, "time_ms"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "video_id"

    .line 276
    .line 277
    .line 278
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "url"

    .line 284
    .line 285
    .line 286
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0h:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v1, "error"

    .line 292
    .line 293
    iget-object v3, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0X:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v1, "is_prefetch"

    .line 305
    .line 306
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string v2, "prefetch_source"

    .line 310
    .line 311
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0C:I

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    const-string/jumbo v1, "seq_num"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object v8, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/0UIU;

    .line 329
    .line 330
    iget-object v2, v8, LX/0UIU;->A01:Ljava/lang/String;

    .line 331
    .line 332
    const-string v1, "cache_type"

    .line 333
    .line 334
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0p:Z

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v1, "first_time_play"

    .line 344
    .line 345
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0q:Z

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v1, "is_in_warmup"

    .line 355
    .line 356
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const-string v2, "play_origin"

    .line 360
    .line 361
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v2, "play_sub_origin"

    .line 367
    .line 368
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Q:J

    .line 374
    .line 375
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v1, "offset"

    .line 380
    .line 381
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0M:J

    .line 385
    .line 386
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string/jumbo v1, "req_length"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 397
    .line 398
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    const-string/jumbo v2, "stream_type"

    .line 403
    .line 404
    .line 405
    iget-object v1, v10, LX/0ULa;->A01:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-static {v10}, LX/0ULa;->A02(LX/0ULa;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v1, "is_live"

    .line 419
    .line 420
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0A:I

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string/jumbo v1, "segment_duration_ms"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string v2, "data_source_factory"

    .line 436
    .line 437
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0W:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    const-string v2, "quality_label"

    .line 443
    .line 444
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0g:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A07:I

    .line 450
    .line 451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v1, "network_priority"

    .line 456
    .line 457
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0D:J

    .line 461
    .line 462
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    const-string v1, "avg_bitrate"

    .line 467
    .line 468
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0r:Z

    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v1, "is_lowest_bitrate"

    .line 478
    .line 479
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A00:I

    .line 483
    .line 484
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    const-string v1, "buffered_duration_ms"

    .line 489
    .line 490
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0O:J

    .line 494
    .line 495
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const-string/jumbo v1, "start_video_bw"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0P:J

    .line 506
    .line 507
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string/jumbo v1, "start_video_ttfb"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0x:Z

    .line 518
    .line 519
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-string v1, "is_spherical"

    .line 524
    .line 525
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0y:Z

    .line 529
    .line 530
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v1, "is_sponsored"

    .line 535
    .line 536
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0z:Z

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v1, "is_templated_manifest"

    .line 546
    .line 547
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0n:Z

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v1, "is_fbms"

    .line 557
    .line 558
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0s:Z

    .line 562
    .line 563
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v1, "is_manifest_dynamic"

    .line 568
    .line 569
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0o:Z

    .line 573
    .line 574
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v1, "is_fb_predictive_dash"

    .line 579
    .line 580
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-string/jumbo v2, "video_bandwidth_estimate_str"

    .line 584
    .line 585
    .line 586
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0i:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0L:J

    .line 592
    .line 593
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const-string v1, "player_id"

    .line 598
    .line 599
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    const-string v1, "buffer_duration_ms"

    .line 603
    .line 604
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    const-string/jumbo v1, "seq"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    const-string/jumbo v1, "start_bandwidth"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v2, LX/0UIU;->A04:LX/0UIU;

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    if-ne v8, v2, :cond_7

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-string v1, "is_cached"

    .line 630
    .line 631
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    const-string v1, "bitrate"

    .line 635
    .line 636
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0N:J

    .line 640
    .line 641
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-string/jumbo v1, "segment_start_ms"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0w:Z

    .line 652
    .line 653
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-string v1, "is_skip_ahead_chunk"

    .line 658
    .line 659
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0l:Z

    .line 663
    .line 664
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v1, "in_rewound_state"

    .line 669
    .line 670
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0K:J

    .line 674
    .line 675
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-string v1, "num_segments_to_end_of_manifest"

    .line 680
    .line 681
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    if-eqz v3, :cond_8

    .line 685
    .line 686
    const/16 v2, 0x2c

    .line 687
    .line 688
    const/16 v1, 0x3b

    .line 689
    .line 690
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const-string v1, "exception"

    .line 695
    .line 696
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_8
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0S:J

    .line 700
    .line 701
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const-string/jumbo v1, "upstream_ttfb"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0H:J

    .line 712
    .line 713
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string v1, "manifest_first_segment_start"

    .line 718
    .line 719
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0I:J

    .line 723
    .line 724
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const-string v1, "manifest_last_segment_end"

    .line 729
    .line 730
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0J:J

    .line 734
    .line 735
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const-string v1, "manifest_num_segments"

    .line 740
    .line 741
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A01:I

    .line 745
    .line 746
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const-string v1, "buffer_duration_at_data_spec_creation"

    .line 751
    .line 752
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0G:J

    .line 756
    .line 757
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const-string v1, "data_spec_creation_time_ms"

    .line 762
    .line 763
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0m:Z

    .line 767
    .line 768
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    const-string v1, "chunked_transfer"

    .line 773
    .line 774
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0u:Z

    .line 778
    .line 779
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const-string v1, "predicted_url"

    .line 784
    .line 785
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A03:I

    .line 789
    .line 790
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const-string v1, "expected_pred_num"

    .line 795
    .line 796
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A09:I

    .line 800
    .line 801
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-string v1, "pred_num_map"

    .line 806
    .line 807
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    const-string v2, "format_codec"

    .line 811
    .line 812
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0U:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0E:J

    .line 818
    .line 819
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const-string v1, "cdn_time"

    .line 824
    .line 825
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    const-string v2, "content_type"

    .line 829
    .line 830
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0V:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A05:I

    .line 836
    .line 837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const-string v1, "latest_segment_id"

    .line 842
    .line 843
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0F:J

    .line 847
    .line 848
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const-string v1, "confidence_based_bitrate_estimate"

    .line 853
    .line 854
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A02:I

    .line 858
    .line 859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const-string v1, "confidence_pct_for_bitrate_estimate"

    .line 864
    .line 865
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A06:I

    .line 869
    .line 870
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    const-string v1, "minimum_load_position_ms"

    .line 875
    .line 876
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    const-string v2, "one_req_wave"

    .line 880
    .line 881
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Z:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    const-string v2, "one_res_wave"

    .line 887
    .line 888
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0a:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    const-string v2, "one_observed"

    .line 894
    .line 895
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Y:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    const-string v2, "one_variant"

    .line 901
    .line 902
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0b:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    const-string v2, "player_type"

    .line 908
    .line 909
    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0e:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A08:I

    .line 915
    .line 916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const-string v1, "position_in_unit"

    .line 921
    .line 922
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    iget-object v2, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0k:Ljava/lang/String;

    .line 926
    .line 927
    if-eqz v2, :cond_9

    .line 928
    .line 929
    const-string/jumbo v1, "vp_session_id"

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    :cond_9
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0t:Z

    .line 936
    .line 937
    goto/16 :goto_4

    .line 938
    .line 939
    :pswitch_2
    move-object v5, v0

    .line 940
    check-cast v5, LX/0URG;

    .line 941
    .line 942
    const/16 v1, 0x64

    .line 943
    .line 944
    new-instance v4, Ljava/util/HashMap;

    .line 945
    .line 946
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 950
    .line 951
    .line 952
    move-result-wide v1

    .line 953
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const-string/jumbo v1, "time_ms"

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    const-string/jumbo v2, "video_id"

    .line 964
    .line 965
    .line 966
    iget-object v1, v5, LX/0URG;->A0r:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    const-string/jumbo v2, "url"

    .line 972
    .line 973
    .line 974
    iget-object v1, v5, LX/0URG;->A0p:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    const-string v1, "error"

    .line 980
    .line 981
    iget-object v3, v5, LX/0URG;->A0e:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    iget-boolean v1, v5, LX/0URG;->A13:Z

    .line 987
    .line 988
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const-string v1, "is_prefetch"

    .line 993
    .line 994
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    const-string v2, "prefetch_source"

    .line 998
    .line 999
    iget-object v1, v5, LX/0URG;->A0n:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    iget-wide v1, v5, LX/0URG;->A0T:J

    .line 1005
    .line 1006
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    const-string/jumbo v1, "transfer_start_duration_ms"

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    iget v1, v5, LX/0URG;->A0C:I

    .line 1017
    .line 1018
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    const-string/jumbo v1, "seq_num"

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    iget-object v8, v5, LX/0URG;->A0V:LX/0UIU;

    .line 1029
    .line 1030
    iget-object v2, v8, LX/0UIU;->A01:Ljava/lang/String;

    .line 1031
    .line 1032
    const-string v1, "cache_type"

    .line 1033
    .line 1034
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v1, v5, LX/0URG;->A0x:Z

    .line 1038
    .line 1039
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const-string v1, "first_time_play"

    .line 1044
    .line 1045
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    iget-boolean v1, v5, LX/0URG;->A0y:Z

    .line 1049
    .line 1050
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const-string v1, "is_in_warmup"

    .line 1055
    .line 1056
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    const-string v2, "play_origin"

    .line 1060
    .line 1061
    iget-object v1, v5, LX/0URG;->A0k:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    const-string v2, "play_sub_origin"

    .line 1067
    .line 1068
    iget-object v1, v5, LX/0URG;->A0l:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    iget-wide v1, v5, LX/0URG;->A0R:J

    .line 1074
    .line 1075
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const-string v1, "offset"

    .line 1080
    .line 1081
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    iget-wide v1, v5, LX/0URG;->A0N:J

    .line 1085
    .line 1086
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    const-string/jumbo v1, "req_length"

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    iget v1, v5, LX/0URG;->A0B:I

    .line 1097
    .line 1098
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    const-string/jumbo v2, "stream_type"

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v11, LX/0ULa;->A01:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v11}, LX/0ULa;->A02(LX/0ULa;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    const-string v1, "is_live"

    .line 1119
    .line 1120
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    iget v1, v5, LX/0URG;->A0A:I

    .line 1124
    .line 1125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    const-string/jumbo v1, "segment_duration_ms"

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    const-string v2, "data_source_factory"

    .line 1136
    .line 1137
    iget-object v1, v5, LX/0URG;->A0c:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    const-string v2, "quality_label"

    .line 1143
    .line 1144
    iget-object v1, v5, LX/0URG;->A0o:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    const-string v2, "connection_quality"

    .line 1150
    .line 1151
    iget-object v1, v5, LX/0URG;->A0a:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    iget v1, v5, LX/0URG;->A07:I

    .line 1157
    .line 1158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    const-string v1, "network_priority"

    .line 1163
    .line 1164
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    iget-wide v1, v5, LX/0URG;->A0D:J

    .line 1168
    .line 1169
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    const-string v1, "avg_bitrate"

    .line 1174
    .line 1175
    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    iget-boolean v1, v5, LX/0URG;->A0z:Z

    .line 1179
    .line 1180
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const-string v1, "is_lowest_bitrate"

    .line 1185
    .line 1186
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    iget v1, v5, LX/0URG;->A00:I

    .line 1190
    .line 1191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    const-string v1, "buffered_duration_ms"

    .line 1196
    .line 1197
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    iget-wide v1, v5, LX/0URG;->A0P:J

    .line 1201
    .line 1202
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v13

    .line 1206
    const-string/jumbo v1, "start_video_bw"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    iget-wide v1, v5, LX/0URG;->A0Q:J

    .line 1213
    .line 1214
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    const-string/jumbo v1, "start_video_ttfb"

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    iget-boolean v1, v5, LX/0URG;->A15:Z

    .line 1225
    .line 1226
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const-string v1, "is_spherical"

    .line 1231
    .line 1232
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    iget-boolean v1, v5, LX/0URG;->A16:Z

    .line 1236
    .line 1237
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    const-string v1, "is_sponsored"

    .line 1242
    .line 1243
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    iget-boolean v1, v5, LX/0URG;->A17:Z

    .line 1247
    .line 1248
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const-string v1, "is_templated_manifest"

    .line 1253
    .line 1254
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    iget-boolean v1, v5, LX/0URG;->A0v:Z

    .line 1258
    .line 1259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    const-string v1, "is_fbms"

    .line 1264
    .line 1265
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v1, v5, LX/0URG;->A10:Z

    .line 1269
    .line 1270
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    const-string v1, "is_manifest_dynamic"

    .line 1275
    .line 1276
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    iget-boolean v1, v5, LX/0URG;->A0w:Z

    .line 1280
    .line 1281
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    const-string v1, "is_fb_predictive_dash"

    .line 1286
    .line 1287
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    const-string/jumbo v2, "video_bandwidth_estimate_str"

    .line 1291
    .line 1292
    .line 1293
    iget-object v1, v5, LX/0URG;->A0q:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    iget-wide v1, v5, LX/0URG;->A0L:J

    .line 1299
    .line 1300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    const-string v1, "player_id"

    .line 1305
    .line 1306
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    iget-wide v1, v5, LX/0URG;->A0M:J

    .line 1310
    .line 1311
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    const-string/jumbo v1, "request_queue_time_ms"

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    const-string/jumbo v1, "transfer_start"

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    const-string v1, "buffer_duration_ms"

    .line 1328
    .line 1329
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    const-string/jumbo v1, "seq"

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    const-string/jumbo v1, "start_bandwidth"

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    sget-object v2, LX/0UIU;->A04:LX/0UIU;

    .line 1345
    .line 1346
    const/4 v1, 0x0

    .line 1347
    if-ne v8, v2, :cond_a

    .line 1348
    .line 1349
    const/4 v1, 0x1

    .line 1350
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    const-string v1, "is_cached"

    .line 1355
    .line 1356
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    const-string v1, "bitrate"

    .line 1360
    .line 1361
    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    iget-wide v1, v5, LX/0URG;->A0O:J

    .line 1365
    .line 1366
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const-string/jumbo v1, "segment_start_ms"

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    iget-boolean v1, v5, LX/0URG;->A14:Z

    .line 1377
    .line 1378
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    const-string v1, "is_skip_ahead_chunk"

    .line 1383
    .line 1384
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    iget-boolean v1, v5, LX/0URG;->A0t:Z

    .line 1388
    .line 1389
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    const-string v1, "in_rewound_state"

    .line 1394
    .line 1395
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    iget-wide v1, v5, LX/0URG;->A0K:J

    .line 1399
    .line 1400
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    const-string v1, "num_segments_to_end_of_manifest"

    .line 1405
    .line 1406
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    if-eqz v3, :cond_b

    .line 1410
    .line 1411
    const/16 v2, 0x2c

    .line 1412
    .line 1413
    const/16 v1, 0x3b

    .line 1414
    .line 1415
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    const-string v1, "exception"

    .line 1420
    .line 1421
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    :cond_b
    iget-wide v1, v5, LX/0URG;->A0U:J

    .line 1425
    .line 1426
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    const-string/jumbo v1, "upstream_ttfb"

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    const-string/jumbo v1, "tigon_session_id"

    .line 1437
    .line 1438
    .line 1439
    const/4 v2, 0x0

    .line 1440
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    const-string/jumbo v1, "tigon_transaction_id"

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    const-string v2, "app_net_session_id"

    .line 1450
    .line 1451
    iget-object v1, v5, LX/0URG;->A0Y:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    iget-wide v1, v5, LX/0URG;->A0H:J

    .line 1457
    .line 1458
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    const-string v1, "manifest_first_segment_start"

    .line 1463
    .line 1464
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    iget-wide v1, v5, LX/0URG;->A0I:J

    .line 1468
    .line 1469
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    const-string v1, "manifest_last_segment_end"

    .line 1474
    .line 1475
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    iget-wide v1, v5, LX/0URG;->A0J:J

    .line 1479
    .line 1480
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    const-string v1, "manifest_num_segments"

    .line 1485
    .line 1486
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    iget v1, v5, LX/0URG;->A01:I

    .line 1490
    .line 1491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    const-string v1, "buffer_duration_at_data_spec_creation"

    .line 1496
    .line 1497
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    iget-wide v1, v5, LX/0URG;->A0G:J

    .line 1501
    .line 1502
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    const-string v1, "data_spec_creation_time_ms"

    .line 1507
    .line 1508
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    iget-boolean v1, v5, LX/0URG;->A0u:Z

    .line 1512
    .line 1513
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    const-string v1, "chunked_transfer"

    .line 1518
    .line 1519
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    iget-boolean v1, v5, LX/0URG;->A12:Z

    .line 1523
    .line 1524
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    const-string v1, "predicted_url"

    .line 1529
    .line 1530
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    iget v1, v5, LX/0URG;->A03:I

    .line 1534
    .line 1535
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    const-string v1, "expected_pred_num"

    .line 1540
    .line 1541
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    iget v1, v5, LX/0URG;->A09:I

    .line 1545
    .line 1546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    const-string v1, "pred_num_map"

    .line 1551
    .line 1552
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    const-string v2, "edge_hit"

    .line 1556
    .line 1557
    iget-object v1, v5, LX/0URG;->A0d:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    const-string v2, "origin_hit"

    .line 1563
    .line 1564
    iget-object v1, v5, LX/0URG;->A0j:Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    const-string v2, "format_codec"

    .line 1570
    .line 1571
    iget-object v1, v5, LX/0URG;->A0Z:Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    iget-wide v1, v5, LX/0URG;->A0E:J

    .line 1577
    .line 1578
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    const-string v1, "cdn_time"

    .line 1583
    .line 1584
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    const-string v2, "content_type"

    .line 1588
    .line 1589
    iget-object v1, v5, LX/0URG;->A0b:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    iget v1, v5, LX/0URG;->A05:I

    .line 1595
    .line 1596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    const-string v1, "latest_segment_id"

    .line 1601
    .line 1602
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    iget-wide v1, v5, LX/0URG;->A0F:J

    .line 1606
    .line 1607
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    const-string v1, "confidence_based_bitrate_estimate"

    .line 1612
    .line 1613
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    iget v1, v5, LX/0URG;->A02:I

    .line 1617
    .line 1618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    const-string v1, "confidence_pct_for_bitrate_estimate"

    .line 1623
    .line 1624
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    iget v1, v5, LX/0URG;->A06:I

    .line 1628
    .line 1629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    const-string v1, "minimum_load_position_ms"

    .line 1634
    .line 1635
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    const-string v2, "one_req_wave"

    .line 1639
    .line 1640
    iget-object v1, v5, LX/0URG;->A0g:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    const-string v2, "one_res_wave"

    .line 1646
    .line 1647
    iget-object v1, v5, LX/0URG;->A0h:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    const-string v2, "one_observed"

    .line 1653
    .line 1654
    iget-object v1, v5, LX/0URG;->A0f:Ljava/lang/String;

    .line 1655
    .line 1656
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    const-string v2, "one_variant"

    .line 1660
    .line 1661
    iget-object v1, v5, LX/0URG;->A0i:Ljava/lang/String;

    .line 1662
    .line 1663
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    const-string v2, "player_type"

    .line 1667
    .line 1668
    iget-object v1, v5, LX/0URG;->A0m:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    iget v1, v5, LX/0URG;->A08:I

    .line 1674
    .line 1675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    const-string v1, "position_in_unit"

    .line 1680
    .line 1681
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    iget-object v2, v5, LX/0URG;->A0s:Ljava/lang/String;

    .line 1685
    .line 1686
    if-eqz v2, :cond_c

    .line 1687
    .line 1688
    const-string/jumbo v1, "vp_session_id"

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    :cond_c
    const-string v2, "content_length"

    .line 1695
    .line 1696
    iget-object v1, v5, LX/0URG;->A0X:Ljava/lang/Long;

    .line 1697
    .line 1698
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    iget-boolean v1, v5, LX/0URG;->A11:Z

    .line 1702
    .line 1703
    goto/16 :goto_4

    .line 1704
    .line 1705
    :pswitch_3
    move-object v5, v0

    .line 1706
    check-cast v5, LX/0URc;

    .line 1707
    .line 1708
    const/16 v1, 0x64

    .line 1709
    .line 1710
    new-instance v4, Ljava/util/HashMap;

    .line 1711
    .line 1712
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v1

    .line 1719
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const-string/jumbo v1, "time_ms"

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    const-string/jumbo v2, "video_id"

    .line 1730
    .line 1731
    .line 1732
    iget-object v1, v5, LX/0URc;->A14:Ljava/lang/String;

    .line 1733
    .line 1734
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    const-string/jumbo v2, "url"

    .line 1738
    .line 1739
    .line 1740
    iget-object v1, v5, LX/0URc;->A12:Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    const-string v1, "error"

    .line 1746
    .line 1747
    iget-object v3, v5, LX/0URc;->A0l:Ljava/lang/String;

    .line 1748
    .line 1749
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    iget-boolean v1, v5, LX/0URc;->A1I:Z

    .line 1753
    .line 1754
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    const-string v1, "is_prefetch"

    .line 1759
    .line 1760
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    const-string v2, "prefetch_source"

    .line 1764
    .line 1765
    iget-object v1, v5, LX/0URc;->A0y:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    iget v1, v5, LX/0URc;->A0A:I

    .line 1771
    .line 1772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    const-string v1, "bytes_length"

    .line 1777
    .line 1778
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    iget-wide v1, v5, LX/0URc;->A0X:J

    .line 1782
    .line 1783
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v11

    .line 1787
    const-string/jumbo v1, "transfer_start_duration_ms"

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    iget-wide v1, v5, LX/0URc;->A0W:J

    .line 1794
    .line 1795
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v12

    .line 1799
    const-string/jumbo v1, "transfer_end_duration_ms"

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    iget v1, v5, LX/0URc;->A0E:I

    .line 1806
    .line 1807
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v10

    .line 1811
    const-string/jumbo v1, "seq_num"

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    iget-object v8, v5, LX/0URc;->A0a:LX/0UIU;

    .line 1818
    .line 1819
    iget-object v2, v8, LX/0UIU;->A01:Ljava/lang/String;

    .line 1820
    .line 1821
    const-string v1, "cache_type"

    .line 1822
    .line 1823
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    iget-boolean v1, v5, LX/0URc;->A1B:Z

    .line 1827
    .line 1828
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    const-string v1, "first_time_play"

    .line 1833
    .line 1834
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    iget-boolean v1, v5, LX/0URc;->A1C:Z

    .line 1838
    .line 1839
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    const-string v1, "is_in_warmup"

    .line 1844
    .line 1845
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    iget-boolean v1, v5, LX/0URc;->A1J:Z

    .line 1849
    .line 1850
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    const-string v1, "is_preload"

    .line 1855
    .line 1856
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    const-string v2, "play_origin"

    .line 1860
    .line 1861
    iget-object v1, v5, LX/0URc;->A0u:Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    const-string v2, "play_sub_origin"

    .line 1867
    .line 1868
    iget-object v1, v5, LX/0URc;->A0v:Ljava/lang/String;

    .line 1869
    .line 1870
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    iget-wide v1, v5, LX/0URc;->A0U:J

    .line 1874
    .line 1875
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    const-string v1, "offset"

    .line 1880
    .line 1881
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    iget-wide v1, v5, LX/0URc;->A0Q:J

    .line 1885
    .line 1886
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    const-string/jumbo v1, "req_length"

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    iget v1, v5, LX/0URc;->A0C:I

    .line 1897
    .line 1898
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v13

    .line 1902
    const-string/jumbo v2, "stream_type"

    .line 1903
    .line 1904
    .line 1905
    iget-object v1, v13, LX/0ULa;->A01:Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    iget v1, v5, LX/0URc;->A0D:I

    .line 1911
    .line 1912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    const-string/jumbo v1, "track_type"

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v13}, LX/0ULa;->A02(LX/0ULa;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v1

    .line 1926
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    const-string v1, "is_live"

    .line 1931
    .line 1932
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    iget v1, v5, LX/0URc;->A0B:I

    .line 1936
    .line 1937
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    const-string/jumbo v1, "segment_duration_ms"

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    const-string v2, "data_source_factory"

    .line 1948
    .line 1949
    iget-object v1, v5, LX/0URc;->A0i:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    const-string v2, "quality_label"

    .line 1955
    .line 1956
    iget-object v1, v5, LX/0URc;->A0z:Ljava/lang/String;

    .line 1957
    .line 1958
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    const-string v2, "connection_quality"

    .line 1962
    .line 1963
    iget-object v1, v5, LX/0URc;->A0g:Ljava/lang/String;

    .line 1964
    .line 1965
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    iget v1, v5, LX/0URc;->A07:I

    .line 1969
    .line 1970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    const-string v1, "network_priority"

    .line 1975
    .line 1976
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    iget-wide v1, v5, LX/0URc;->A0F:J

    .line 1980
    .line 1981
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v14

    .line 1985
    const-string v1, "avg_bitrate"

    .line 1986
    .line 1987
    invoke-virtual {v4, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    iget-boolean v1, v5, LX/0URc;->A1D:Z

    .line 1991
    .line 1992
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    const-string v1, "is_lowest_bitrate"

    .line 1997
    .line 1998
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    iget v1, v5, LX/0URc;->A00:I

    .line 2002
    .line 2003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v13

    .line 2007
    const-string v1, "buffered_duration_ms"

    .line 2008
    .line 2009
    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    iget-wide v1, v5, LX/0URc;->A0S:J

    .line 2013
    .line 2014
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v15

    .line 2018
    const-string/jumbo v1, "start_video_bw"

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v4, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    iget-wide v1, v5, LX/0URc;->A0T:J

    .line 2025
    .line 2026
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    const-string/jumbo v1, "start_video_ttfb"

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    iget-boolean v1, v5, LX/0URc;->A1L:Z

    .line 2037
    .line 2038
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    const-string v1, "is_spherical"

    .line 2043
    .line 2044
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    iget-boolean v1, v5, LX/0URc;->A1M:Z

    .line 2048
    .line 2049
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    const-string v1, "is_sponsored"

    .line 2054
    .line 2055
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    iget-boolean v1, v5, LX/0URc;->A1N:Z

    .line 2059
    .line 2060
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    const-string v1, "is_templated_manifest"

    .line 2065
    .line 2066
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    iget-boolean v1, v5, LX/0URc;->A19:Z

    .line 2070
    .line 2071
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    const-string v1, "is_fbms"

    .line 2076
    .line 2077
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    iget-boolean v1, v5, LX/0URc;->A1E:Z

    .line 2081
    .line 2082
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    const-string v1, "is_manifest_dynamic"

    .line 2087
    .line 2088
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    iget-boolean v1, v5, LX/0URc;->A1A:Z

    .line 2092
    .line 2093
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    const-string v1, "is_fb_predictive_dash"

    .line 2098
    .line 2099
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    const-string/jumbo v2, "video_bandwidth_estimate_str"

    .line 2103
    .line 2104
    .line 2105
    iget-object v1, v5, LX/0URc;->A13:Ljava/lang/String;

    .line 2106
    .line 2107
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    iget-wide v1, v5, LX/0URc;->A0O:J

    .line 2111
    .line 2112
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    const-string v1, "player_id"

    .line 2117
    .line 2118
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    iget-wide v1, v5, LX/0URc;->A0P:J

    .line 2122
    .line 2123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    const-string/jumbo v1, "request_queue_time_ms"

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    const-string/jumbo v1, "transfer_start"

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    const-string/jumbo v1, "transfer_end"

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    const-string v1, "buffer_duration_ms"

    .line 2146
    .line 2147
    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    const-string/jumbo v1, "transfer_bytes"

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    const-string/jumbo v1, "seq"

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    const-string/jumbo v1, "start_bandwidth"

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v4, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    sget-object v2, LX/0UIU;->A04:LX/0UIU;

    .line 2169
    .line 2170
    const/4 v1, 0x0

    .line 2171
    if-ne v8, v2, :cond_d

    .line 2172
    .line 2173
    const/4 v1, 0x1

    .line 2174
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    const-string v1, "is_cached"

    .line 2179
    .line 2180
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    const-string v1, "bitrate"

    .line 2184
    .line 2185
    invoke-virtual {v4, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    iget-wide v1, v5, LX/0URc;->A0R:J

    .line 2189
    .line 2190
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    const-string/jumbo v1, "segment_start_ms"

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    iget-boolean v1, v5, LX/0URc;->A1K:Z

    .line 2201
    .line 2202
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    const-string v1, "is_skip_ahead_chunk"

    .line 2207
    .line 2208
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    iget-boolean v1, v5, LX/0URc;->A17:Z

    .line 2212
    .line 2213
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    const-string v1, "in_rewound_state"

    .line 2218
    .line 2219
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    iget-wide v1, v5, LX/0URc;->A0N:J

    .line 2223
    .line 2224
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    const-string v1, "num_segments_to_end_of_manifest"

    .line 2229
    .line 2230
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    if-eqz v3, :cond_e

    .line 2234
    .line 2235
    const/16 v2, 0x2c

    .line 2236
    .line 2237
    const/16 v1, 0x3b

    .line 2238
    .line 2239
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    const-string v1, "exception"

    .line 2244
    .line 2245
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    :cond_e
    iget-wide v1, v5, LX/0URc;->A0Y:J

    .line 2249
    .line 2250
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    const-string/jumbo v1, "upstream_ttfb"

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    const-string/jumbo v2, "tigon_session_id"

    .line 2261
    .line 2262
    .line 2263
    iget-object v1, v5, LX/0URc;->A10:Ljava/lang/String;

    .line 2264
    .line 2265
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    const-string/jumbo v2, "tigon_transaction_id"

    .line 2269
    .line 2270
    .line 2271
    iget-object v1, v5, LX/0URc;->A11:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    const-string v2, "app_net_session_id"

    .line 2277
    .line 2278
    iget-object v1, v5, LX/0URc;->A0e:Ljava/lang/String;

    .line 2279
    .line 2280
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    iget-wide v1, v5, LX/0URc;->A0K:J

    .line 2284
    .line 2285
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    const-string v1, "manifest_first_segment_start"

    .line 2290
    .line 2291
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    iget-wide v1, v5, LX/0URc;->A0L:J

    .line 2295
    .line 2296
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    const-string v1, "manifest_last_segment_end"

    .line 2301
    .line 2302
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    iget-wide v1, v5, LX/0URc;->A0M:J

    .line 2306
    .line 2307
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    const-string v1, "manifest_num_segments"

    .line 2312
    .line 2313
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    iget-boolean v1, v5, LX/0URc;->A16:Z

    .line 2317
    .line 2318
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    const-string v1, "cancelled"

    .line 2323
    .line 2324
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    iget v1, v5, LX/0URc;->A01:I

    .line 2328
    .line 2329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    const-string v1, "buffer_duration_at_data_spec_creation"

    .line 2334
    .line 2335
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    iget-wide v1, v5, LX/0URc;->A0I:J

    .line 2339
    .line 2340
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    const-string v1, "data_spec_creation_time_ms"

    .line 2345
    .line 2346
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    iget-boolean v1, v5, LX/0URc;->A18:Z

    .line 2350
    .line 2351
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    const-string v1, "chunked_transfer"

    .line 2356
    .line 2357
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    iget-boolean v1, v5, LX/0URc;->A1H:Z

    .line 2361
    .line 2362
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v2

    .line 2366
    const-string v1, "predicted_url"

    .line 2367
    .line 2368
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    iget v1, v5, LX/0URc;->A03:I

    .line 2372
    .line 2373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    const-string v1, "expected_pred_num"

    .line 2378
    .line 2379
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    iget v1, v5, LX/0URc;->A09:I

    .line 2383
    .line 2384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    const-string v1, "pred_num_map"

    .line 2389
    .line 2390
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    const-string v2, "edge_hit"

    .line 2394
    .line 2395
    iget-object v1, v5, LX/0URc;->A0k:Ljava/lang/String;

    .line 2396
    .line 2397
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    const-string v2, "origin_hit"

    .line 2401
    .line 2402
    iget-object v1, v5, LX/0URc;->A0t:Ljava/lang/String;

    .line 2403
    .line 2404
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    const-string v2, "format_codec"

    .line 2408
    .line 2409
    iget-object v1, v5, LX/0URc;->A0f:Ljava/lang/String;

    .line 2410
    .line 2411
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    iget-wide v1, v5, LX/0URc;->A0G:J

    .line 2415
    .line 2416
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    const-string v1, "cdn_time"

    .line 2421
    .line 2422
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    const-string v2, "content_type"

    .line 2426
    .line 2427
    iget-object v1, v5, LX/0URc;->A0h:Ljava/lang/String;

    .line 2428
    .line 2429
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    iget v1, v5, LX/0URc;->A05:I

    .line 2433
    .line 2434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    const-string v1, "latest_segment_id"

    .line 2439
    .line 2440
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    iget-wide v1, v5, LX/0URc;->A0H:J

    .line 2444
    .line 2445
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    const-string v1, "confidence_based_bitrate_estimate"

    .line 2450
    .line 2451
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    iget v1, v5, LX/0URc;->A02:I

    .line 2455
    .line 2456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    const-string v1, "confidence_pct_for_bitrate_estimate"

    .line 2461
    .line 2462
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    iget v1, v5, LX/0URc;->A06:I

    .line 2466
    .line 2467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    const-string v1, "minimum_load_position_ms"

    .line 2472
    .line 2473
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    const-string v2, "one_req_wave"

    .line 2477
    .line 2478
    iget-object v1, v5, LX/0URc;->A0q:Ljava/lang/String;

    .line 2479
    .line 2480
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    const-string v2, "one_res_wave"

    .line 2484
    .line 2485
    iget-object v1, v5, LX/0URc;->A0r:Ljava/lang/String;

    .line 2486
    .line 2487
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    const-string v2, "one_observed"

    .line 2491
    .line 2492
    iget-object v1, v5, LX/0URc;->A0p:Ljava/lang/String;

    .line 2493
    .line 2494
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    const-string v2, "one_variant"

    .line 2498
    .line 2499
    iget-object v1, v5, LX/0URc;->A0s:Ljava/lang/String;

    .line 2500
    .line 2501
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    const-string v2, "player_type"

    .line 2505
    .line 2506
    iget-object v1, v5, LX/0URc;->A0x:Ljava/lang/String;

    .line 2507
    .line 2508
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    iget v1, v5, LX/0URc;->A08:I

    .line 2512
    .line 2513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    const-string v1, "position_in_unit"

    .line 2518
    .line 2519
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    iget-object v2, v5, LX/0URc;->A15:Ljava/lang/String;

    .line 2523
    .line 2524
    if-eqz v2, :cond_f

    .line 2525
    .line 2526
    const-string/jumbo v1, "vp_session_id"

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    :cond_f
    const-string v2, "content_length"

    .line 2533
    .line 2534
    iget-object v1, v5, LX/0URc;->A0d:Ljava/lang/Long;

    .line 2535
    .line 2536
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    iget-object v1, v5, LX/0URc;->A0b:LX/04ei;

    .line 2540
    .line 2541
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    const-string/jumbo v1, "request_type"

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    const-string/jumbo v2, "x-fb-psid"

    .line 2552
    .line 2553
    .line 2554
    iget-object v1, v5, LX/0URc;->A0w:Ljava/lang/String;

    .line 2555
    .line 2556
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    const-string/jumbo v2, "x-fb-product-log"

    .line 2560
    .line 2561
    .line 2562
    iget-object v1, v5, LX/0URc;->A0j:Ljava/lang/String;

    .line 2563
    .line 2564
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    iget-wide v1, v5, LX/0URc;->A0Z:J

    .line 2568
    .line 2569
    const-wide/16 v8, 0x0

    .line 2570
    .line 2571
    cmp-long v3, v1, v8

    .line 2572
    .line 2573
    if-ltz v3, :cond_10

    .line 2574
    .line 2575
    const-wide/16 v8, 0x3e8

    .line 2576
    .line 2577
    div-long/2addr v1, v8

    .line 2578
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    const-string/jumbo v1, "video_absolute_position_ms"

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    :cond_10
    iget-boolean v1, v5, LX/0URc;->A1F:Z

    .line 2589
    .line 2590
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v2

    .line 2594
    const-string v1, "is_offline_cached"

    .line 2595
    .line 2596
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    iget-boolean v1, v5, LX/0URc;->A1G:Z

    .line 2600
    .line 2601
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v10

    .line 2605
    const-string v1, "is_offline_playback"

    .line 2606
    .line 2607
    goto/16 :goto_a

    .line 2608
    .line 2609
    :pswitch_4
    move-object v10, v0

    .line 2610
    check-cast v10, LX/0IS4;

    .line 2611
    .line 2612
    new-instance v4, Ljava/util/HashMap;

    .line 2613
    .line 2614
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    iget-object v5, v10, LX/0IS4;->A08:LX/0dgw;

    .line 2618
    .line 2619
    if-eqz v5, :cond_11

    .line 2620
    .line 2621
    iget-object v1, v5, LX/0dgw;->A0K:LX/0n5c;

    .line 2622
    .line 2623
    iget-object v2, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 2624
    .line 2625
    const-string/jumbo v1, "video_id"

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    iget-boolean v1, v5, LX/0dgw;->A0g:Z

    .line 2632
    .line 2633
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    const-string v3, "is_followup_prefetch"

    .line 2638
    .line 2639
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    iget v1, v5, LX/0dgw;->A06:I

    .line 2643
    .line 2644
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v2

    .line 2648
    const-string/jumbo v1, "stream_type"

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    iget-object v1, v10, LX/0IS4;->A09:Ljava/lang/String;

    .line 2655
    .line 2656
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    const-string v1, "action_id"

    .line 2661
    .line 2662
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    iget-object v1, v5, LX/0dgw;->A0X:Ljava/lang/String;

    .line 2666
    .line 2667
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    const-string v1, "quality_label"

    .line 2672
    .line 2673
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    iget v1, v5, LX/0dgw;->A02:I

    .line 2677
    .line 2678
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    const-string v1, "prefetched_bytes"

    .line 2683
    .line 2684
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    iget-boolean v1, v5, LX/0dgw;->A0g:Z

    .line 2688
    .line 2689
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v1

    .line 2693
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    :cond_11
    iget-object v2, v10, LX/0IS4;->A0A:Ljava/lang/String;

    .line 2697
    .line 2698
    if-eqz v2, :cond_12

    .line 2699
    .line 2700
    const-string v1, "format_codec"

    .line 2701
    .line 2702
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    :cond_12
    iget-object v2, v10, LX/0IS4;->A0B:Ljava/lang/String;

    .line 2706
    .line 2707
    if-eqz v2, :cond_13

    .line 2708
    .line 2709
    const-string v1, "container_mime_type"

    .line 2710
    .line 2711
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    :cond_13
    iget v1, v10, LX/0IS4;->A02:I

    .line 2715
    .line 2716
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    const-string v1, "height"

    .line 2721
    .line 2722
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    iget v1, v10, LX/0IS4;->A04:I

    .line 2726
    .line 2727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v2

    .line 2731
    const-string/jumbo v1, "width"

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    iget v1, v10, LX/0IS4;->A00:F

    .line 2738
    .line 2739
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v2

    .line 2743
    const-string v1, "frame_rate"

    .line 2744
    .line 2745
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    iget v1, v10, LX/0IS4;->A01:I

    .line 2749
    .line 2750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v2

    .line 2754
    const-string v1, "average_bit_rate"

    .line 2755
    .line 2756
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    iget v1, v10, LX/0IS4;->A03:I

    .line 2760
    .line 2761
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v2

    .line 2765
    const-string v1, "peak_bit_rate"

    .line 2766
    .line 2767
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    iget-object v2, v10, LX/0IS4;->A0C:Ljava/lang/String;

    .line 2771
    .line 2772
    if-eqz v2, :cond_14

    .line 2773
    .line 2774
    const-string v1, "encoding_tag"

    .line 2775
    .line 2776
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    :cond_14
    const-string v5, "manifest_prefetch_bytes"

    .line 2780
    .line 2781
    iget-wide v2, v10, LX/0IS4;->A07:J

    .line 2782
    .line 2783
    const-wide/16 v8, 0x0

    .line 2784
    .line 2785
    cmp-long v1, v2, v8

    .line 2786
    .line 2787
    if-lez v1, :cond_15

    .line 2788
    .line 2789
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    :cond_15
    const-string v5, "manifest_first_segment_bytes"

    .line 2797
    .line 2798
    iget-wide v2, v10, LX/0IS4;->A05:J

    .line 2799
    .line 2800
    cmp-long v1, v2, v8

    .line 2801
    .line 2802
    if-lez v1, :cond_16

    .line 2803
    .line 2804
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v1

    .line 2808
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    :cond_16
    const-string v5, "manifest_min_prefetch_bytes"

    .line 2812
    .line 2813
    iget-wide v2, v10, LX/0IS4;->A06:J

    .line 2814
    .line 2815
    cmp-long v1, v2, v8

    .line 2816
    .line 2817
    if-lez v1, :cond_6

    .line 2818
    .line 2819
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    goto/16 :goto_6

    .line 2824
    .line 2825
    :pswitch_5
    move-object v3, v0

    .line 2826
    check-cast v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 2827
    .line 2828
    new-instance v4, Ljava/util/HashMap;

    .line 2829
    .line 2830
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2831
    .line 2832
    .line 2833
    const-string/jumbo v2, "video_id"

    .line 2834
    .line 2835
    .line 2836
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    .line 2837
    .line 2838
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    const-string v2, "is_followup_prefetch"

    .line 2842
    .line 2843
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    .line 2844
    .line 2845
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    const-string/jumbo v2, "stream_type"

    .line 2849
    .line 2850
    .line 2851
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    .line 2852
    .line 2853
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    .line 2857
    .line 2858
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v2

    .line 2862
    const-string/jumbo v1, "total_bytes_prefetched"

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    .line 2869
    .line 2870
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v2

    .line 2874
    const-string v1, "network_bytes_prefetched"

    .line 2875
    .line 2876
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2877
    .line 2878
    .line 2879
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    .line 2880
    .line 2881
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v2

    .line 2885
    const-string v1, "duration_prefetched_ms"

    .line 2886
    .line 2887
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    .line 2891
    .line 2892
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v10

    .line 2896
    const-string v1, "bytes_calculation_origin"

    .line 2897
    .line 2898
    goto/16 :goto_a

    .line 2899
    .line 2900
    :pswitch_6
    move-object v3, v0

    .line 2901
    check-cast v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 2902
    .line 2903
    new-instance v4, Ljava/util/HashMap;

    .line 2904
    .line 2905
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2906
    .line 2907
    .line 2908
    const-string/jumbo v2, "video_id"

    .line 2909
    .line 2910
    .line 2911
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    .line 2912
    .line 2913
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    const-string v2, "is_followup_prefetch"

    .line 2917
    .line 2918
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    .line 2919
    .line 2920
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    const-string/jumbo v5, "stream_type"

    .line 2924
    .line 2925
    .line 2926
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;

    .line 2927
    .line 2928
    goto/16 :goto_6

    .line 2929
    .line 2930
    :pswitch_7
    new-instance v4, Ljava/util/HashMap;

    .line 2931
    .line 2932
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2933
    .line 2934
    .line 2935
    const/4 v3, 0x0

    .line 2936
    goto :goto_5

    .line 2937
    :pswitch_8
    move-object v1, v0

    .line 2938
    check-cast v1, LX/0IRG;

    .line 2939
    .line 2940
    new-instance v4, Ljava/util/HashMap;

    .line 2941
    .line 2942
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2943
    .line 2944
    .line 2945
    iget-object v3, v1, LX/0IRG;->A00:LX/0dgw;

    .line 2946
    .line 2947
    goto :goto_5

    .line 2948
    :pswitch_9
    move-object v1, v0

    .line 2949
    check-cast v1, LX/0IRT;

    .line 2950
    .line 2951
    new-instance v4, Ljava/util/HashMap;

    .line 2952
    .line 2953
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2954
    .line 2955
    .line 2956
    iget-object v3, v1, LX/0IRT;->A00:LX/0dgw;

    .line 2957
    .line 2958
    :goto_5
    iget-object v1, v3, LX/0dgw;->A0K:LX/0n5c;

    .line 2959
    .line 2960
    iget-object v2, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 2961
    .line 2962
    const-string/jumbo v1, "video_id"

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    iget-boolean v1, v3, LX/0dgw;->A0g:Z

    .line 2969
    .line 2970
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v2

    .line 2974
    const-string v1, "is_followup_prefetch"

    .line 2975
    .line 2976
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    iget v1, v3, LX/0dgw;->A06:I

    .line 2980
    .line 2981
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v10

    .line 2985
    const-string/jumbo v1, "stream_type"

    .line 2986
    .line 2987
    .line 2988
    goto/16 :goto_a

    .line 2989
    .line 2990
    :pswitch_a
    move-object v5, v0

    .line 2991
    check-cast v5, LX/0IRb;

    .line 2992
    .line 2993
    new-instance v4, Ljava/util/HashMap;

    .line 2994
    .line 2995
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2996
    .line 2997
    .line 2998
    iget-object v3, v5, LX/0IRb;->A01:LX/0dgw;

    .line 2999
    .line 3000
    iget-object v1, v3, LX/0dgw;->A0K:LX/0n5c;

    .line 3001
    .line 3002
    iget-object v2, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 3003
    .line 3004
    const-string/jumbo v1, "video_id"

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    iget-boolean v1, v3, LX/0dgw;->A0g:Z

    .line 3011
    .line 3012
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v2

    .line 3016
    const-string v1, "is_followup_prefetch"

    .line 3017
    .line 3018
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    iget v1, v3, LX/0dgw;->A06:I

    .line 3022
    .line 3023
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v2

    .line 3027
    const-string/jumbo v1, "stream_type"

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    iget v1, v5, LX/0IRb;->A00:I

    .line 3034
    .line 3035
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v10

    .line 3039
    const-string v1, "prefetch_queue_size"

    .line 3040
    .line 3041
    goto/16 :goto_a

    .line 3042
    .line 3043
    :pswitch_b
    move-object v3, v0

    .line 3044
    check-cast v3, LX/0IS3;

    .line 3045
    .line 3046
    new-instance v4, Ljava/util/HashMap;

    .line 3047
    .line 3048
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3049
    .line 3050
    .line 3051
    const-string/jumbo v2, "video_id"

    .line 3052
    .line 3053
    .line 3054
    iget-object v1, v3, LX/0IS3;->A03:Ljava/lang/String;

    .line 3055
    .line 3056
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3057
    .line 3058
    .line 3059
    const-string v2, "is_followup_prefetch"

    .line 3060
    .line 3061
    iget-object v1, v3, LX/0IS3;->A02:Ljava/lang/String;

    .line 3062
    .line 3063
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    const-string v5, "prefetch_cancel_reason"

    .line 3067
    .line 3068
    iget-object v1, v3, LX/0IS3;->A01:Ljava/lang/String;

    .line 3069
    .line 3070
    :goto_6
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    goto/16 :goto_3

    .line 3074
    .line 3075
    :pswitch_c
    move-object v3, v0

    .line 3076
    check-cast v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    .line 3077
    .line 3078
    new-instance v4, Ljava/util/HashMap;

    .line 3079
    .line 3080
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3081
    .line 3082
    .line 3083
    const-string/jumbo v2, "video_id"

    .line 3084
    .line 3085
    .line 3086
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A06:Ljava/lang/String;

    .line 3087
    .line 3088
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A01:J

    .line 3092
    .line 3093
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    const-string v1, "player_id"

    .line 3098
    .line 3099
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    iget v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A00:I

    .line 3103
    .line 3104
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v1

    .line 3108
    const-string/jumbo v2, "stream_type"

    .line 3109
    .line 3110
    .line 3111
    iget-object v1, v1, LX/0ULa;->A01:Ljava/lang/String;

    .line 3112
    .line 3113
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A05:LX/0UIU;

    .line 3117
    .line 3118
    iget-object v2, v1, LX/0UIU;->A01:Ljava/lang/String;

    .line 3119
    .line 3120
    const-string v1, "cache_type"

    .line 3121
    .line 3122
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3123
    .line 3124
    .line 3125
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A04:J

    .line 3126
    .line 3127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v2

    .line 3131
    const-string/jumbo v1, "video_absolute_position_ms"

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A03:J

    .line 3138
    .line 3139
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v2

    .line 3143
    const-string/jumbo v1, "req_length"

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A02:J

    .line 3150
    .line 3151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v10

    .line 3155
    const-string v1, "bytes_length"

    .line 3156
    .line 3157
    goto/16 :goto_a

    .line 3158
    .line 3159
    :pswitch_d
    move-object v3, v0

    .line 3160
    check-cast v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    .line 3161
    .line 3162
    new-instance v4, Ljava/util/HashMap;

    .line 3163
    .line 3164
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3165
    .line 3166
    .line 3167
    const-string/jumbo v2, "video_id"

    .line 3168
    .line 3169
    .line 3170
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A04:Ljava/lang/String;

    .line 3171
    .line 3172
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A01:J

    .line 3176
    .line 3177
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v2

    .line 3181
    const-string v1, "player_id"

    .line 3182
    .line 3183
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3184
    .line 3185
    .line 3186
    iget v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A00:I

    .line 3187
    .line 3188
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    const-string/jumbo v2, "stream_type"

    .line 3193
    .line 3194
    .line 3195
    iget-object v1, v1, LX/0ULa;->A01:Ljava/lang/String;

    .line 3196
    .line 3197
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3198
    .line 3199
    .line 3200
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A03:J

    .line 3201
    .line 3202
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v2

    .line 3206
    const-string/jumbo v1, "video_absolute_position_ms"

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A02:J

    .line 3213
    .line 3214
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v10

    .line 3218
    const-string/jumbo v1, "req_length"

    .line 3219
    .line 3220
    .line 3221
    goto/16 :goto_a

    .line 3222
    .line 3223
    :pswitch_e
    move-object v9, v0

    .line 3224
    check-cast v9, LX/0Yi3;

    .line 3225
    .line 3226
    new-instance v4, Ljava/util/HashMap;

    .line 3227
    .line 3228
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3229
    .line 3230
    .line 3231
    const-string/jumbo v2, "video_id"

    .line 3232
    .line 3233
    .line 3234
    iget-object v1, v9, LX/0Yi3;->A03:Ljava/lang/String;

    .line 3235
    .line 3236
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3237
    .line 3238
    .line 3239
    const-string v2, "error_domain"

    .line 3240
    .line 3241
    iget-object v1, v9, LX/0Yi3;->A02:Ljava/lang/String;

    .line 3242
    .line 3243
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3244
    .line 3245
    .line 3246
    const-string v2, "debug_reason"

    .line 3247
    .line 3248
    iget-object v1, v9, LX/0Yi3;->A01:Ljava/lang/String;

    .line 3249
    .line 3250
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3251
    .line 3252
    .line 3253
    const/4 v8, 0x0

    .line 3254
    :try_start_2
    iget-object v10, v9, LX/0Yi3;->A00:Ljava/lang/String;

    .line 3255
    .line 3256
    invoke-static {v10}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v8

    .line 3260
    if-eqz v8, :cond_17

    .line 3261
    .line 3262
    iget-object v5, v8, LX/0d9n;->A01:LX/0eNa;

    .line 3263
    .line 3264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3265
    .line 3266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3267
    .line 3268
    .line 3269
    iget-object v1, v5, LX/0eNa;->A00:LX/0d2N;

    .line 3270
    .line 3271
    iget-object v1, v1, LX/0d2N;->A00:Ljava/lang/String;

    .line 3272
    .line 3273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3274
    .line 3275
    .line 3276
    const-string v2, "."

    .line 3277
    .line 3278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3279
    .line 3280
    .line 3281
    iget-object v1, v5, LX/0eNa;->A02:Ljava/lang/String;

    .line 3282
    .line 3283
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3287
    .line 3288
    .line 3289
    iget-object v1, v5, LX/0eNa;->A01:Ljava/lang/Integer;

    .line 3290
    .line 3291
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3292
    .line 3293
    .line 3294
    move-result v1

    .line 3295
    packed-switch v1, :pswitch_data_1

    .line 3296
    .line 3297
    .line 3298
    const-string v1, "NetworkError"

    .line 3299
    .line 3300
    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3301
    .line 3302
    .line 3303
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v10

    .line 3307
    goto :goto_8

    .line 3308
    :pswitch_f
    const-string v1, "HTTPError"

    .line 3309
    .line 3310
    goto :goto_7

    .line 3311
    :pswitch_10
    const-string v1, "VideoDecodeError"

    .line 3312
    .line 3313
    goto :goto_7

    .line 3314
    :pswitch_11
    const-string v1, "AudioDecodeError"

    .line 3315
    .line 3316
    goto :goto_7

    .line 3317
    :pswitch_12
    const-string v1, "GenericDecodeError"

    .line 3318
    .line 3319
    goto :goto_7

    .line 3320
    :pswitch_13
    const-string v1, "VideoCodecNotSupportedError"

    .line 3321
    .line 3322
    goto :goto_7

    .line 3323
    :pswitch_14
    const-string v1, "AudioCodecNotSupportedError"

    .line 3324
    .line 3325
    goto :goto_7

    .line 3326
    :pswitch_15
    const-string v1, "ManifestParseError"

    .line 3327
    .line 3328
    goto :goto_7

    .line 3329
    :pswitch_16
    const-string v1, "MP4ParseError"

    .line 3330
    .line 3331
    goto :goto_7

    .line 3332
    :pswitch_17
    const-string v1, "WEBMParseError"

    .line 3333
    .line 3334
    goto :goto_7

    .line 3335
    :pswitch_18
    const-string v1, "SIDXParseError"

    .line 3336
    .line 3337
    goto :goto_7

    .line 3338
    :pswitch_19
    const-string v1, "GenericParseError"

    .line 3339
    .line 3340
    goto :goto_7

    .line 3341
    :pswitch_1a
    const-string v1, "RuntimeError"

    .line 3342
    .line 3343
    goto :goto_7

    .line 3344
    :pswitch_1b
    const-string v1, "DRMError"

    .line 3345
    .line 3346
    goto :goto_7

    .line 3347
    :pswitch_1c
    const-string v1, "GraphQLQueryError"

    .line 3348
    .line 3349
    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 3350
    :catch_0
    move-exception v5

    .line 3351
    const-string v3, "HeroSharedEventLogger"

    .line 3352
    .line 3353
    const-string v2, "Unknown video error code: "

    .line 3354
    .line 3355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3356
    .line 3357
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    iget-object v10, v9, LX/0Yi3;->A00:Ljava/lang/String;

    .line 3361
    .line 3362
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v1

    .line 3369
    invoke-static {v3, v1, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3370
    .line 3371
    .line 3372
    :cond_17
    if-eqz v8, :cond_18

    .line 3373
    .line 3374
    :goto_8
    iget v1, v8, LX/0d9n;->A00:I

    .line 3375
    .line 3376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v2

    .line 3380
    const-string v1, "error_code"

    .line 3381
    .line 3382
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3383
    .line 3384
    .line 3385
    const-string v2, "error"

    .line 3386
    .line 3387
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v1

    .line 3391
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3392
    .line 3393
    .line 3394
    :cond_18
    const-string/jumbo v1, "reliability_label"

    .line 3395
    .line 3396
    .line 3397
    goto/16 :goto_a

    .line 3398
    .line 3399
    :pswitch_1d
    move-object v3, v0

    .line 3400
    check-cast v3, LX/0URE;

    .line 3401
    .line 3402
    new-instance v4, Ljava/util/HashMap;

    .line 3403
    .line 3404
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3405
    .line 3406
    .line 3407
    const-string/jumbo v2, "video_id"

    .line 3408
    .line 3409
    .line 3410
    iget-object v1, v3, LX/0URE;->A02:Ljava/lang/String;

    .line 3411
    .line 3412
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3413
    .line 3414
    .line 3415
    const-string v2, "event_domain"

    .line 3416
    .line 3417
    iget-object v1, v3, LX/0URE;->A01:Ljava/lang/String;

    .line 3418
    .line 3419
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    const-string v2, "debug_reason"

    .line 3423
    .line 3424
    iget-object v1, v3, LX/0URE;->A00:Ljava/lang/String;

    .line 3425
    .line 3426
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3427
    .line 3428
    .line 3429
    iget-object v2, v3, LX/0URE;->A03:Ljava/util/Map;

    .line 3430
    .line 3431
    if-eqz v2, :cond_6

    .line 3432
    .line 3433
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 3434
    .line 3435
    .line 3436
    move-result v1

    .line 3437
    if-nez v1, :cond_6

    .line 3438
    .line 3439
    const-string v1, "annotations"

    .line 3440
    .line 3441
    goto :goto_9

    .line 3442
    :pswitch_1e
    move-object v3, v0

    .line 3443
    check-cast v3, LX/0URd;

    .line 3444
    .line 3445
    const/16 v1, 0x14

    .line 3446
    .line 3447
    new-instance v4, Ljava/util/HashMap;

    .line 3448
    .line 3449
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3450
    .line 3451
    .line 3452
    iget-object v2, v3, LX/0URd;->A04:Ljava/lang/String;

    .line 3453
    .line 3454
    if-nez v2, :cond_19

    .line 3455
    .line 3456
    iget-object v2, v3, LX/0URd;->A08:Ljava/lang/String;

    .line 3457
    .line 3458
    :cond_19
    const-string/jumbo v1, "stream_id"

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3462
    .line 3463
    .line 3464
    const-string/jumbo v2, "video_id"

    .line 3465
    .line 3466
    .line 3467
    iget-object v1, v3, LX/0URd;->A08:Ljava/lang/String;

    .line 3468
    .line 3469
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3470
    .line 3471
    .line 3472
    iget-wide v1, v3, LX/0URd;->A03:J

    .line 3473
    .line 3474
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v2

    .line 3478
    const-string/jumbo v1, "trace_id"

    .line 3479
    .line 3480
    .line 3481
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3482
    .line 3483
    .line 3484
    iget v1, v3, LX/0URd;->A00:I

    .line 3485
    .line 3486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v2

    .line 3490
    const-string/jumbo v1, "stream_type"

    .line 3491
    .line 3492
    .line 3493
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3494
    .line 3495
    .line 3496
    const-string/jumbo v2, "source"

    .line 3497
    .line 3498
    .line 3499
    iget-object v1, v3, LX/0URd;->A07:Ljava/lang/String;

    .line 3500
    .line 3501
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3502
    .line 3503
    .line 3504
    const-string v2, "parent_source"

    .line 3505
    .line 3506
    iget-object v1, v3, LX/0URd;->A05:Ljava/lang/String;

    .line 3507
    .line 3508
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3509
    .line 3510
    .line 3511
    const-string v2, "event_severity"

    .line 3512
    .line 3513
    iget-object v1, v3, LX/0URd;->A06:Ljava/lang/String;

    .line 3514
    .line 3515
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3516
    .line 3517
    .line 3518
    const-string v2, "event_name"

    .line 3519
    .line 3520
    const-string v1, "CUSTOM"

    .line 3521
    .line 3522
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3523
    .line 3524
    .line 3525
    iget-wide v1, v3, LX/0URd;->A01:J

    .line 3526
    .line 3527
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v2

    .line 3531
    const-string v1, "event_creation_time"

    .line 3532
    .line 3533
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    iget-wide v1, v3, LX/0URd;->A02:J

    .line 3537
    .line 3538
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v2

    .line 3542
    const-string v1, "event_id"

    .line 3543
    .line 3544
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3545
    .line 3546
    .line 3547
    iget-object v2, v3, LX/0URd;->A09:Ljava/util/Map;

    .line 3548
    .line 3549
    if-eqz v2, :cond_6

    .line 3550
    .line 3551
    const-string v1, "metadata"

    .line 3552
    .line 3553
    :goto_9
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    goto/16 :goto_3

    .line 3557
    .line 3558
    :pswitch_1f
    move-object v3, v0

    .line 3559
    check-cast v3, LX/0URd;

    .line 3560
    .line 3561
    const/16 v1, 0x14

    .line 3562
    .line 3563
    new-instance v4, Ljava/util/HashMap;

    .line 3564
    .line 3565
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3566
    .line 3567
    .line 3568
    iget-object v2, v3, LX/0URd;->A04:Ljava/lang/String;

    .line 3569
    .line 3570
    if-nez v2, :cond_1a

    .line 3571
    .line 3572
    iget-object v2, v3, LX/0URd;->A08:Ljava/lang/String;

    .line 3573
    .line 3574
    :cond_1a
    const-string/jumbo v1, "stream_id"

    .line 3575
    .line 3576
    .line 3577
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3578
    .line 3579
    .line 3580
    const-string/jumbo v2, "video_id"

    .line 3581
    .line 3582
    .line 3583
    iget-object v1, v3, LX/0URd;->A08:Ljava/lang/String;

    .line 3584
    .line 3585
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3586
    .line 3587
    .line 3588
    iget-wide v1, v3, LX/0URd;->A03:J

    .line 3589
    .line 3590
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v2

    .line 3594
    const-string/jumbo v1, "trace_id"

    .line 3595
    .line 3596
    .line 3597
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3598
    .line 3599
    .line 3600
    iget v1, v3, LX/0URd;->A00:I

    .line 3601
    .line 3602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v2

    .line 3606
    const-string/jumbo v1, "stream_type"

    .line 3607
    .line 3608
    .line 3609
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3610
    .line 3611
    .line 3612
    const-string/jumbo v2, "source"

    .line 3613
    .line 3614
    .line 3615
    iget-object v1, v3, LX/0URd;->A07:Ljava/lang/String;

    .line 3616
    .line 3617
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3618
    .line 3619
    .line 3620
    const-string v2, "parent_source"

    .line 3621
    .line 3622
    iget-object v1, v3, LX/0URd;->A05:Ljava/lang/String;

    .line 3623
    .line 3624
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3625
    .line 3626
    .line 3627
    const-string v2, "event_severity"

    .line 3628
    .line 3629
    iget-object v1, v3, LX/0URd;->A06:Ljava/lang/String;

    .line 3630
    .line 3631
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3632
    .line 3633
    .line 3634
    const-string v2, "event_name"

    .line 3635
    .line 3636
    const-string v1, "FRAME"

    .line 3637
    .line 3638
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3639
    .line 3640
    .line 3641
    iget-wide v1, v3, LX/0URd;->A01:J

    .line 3642
    .line 3643
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v2

    .line 3647
    const-string v1, "event_creation_time"

    .line 3648
    .line 3649
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3650
    .line 3651
    .line 3652
    iget-wide v1, v3, LX/0URd;->A02:J

    .line 3653
    .line 3654
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v2

    .line 3658
    const-string v1, "event_id"

    .line 3659
    .line 3660
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3661
    .line 3662
    .line 3663
    new-instance v10, Ljava/util/HashMap;

    .line 3664
    .line 3665
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 3666
    .line 3667
    .line 3668
    iget-object v1, v3, LX/0URd;->A09:Ljava/util/Map;

    .line 3669
    .line 3670
    if-eqz v1, :cond_1b

    .line 3671
    .line 3672
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 3673
    .line 3674
    .line 3675
    :cond_1b
    iget-boolean v1, v3, LX/0URd;->A0A:Z

    .line 3676
    .line 3677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v2

    .line 3681
    const-string v1, "flc"

    .line 3682
    .line 3683
    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3684
    .line 3685
    .line 3686
    const-string v1, "metadata"

    .line 3687
    .line 3688
    goto/16 :goto_a

    .line 3689
    .line 3690
    :pswitch_20
    move-object v5, v0

    .line 3691
    check-cast v5, LX/0UQx;

    .line 3692
    .line 3693
    const/16 v1, 0x14

    .line 3694
    .line 3695
    new-instance v4, Ljava/util/HashMap;

    .line 3696
    .line 3697
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3698
    .line 3699
    .line 3700
    iget-object v2, v5, LX/0URd;->A04:Ljava/lang/String;

    .line 3701
    .line 3702
    if-nez v2, :cond_1c

    .line 3703
    .line 3704
    iget-object v2, v5, LX/0URd;->A08:Ljava/lang/String;

    .line 3705
    .line 3706
    :cond_1c
    const-string/jumbo v1, "stream_id"

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3710
    .line 3711
    .line 3712
    const-string/jumbo v2, "video_id"

    .line 3713
    .line 3714
    .line 3715
    iget-object v1, v5, LX/0URd;->A08:Ljava/lang/String;

    .line 3716
    .line 3717
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3718
    .line 3719
    .line 3720
    iget-wide v1, v5, LX/0URd;->A03:J

    .line 3721
    .line 3722
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v2

    .line 3726
    const-string/jumbo v1, "trace_id"

    .line 3727
    .line 3728
    .line 3729
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3730
    .line 3731
    .line 3732
    iget v1, v5, LX/0URd;->A00:I

    .line 3733
    .line 3734
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v2

    .line 3738
    const-string/jumbo v1, "stream_type"

    .line 3739
    .line 3740
    .line 3741
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3742
    .line 3743
    .line 3744
    const-string/jumbo v2, "source"

    .line 3745
    .line 3746
    .line 3747
    iget-object v1, v5, LX/0URd;->A07:Ljava/lang/String;

    .line 3748
    .line 3749
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3750
    .line 3751
    .line 3752
    const-string v2, "parent_source"

    .line 3753
    .line 3754
    iget-object v1, v5, LX/0URd;->A05:Ljava/lang/String;

    .line 3755
    .line 3756
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3757
    .line 3758
    .line 3759
    const-string v2, "event_severity"

    .line 3760
    .line 3761
    iget-object v1, v5, LX/0URd;->A06:Ljava/lang/String;

    .line 3762
    .line 3763
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3764
    .line 3765
    .line 3766
    const-string v2, "event_name"

    .line 3767
    .line 3768
    const-string v1, "SEGMENT"

    .line 3769
    .line 3770
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3771
    .line 3772
    .line 3773
    iget-wide v1, v5, LX/0URd;->A01:J

    .line 3774
    .line 3775
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v2

    .line 3779
    const-string v1, "event_creation_time"

    .line 3780
    .line 3781
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3782
    .line 3783
    .line 3784
    iget-wide v1, v5, LX/0URd;->A02:J

    .line 3785
    .line 3786
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v2

    .line 3790
    const-string v1, "event_id"

    .line 3791
    .line 3792
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3793
    .line 3794
    .line 3795
    new-instance v3, Ljava/util/HashMap;

    .line 3796
    .line 3797
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3798
    .line 3799
    .line 3800
    iget-object v1, v5, LX/0URd;->A09:Ljava/util/Map;

    .line 3801
    .line 3802
    if-eqz v1, :cond_1d

    .line 3803
    .line 3804
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 3805
    .line 3806
    .line 3807
    :cond_1d
    iget v2, v5, LX/0UQx;->A00:I

    .line 3808
    .line 3809
    const/high16 v1, -0x80000000

    .line 3810
    .line 3811
    if-eq v2, v1, :cond_1e

    .line 3812
    .line 3813
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3814
    .line 3815
    .line 3816
    move-result-object v2

    .line 3817
    const-string v1, "lat"

    .line 3818
    .line 3819
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3820
    .line 3821
    .line 3822
    :cond_1e
    iget-boolean v1, v5, LX/0URd;->A0A:Z

    .line 3823
    .line 3824
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3825
    .line 3826
    .line 3827
    move-result-object v2

    .line 3828
    const-string v1, "flc"

    .line 3829
    .line 3830
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3831
    .line 3832
    .line 3833
    const-string v1, "metadata"

    .line 3834
    .line 3835
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3836
    .line 3837
    .line 3838
    iget-object v2, v5, LX/0UQx;->A01:Ljava/lang/String;

    .line 3839
    .line 3840
    if-eqz v2, :cond_6

    .line 3841
    .line 3842
    const-string v1, "hit"

    .line 3843
    .line 3844
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3845
    .line 3846
    .line 3847
    goto/16 :goto_3

    .line 3848
    .line 3849
    :pswitch_21
    move-object v3, v0

    .line 3850
    check-cast v3, LX/0UR1;

    .line 3851
    .line 3852
    new-instance v4, Ljava/util/HashMap;

    .line 3853
    .line 3854
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3855
    .line 3856
    .line 3857
    iget-object v2, v3, LX/0URd;->A04:Ljava/lang/String;

    .line 3858
    .line 3859
    if-nez v2, :cond_1f

    .line 3860
    .line 3861
    iget-object v2, v3, LX/0URd;->A08:Ljava/lang/String;

    .line 3862
    .line 3863
    :cond_1f
    const-string/jumbo v1, "stream_id"

    .line 3864
    .line 3865
    .line 3866
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3867
    .line 3868
    .line 3869
    const-string/jumbo v2, "video_id"

    .line 3870
    .line 3871
    .line 3872
    iget-object v1, v3, LX/0URd;->A08:Ljava/lang/String;

    .line 3873
    .line 3874
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3875
    .line 3876
    .line 3877
    iget-wide v1, v3, LX/0URd;->A03:J

    .line 3878
    .line 3879
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3880
    .line 3881
    .line 3882
    move-result-object v2

    .line 3883
    const-string/jumbo v1, "trace_id"

    .line 3884
    .line 3885
    .line 3886
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3887
    .line 3888
    .line 3889
    iget v1, v3, LX/0URd;->A00:I

    .line 3890
    .line 3891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3892
    .line 3893
    .line 3894
    move-result-object v2

    .line 3895
    const-string/jumbo v1, "stream_type"

    .line 3896
    .line 3897
    .line 3898
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3899
    .line 3900
    .line 3901
    const-string/jumbo v2, "source"

    .line 3902
    .line 3903
    .line 3904
    iget-object v1, v3, LX/0URd;->A07:Ljava/lang/String;

    .line 3905
    .line 3906
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3907
    .line 3908
    .line 3909
    const-string v2, "parent_source"

    .line 3910
    .line 3911
    iget-object v1, v3, LX/0URd;->A05:Ljava/lang/String;

    .line 3912
    .line 3913
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3914
    .line 3915
    .line 3916
    const-string v2, "event_severity"

    .line 3917
    .line 3918
    iget-object v1, v3, LX/0URd;->A06:Ljava/lang/String;

    .line 3919
    .line 3920
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3921
    .line 3922
    .line 3923
    const-string v2, "event_name"

    .line 3924
    .line 3925
    const-string v1, "SEGMENT"

    .line 3926
    .line 3927
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3928
    .line 3929
    .line 3930
    iget-wide v1, v3, LX/0URd;->A01:J

    .line 3931
    .line 3932
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3933
    .line 3934
    .line 3935
    move-result-object v2

    .line 3936
    const-string v1, "event_creation_time"

    .line 3937
    .line 3938
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3939
    .line 3940
    .line 3941
    iget-wide v1, v3, LX/0URd;->A02:J

    .line 3942
    .line 3943
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v2

    .line 3947
    const-string v1, "event_id"

    .line 3948
    .line 3949
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3950
    .line 3951
    .line 3952
    new-instance v10, Ljava/util/HashMap;

    .line 3953
    .line 3954
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 3955
    .line 3956
    .line 3957
    iget-object v1, v3, LX/0URd;->A09:Ljava/util/Map;

    .line 3958
    .line 3959
    if-eqz v1, :cond_20

    .line 3960
    .line 3961
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 3962
    .line 3963
    .line 3964
    :cond_20
    iget v1, v3, LX/0UR1;->A00:I

    .line 3965
    .line 3966
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v2

    .line 3970
    const-string v1, "lat"

    .line 3971
    .line 3972
    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3973
    .line 3974
    .line 3975
    iget-object v2, v3, LX/0UR1;->A01:Ljava/lang/String;

    .line 3976
    .line 3977
    if-eqz v2, :cond_21

    .line 3978
    .line 3979
    const-string v1, "hit"

    .line 3980
    .line 3981
    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3982
    .line 3983
    .line 3984
    :cond_21
    const-string v1, "metadata"

    .line 3985
    .line 3986
    :goto_a
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3987
    .line 3988
    .line 3989
    goto/16 :goto_3

    .line 3990
    .line 3991
    :sswitch_0
    const-string/jumbo v1, "vps_http_transfer_requested"

    .line 3992
    .line 3993
    .line 3994
    goto/16 :goto_c

    .line 3995
    .line 3996
    :sswitch_1
    const-string/jumbo v1, "vps_http_transfer_start"

    .line 3997
    .line 3998
    .line 3999
    goto/16 :goto_d

    .line 4000
    .line 4001
    :sswitch_2
    const-string v1, "live_video_frame_displayed"

    .line 4002
    .line 4003
    goto/16 :goto_e

    .line 4004
    .line 4005
    :sswitch_3
    const-string/jumbo v1, "vps_http_transfer"

    .line 4006
    .line 4007
    .line 4008
    goto/16 :goto_11

    .line 4009
    .line 4010
    :sswitch_4
    const-string v1, "live_video_segment_download"

    .line 4011
    .line 4012
    goto/16 :goto_e

    .line 4013
    .line 4014
    :sswitch_5
    const-string/jumbo v1, "vod_vps_first_data_segment_cache_check_end"

    .line 4015
    .line 4016
    .line 4017
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4018
    .line 4019
    .line 4020
    move-result v1

    .line 4021
    if-eqz v1, :cond_3

    .line 4022
    .line 4023
    if-eqz v2, :cond_3

    .line 4024
    .line 4025
    iget-object v1, v7, LX/04ke;->A01:LX/04kh;

    .line 4026
    .line 4027
    iget-object v5, v1, LX/04kh;->A0D:LX/02ke;

    .line 4028
    .line 4029
    if-eqz v5, :cond_3

    .line 4030
    .line 4031
    const-string/jumbo v1, "stream_type"

    .line 4032
    .line 4033
    .line 4034
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4035
    .line 4036
    .line 4037
    move-result-object v1

    .line 4038
    if-nez v1, :cond_22

    .line 4039
    .line 4040
    const-string v1, "UNKNOWN"

    .line 4041
    .line 4042
    :cond_22
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 4043
    .line 4044
    check-cast v1, Ljava/lang/String;

    .line 4045
    .line 4046
    invoke-static {v1}, LX/0ULa;->valueOf(Ljava/lang/String;)LX/0ULa;

    .line 4047
    .line 4048
    .line 4049
    move-result-object v7

    .line 4050
    const-string v1, "cache_type"

    .line 4051
    .line 4052
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4053
    .line 4054
    .line 4055
    move-result-object v8

    .line 4056
    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4057
    .line 4058
    .line 4059
    check-cast v8, Ljava/lang/String;

    .line 4060
    .line 4061
    iget-object v6, v5, LX/02ke;->A02:Landroid/util/LruCache;

    .line 4062
    .line 4063
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4064
    .line 4065
    .line 4066
    move-result-object v1

    .line 4067
    if-eqz v1, :cond_23

    .line 4068
    .line 4069
    invoke-static {v7}, LX/02ke;->A01(LX/0ULa;)Z

    .line 4070
    .line 4071
    .line 4072
    move-result v1

    .line 4073
    if-eqz v1, :cond_26

    .line 4074
    .line 4075
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4076
    .line 4077
    .line 4078
    move-result-object v1

    .line 4079
    check-cast v1, LX/0idw;

    .line 4080
    .line 4081
    iget-object v3, v1, LX/0idw;->A01:Ljava/lang/Integer;

    .line 4082
    .line 4083
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 4084
    .line 4085
    if-ne v3, v1, :cond_26

    .line 4086
    .line 4087
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v3

    .line 4091
    check-cast v3, LX/0idw;

    .line 4092
    .line 4093
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 4094
    .line 4095
    iput-object v1, v3, LX/0idw;->A01:Ljava/lang/Integer;

    .line 4096
    .line 4097
    iput-object v8, v3, LX/0idw;->A03:Ljava/lang/String;

    .line 4098
    .line 4099
    :cond_23
    :goto_b
    iget-object v1, v5, LX/02ke;->A06:Ljava/util/Map;

    .line 4100
    .line 4101
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4102
    .line 4103
    .line 4104
    move-result-object v3

    .line 4105
    check-cast v3, LX/0izq;

    .line 4106
    .line 4107
    if-eqz v3, :cond_3

    .line 4108
    .line 4109
    const-string v1, "bytes_length"

    .line 4110
    .line 4111
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4112
    .line 4113
    .line 4114
    move-result-object v1

    .line 4115
    const/4 v2, -0x1

    .line 4116
    if-nez v1, :cond_24

    .line 4117
    .line 4118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4119
    .line 4120
    .line 4121
    move-result-object v1

    .line 4122
    :cond_24
    check-cast v1, Ljava/lang/Number;

    .line 4123
    .line 4124
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 4125
    .line 4126
    .line 4127
    move-result-wide v13

    .line 4128
    const-string/jumbo v1, "req_length"

    .line 4129
    .line 4130
    .line 4131
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v1

    .line 4135
    if-nez v1, :cond_25

    .line 4136
    .line 4137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v1

    .line 4141
    :cond_25
    check-cast v1, Ljava/lang/Number;

    .line 4142
    .line 4143
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 4144
    .line 4145
    .line 4146
    move-result-wide v9

    .line 4147
    invoke-static {v7}, LX/02ke;->A01(LX/0ULa;)Z

    .line 4148
    .line 4149
    .line 4150
    move-result v1

    .line 4151
    if-eqz v1, :cond_29

    .line 4152
    .line 4153
    iget-object v2, v3, LX/0izq;->A0A:Ljava/lang/Integer;

    .line 4154
    .line 4155
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 4156
    .line 4157
    if-ne v2, v1, :cond_27

    .line 4158
    .line 4159
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 4160
    .line 4161
    iput-object v1, v3, LX/0izq;->A0A:Ljava/lang/Integer;

    .line 4162
    .line 4163
    iget-object v9, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4164
    .line 4165
    iget v10, v5, LX/02ke;->A00:I

    .line 4166
    .line 4167
    iget v11, v3, LX/0izq;->A00:I

    .line 4168
    .line 4169
    const-string v1, "DID_VIDEO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_END"

    .line 4170
    .line 4171
    invoke-interface {v9, v10, v11, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 4172
    .line 4173
    .line 4174
    sget-object v1, LX/0UIU;->A06:LX/0UIU;

    .line 4175
    .line 4176
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4177
    .line 4178
    .line 4179
    move-result v1

    .line 4180
    if-nez v1, :cond_3

    .line 4181
    .line 4182
    const-wide/16 v1, 0x0

    .line 4183
    .line 4184
    iput-wide v1, v3, LX/0izq;->A06:J

    .line 4185
    .line 4186
    iput-wide v13, v3, LX/0izq;->A06:J

    .line 4187
    .line 4188
    const-string v12, "FIRST_DATA_SEGMENT_REQUEST_FIRST_BYTE_READ"

    .line 4189
    .line 4190
    goto/16 :goto_17

    .line 4191
    .line 4192
    :cond_26
    invoke-static {v7}, LX/02ke;->A00(LX/0ULa;)Z

    .line 4193
    .line 4194
    .line 4195
    move-result v1

    .line 4196
    if-eqz v1, :cond_23

    .line 4197
    .line 4198
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4199
    .line 4200
    .line 4201
    move-result-object v1

    .line 4202
    check-cast v1, LX/0idw;

    .line 4203
    .line 4204
    iget-object v3, v1, LX/0idw;->A00:Ljava/lang/Integer;

    .line 4205
    .line 4206
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 4207
    .line 4208
    if-ne v3, v1, :cond_23

    .line 4209
    .line 4210
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v3

    .line 4214
    check-cast v3, LX/0idw;

    .line 4215
    .line 4216
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 4217
    .line 4218
    iput-object v1, v3, LX/0idw;->A00:Ljava/lang/Integer;

    .line 4219
    .line 4220
    iput-object v8, v3, LX/0idw;->A02:Ljava/lang/String;

    .line 4221
    .line 4222
    goto :goto_b

    .line 4223
    :cond_27
    iget-wide v6, v3, LX/0izq;->A06:J

    .line 4224
    .line 4225
    const-wide/16 v1, -0x1

    .line 4226
    .line 4227
    cmp-long v4, v6, v1

    .line 4228
    .line 4229
    if-eqz v4, :cond_3

    .line 4230
    .line 4231
    add-long/2addr v6, v13

    .line 4232
    iput-wide v6, v3, LX/0izq;->A06:J

    .line 4233
    .line 4234
    sget-object v4, LX/0UIU;->A06:LX/0UIU;

    .line 4235
    .line 4236
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4237
    .line 4238
    .line 4239
    move-result v4

    .line 4240
    if-nez v4, :cond_28

    .line 4241
    .line 4242
    cmp-long v4, v9, v13

    .line 4243
    .line 4244
    if-gez v4, :cond_3

    .line 4245
    .line 4246
    :cond_28
    iget-object v6, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4247
    .line 4248
    iget v7, v5, LX/02ke;->A00:I

    .line 4249
    .line 4250
    iget v8, v3, LX/0izq;->A00:I

    .line 4251
    .line 4252
    const-string v4, "VIDEO_FIRST_DATA_SEGMENT_TOTAL_CACHE_READ_COMPLETED"

    .line 4253
    .line 4254
    invoke-interface {v6, v7, v8, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 4255
    .line 4256
    .line 4257
    const-string v9, "FIRST_DATA_SEGMENT_REQUEST_TOTAL_BYTE_READ"

    .line 4258
    .line 4259
    iget-wide v10, v3, LX/0izq;->A06:J

    .line 4260
    .line 4261
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 4262
    .line 4263
    .line 4264
    iput-wide v1, v3, LX/0izq;->A06:J

    .line 4265
    .line 4266
    goto/16 :goto_2

    .line 4267
    .line 4268
    :cond_29
    invoke-static {v7}, LX/02ke;->A00(LX/0ULa;)Z

    .line 4269
    .line 4270
    .line 4271
    move-result v1

    .line 4272
    if-eqz v1, :cond_3

    .line 4273
    .line 4274
    iget-object v2, v3, LX/0izq;->A07:Ljava/lang/Integer;

    .line 4275
    .line 4276
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 4277
    .line 4278
    if-ne v2, v1, :cond_3

    .line 4279
    .line 4280
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 4281
    .line 4282
    iput-object v1, v3, LX/0izq;->A07:Ljava/lang/Integer;

    .line 4283
    .line 4284
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4285
    .line 4286
    iget v4, v5, LX/02ke;->A00:I

    .line 4287
    .line 4288
    iget v2, v3, LX/0izq;->A00:I

    .line 4289
    .line 4290
    const-string v1, "DID_AUDIO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_END"

    .line 4291
    .line 4292
    goto/16 :goto_18

    .line 4293
    .line 4294
    :sswitch_6
    const-string/jumbo v1, "vod_vps_http_transfer_requested"

    .line 4295
    .line 4296
    .line 4297
    :goto_c
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4298
    .line 4299
    .line 4300
    move-result v1

    .line 4301
    if-eqz v1, :cond_3

    .line 4302
    .line 4303
    if-eqz v2, :cond_3

    .line 4304
    .line 4305
    iget-object v1, v7, LX/04ke;->A01:LX/04kh;

    .line 4306
    .line 4307
    iget-object v6, v1, LX/04kh;->A0D:LX/02ke;

    .line 4308
    .line 4309
    if-eqz v6, :cond_3

    .line 4310
    .line 4311
    iget-object v1, v6, LX/02ke;->A06:Ljava/util/Map;

    .line 4312
    .line 4313
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4314
    .line 4315
    .line 4316
    move-result-object v5

    .line 4317
    check-cast v5, LX/0izq;

    .line 4318
    .line 4319
    if-eqz v5, :cond_3

    .line 4320
    .line 4321
    const-string/jumbo v1, "stream_type"

    .line 4322
    .line 4323
    .line 4324
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4325
    .line 4326
    .line 4327
    move-result-object v1

    .line 4328
    if-nez v1, :cond_2a

    .line 4329
    .line 4330
    const-string v1, "UNKNOWN"

    .line 4331
    .line 4332
    :cond_2a
    check-cast v1, Ljava/lang/String;

    .line 4333
    .line 4334
    invoke-static {v1}, LX/0ULa;->valueOf(Ljava/lang/String;)LX/0ULa;

    .line 4335
    .line 4336
    .line 4337
    move-result-object v7

    .line 4338
    invoke-static {v7}, LX/02ke;->A01(LX/0ULa;)Z

    .line 4339
    .line 4340
    .line 4341
    move-result v1

    .line 4342
    if-eqz v1, :cond_2b

    .line 4343
    .line 4344
    iget-object v2, v5, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4345
    .line 4346
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 4347
    .line 4348
    if-ne v2, v1, :cond_2b

    .line 4349
    .line 4350
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 4351
    .line 4352
    iput-object v1, v5, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4353
    .line 4354
    iget-object v4, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4355
    .line 4356
    iget v3, v6, LX/02ke;->A00:I

    .line 4357
    .line 4358
    iget v2, v5, LX/0izq;->A00:I

    .line 4359
    .line 4360
    const-string v1, "DID_RECEIVE_VIDEO_LOADING_REQUEST"

    .line 4361
    .line 4362
    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 4363
    .line 4364
    .line 4365
    :cond_2b
    invoke-static {v7}, LX/02ke;->A00(LX/0ULa;)Z

    .line 4366
    .line 4367
    .line 4368
    move-result v1

    .line 4369
    if-eqz v1, :cond_3

    .line 4370
    .line 4371
    iget-object v2, v5, LX/0izq;->A08:Ljava/lang/Integer;

    .line 4372
    .line 4373
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 4374
    .line 4375
    if-ne v2, v1, :cond_3

    .line 4376
    .line 4377
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 4378
    .line 4379
    iput-object v1, v5, LX/0izq;->A08:Ljava/lang/Integer;

    .line 4380
    .line 4381
    iget-object v7, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4382
    .line 4383
    iget v4, v6, LX/02ke;->A00:I

    .line 4384
    .line 4385
    iget v2, v5, LX/0izq;->A00:I

    .line 4386
    .line 4387
    const-string v1, "DID_RECEIVE_AUDIO_LOADING_REQUEST"

    .line 4388
    .line 4389
    goto/16 :goto_18

    .line 4390
    .line 4391
    :sswitch_7
    const-string/jumbo v1, "vod_vps_http_transfer_start"

    .line 4392
    .line 4393
    .line 4394
    :goto_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4395
    .line 4396
    .line 4397
    move-result v1

    .line 4398
    if-eqz v1, :cond_3

    .line 4399
    .line 4400
    if-eqz v2, :cond_3

    .line 4401
    .line 4402
    iget-object v1, v7, LX/04ke;->A01:LX/04kh;

    .line 4403
    .line 4404
    iget-object v6, v1, LX/04kh;->A0D:LX/02ke;

    .line 4405
    .line 4406
    if-eqz v6, :cond_3

    .line 4407
    .line 4408
    iget-object v1, v6, LX/02ke;->A06:Ljava/util/Map;

    .line 4409
    .line 4410
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4411
    .line 4412
    .line 4413
    move-result-object v5

    .line 4414
    check-cast v5, LX/0izq;

    .line 4415
    .line 4416
    if-eqz v5, :cond_3

    .line 4417
    .line 4418
    iget-object v2, v5, LX/0izq;->A09:Ljava/lang/Integer;

    .line 4419
    .line 4420
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 4421
    .line 4422
    if-eq v2, v1, :cond_2c

    .line 4423
    .line 4424
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 4425
    .line 4426
    if-eq v2, v1, :cond_2c

    .line 4427
    .line 4428
    goto/16 :goto_2

    .line 4429
    .line 4430
    :cond_2c
    const-string/jumbo v1, "stream_type"

    .line 4431
    .line 4432
    .line 4433
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4434
    .line 4435
    .line 4436
    move-result-object v1

    .line 4437
    if-nez v1, :cond_2d

    .line 4438
    .line 4439
    const-string v1, "UNKNOWN"

    .line 4440
    .line 4441
    :cond_2d
    check-cast v1, Ljava/lang/String;

    .line 4442
    .line 4443
    invoke-static {v1}, LX/0ULa;->valueOf(Ljava/lang/String;)LX/0ULa;

    .line 4444
    .line 4445
    .line 4446
    move-result-object v7

    .line 4447
    invoke-static {v7}, LX/02ke;->A01(LX/0ULa;)Z

    .line 4448
    .line 4449
    .line 4450
    move-result v1

    .line 4451
    if-eqz v1, :cond_2e

    .line 4452
    .line 4453
    iget-object v2, v5, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4454
    .line 4455
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 4456
    .line 4457
    if-ne v2, v1, :cond_2e

    .line 4458
    .line 4459
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 4460
    .line 4461
    iput-object v1, v5, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4462
    .line 4463
    iget-object v4, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4464
    .line 4465
    iget v3, v6, LX/02ke;->A00:I

    .line 4466
    .line 4467
    iget v2, v5, LX/0izq;->A00:I

    .line 4468
    .line 4469
    const-string v1, "DID_VIDEO_DATA_START_FETCHING"

    .line 4470
    .line 4471
    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 4472
    .line 4473
    .line 4474
    :cond_2e
    invoke-static {v7}, LX/02ke;->A00(LX/0ULa;)Z

    .line 4475
    .line 4476
    .line 4477
    move-result v1

    .line 4478
    if-eqz v1, :cond_3

    .line 4479
    .line 4480
    iget-object v2, v5, LX/0izq;->A08:Ljava/lang/Integer;

    .line 4481
    .line 4482
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 4483
    .line 4484
    if-ne v2, v1, :cond_3

    .line 4485
    .line 4486
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 4487
    .line 4488
    iput-object v1, v5, LX/0izq;->A08:Ljava/lang/Integer;

    .line 4489
    .line 4490
    iget-object v7, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4491
    .line 4492
    iget v4, v6, LX/02ke;->A00:I

    .line 4493
    .line 4494
    iget v2, v5, LX/0izq;->A00:I

    .line 4495
    .line 4496
    const-string v1, "DID_AUDIO_DATA_START_FETCHING"

    .line 4497
    .line 4498
    goto/16 :goto_18

    .line 4499
    .line 4500
    :sswitch_8
    const-string v1, "live_video_custom_live_trace"

    .line 4501
    .line 4502
    :goto_e
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4503
    .line 4504
    .line 4505
    move-result v1

    .line 4506
    if-eqz v1, :cond_3

    .line 4507
    .line 4508
    iget-object v3, v7, LX/04ke;->A00:LX/04la;

    .line 4509
    .line 4510
    iget-object v7, v3, LX/04la;->A03:LX/04lc;

    .line 4511
    .line 4512
    iget-wide v1, v3, LX/04la;->A01:J

    .line 4513
    .line 4514
    const-wide/16 v8, 0x1

    .line 4515
    .line 4516
    add-long/2addr v8, v1

    .line 4517
    iput-wide v8, v3, LX/04la;->A01:J

    .line 4518
    .line 4519
    sget-object v5, LX/06fg;->A09:LX/0gBZ;

    .line 4520
    .line 4521
    const/4 v3, 0x0

    .line 4522
    invoke-virtual {v5, v3, v6}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 4523
    .line 4524
    .line 4525
    move-result-object v5

    .line 4526
    const-string v3, "event_id"

    .line 4527
    .line 4528
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4529
    .line 4530
    .line 4531
    move-result-object v1

    .line 4532
    invoke-virtual {v5, v1, v3}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 4533
    .line 4534
    .line 4535
    const/16 v1, 0xb

    .line 4536
    .line 4537
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 4538
    .line 4539
    .line 4540
    move-result-object v2

    .line 4541
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4542
    .line 4543
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4544
    .line 4545
    .line 4546
    move-result-object v2

    .line 4547
    const-string v1, "event_name"

    .line 4548
    .line 4549
    invoke-virtual {v5, v1, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 4550
    .line 4551
    .line 4552
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 4553
    .line 4554
    .line 4555
    move-result-object v1

    .line 4556
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4557
    .line 4558
    .line 4559
    move-result-object v9

    .line 4560
    :cond_2f
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 4561
    .line 4562
    .line 4563
    move-result v1

    .line 4564
    if-eqz v1, :cond_36

    .line 4565
    .line 4566
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4567
    .line 4568
    .line 4569
    move-result-object v1

    .line 4570
    check-cast v1, Ljava/util/Map$Entry;

    .line 4571
    .line 4572
    sget-object v8, LX/04lc;->A02:LX/04ld;

    .line 4573
    .line 4574
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4575
    .line 4576
    .line 4577
    move-result-object v6

    .line 4578
    check-cast v6, Ljava/lang/String;

    .line 4579
    .line 4580
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4581
    .line 4582
    .line 4583
    move-result-object v2

    .line 4584
    instance-of v1, v2, Ljava/lang/String;

    .line 4585
    .line 4586
    if-eqz v1, :cond_30

    .line 4587
    .line 4588
    check-cast v2, Ljava/lang/String;

    .line 4589
    .line 4590
    invoke-virtual {v5, v6, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 4591
    .line 4592
    .line 4593
    goto :goto_f

    .line 4594
    :cond_30
    instance-of v1, v2, Ljava/lang/Integer;

    .line 4595
    .line 4596
    if-eqz v1, :cond_31

    .line 4597
    .line 4598
    check-cast v2, Ljava/lang/Integer;

    .line 4599
    .line 4600
    invoke-virtual {v5, v6, v2}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4601
    .line 4602
    .line 4603
    goto :goto_f

    .line 4604
    :cond_31
    instance-of v1, v2, Ljava/lang/Long;

    .line 4605
    .line 4606
    if-eqz v1, :cond_32

    .line 4607
    .line 4608
    check-cast v2, Ljava/lang/Long;

    .line 4609
    .line 4610
    invoke-virtual {v5, v2, v6}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 4611
    .line 4612
    .line 4613
    goto :goto_f

    .line 4614
    :cond_32
    instance-of v1, v2, Ljava/lang/Boolean;

    .line 4615
    .line 4616
    if-eqz v1, :cond_33

    .line 4617
    .line 4618
    check-cast v2, Ljava/lang/Boolean;

    .line 4619
    .line 4620
    invoke-virtual {v5, v6, v2}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4621
    .line 4622
    .line 4623
    goto :goto_f

    .line 4624
    :cond_33
    instance-of v1, v2, Ljava/lang/Double;

    .line 4625
    .line 4626
    if-eqz v1, :cond_34

    .line 4627
    .line 4628
    check-cast v2, Ljava/lang/Double;

    .line 4629
    .line 4630
    invoke-virtual {v5, v6, v2}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 4631
    .line 4632
    .line 4633
    goto :goto_f

    .line 4634
    :cond_34
    instance-of v1, v2, Ljava/util/Map;

    .line 4635
    .line 4636
    if-eqz v1, :cond_2f

    .line 4637
    .line 4638
    new-instance v4, LX/06fi;

    .line 4639
    .line 4640
    invoke-direct {v4}, LX/06fi;-><init>()V

    .line 4641
    .line 4642
    .line 4643
    check-cast v2, Ljava/util/Map;

    .line 4644
    .line 4645
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4646
    .line 4647
    .line 4648
    move-result-object v1

    .line 4649
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4650
    .line 4651
    .line 4652
    move-result-object v3

    .line 4653
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 4654
    .line 4655
    .line 4656
    move-result v1

    .line 4657
    if-eqz v1, :cond_35

    .line 4658
    .line 4659
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4660
    .line 4661
    .line 4662
    move-result-object v1

    .line 4663
    check-cast v1, Ljava/util/Map$Entry;

    .line 4664
    .line 4665
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4666
    .line 4667
    .line 4668
    move-result-object v2

    .line 4669
    check-cast v2, Ljava/lang/String;

    .line 4670
    .line 4671
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4672
    .line 4673
    .line 4674
    move-result-object v1

    .line 4675
    invoke-static {v4, v8, v1, v2}, LX/04ld;->A00(LX/06fi;LX/04ld;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4676
    .line 4677
    .line 4678
    goto :goto_10

    .line 4679
    :cond_35
    invoke-virtual {v5, v4, v6}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    .line 4680
    .line 4681
    .line 4682
    goto :goto_f

    .line 4683
    :cond_36
    iget-object v1, v7, LX/04lc;->A00:Lcom/instagram/common/session/UserSession;

    .line 4684
    .line 4685
    if-eqz v1, :cond_60

    .line 4686
    .line 4687
    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 4688
    .line 4689
    .line 4690
    move-result-object v1

    .line 4691
    invoke-interface {v1, v5}, LX/02ob;->FvV(LX/06fg;)V

    .line 4692
    .line 4693
    .line 4694
    goto/16 :goto_2

    .line 4695
    .line 4696
    :sswitch_9
    const-string/jumbo v1, "vod_vps_http_transfer"

    .line 4697
    .line 4698
    .line 4699
    :goto_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4700
    .line 4701
    .line 4702
    move-result v1

    .line 4703
    if-eqz v1, :cond_3

    .line 4704
    .line 4705
    iget-object v10, v7, LX/04ke;->A01:LX/04kh;

    .line 4706
    .line 4707
    iget-object v5, v10, LX/04kh;->A0B:LX/04kp;

    .line 4708
    .line 4709
    iget-object v3, v5, LX/04kp;->A02:LX/04kn;

    .line 4710
    .line 4711
    invoke-virtual {v3}, LX/04kn;->A00()Z

    .line 4712
    .line 4713
    .line 4714
    move-result v1

    .line 4715
    if-nez v1, :cond_3f

    .line 4716
    .line 4717
    iget-boolean v1, v3, LX/04kn;->A03:Z

    .line 4718
    .line 4719
    if-nez v1, :cond_3f

    .line 4720
    .line 4721
    :cond_37
    :goto_12
    if-eqz v2, :cond_3

    .line 4722
    .line 4723
    iget-object v5, v10, LX/04kh;->A0D:LX/02ke;

    .line 4724
    .line 4725
    if-eqz v5, :cond_3

    .line 4726
    .line 4727
    iget-object v1, v5, LX/02ke;->A06:Ljava/util/Map;

    .line 4728
    .line 4729
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4730
    .line 4731
    .line 4732
    move-result-object v3

    .line 4733
    check-cast v3, LX/0izq;

    .line 4734
    .line 4735
    if-eqz v3, :cond_3

    .line 4736
    .line 4737
    const-string/jumbo v1, "stream_type"

    .line 4738
    .line 4739
    .line 4740
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4741
    .line 4742
    .line 4743
    move-result-object v1

    .line 4744
    if-nez v1, :cond_38

    .line 4745
    .line 4746
    const-string v1, "UNKNOWN"

    .line 4747
    .line 4748
    :cond_38
    check-cast v1, Ljava/lang/String;

    .line 4749
    .line 4750
    invoke-static {v1}, LX/0ULa;->valueOf(Ljava/lang/String;)LX/0ULa;

    .line 4751
    .line 4752
    .line 4753
    move-result-object v11

    .line 4754
    iget-object v2, v3, LX/0izq;->A0E:Ljava/lang/String;

    .line 4755
    .line 4756
    if-eqz v2, :cond_39

    .line 4757
    .line 4758
    const-string/jumbo v1, "unknown"

    .line 4759
    .line 4760
    .line 4761
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4762
    .line 4763
    .line 4764
    move-result v1

    .line 4765
    if-eqz v1, :cond_3a

    .line 4766
    .line 4767
    :cond_39
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 4768
    .line 4769
    .line 4770
    move-result v1

    .line 4771
    packed-switch v1, :pswitch_data_2

    .line 4772
    .line 4773
    .line 4774
    const-string/jumbo v1, "unknown"

    .line 4775
    .line 4776
    .line 4777
    :goto_13
    iput-object v1, v3, LX/0izq;->A0E:Ljava/lang/String;

    .line 4778
    .line 4779
    :cond_3a
    const-string v1, "cache_type"

    .line 4780
    .line 4781
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4782
    .line 4783
    .line 4784
    move-result-object v8

    .line 4785
    instance-of v1, v8, Ljava/lang/String;

    .line 4786
    .line 4787
    const/4 v7, 0x0

    .line 4788
    if-eqz v1, :cond_3e

    .line 4789
    .line 4790
    check-cast v8, Ljava/lang/String;

    .line 4791
    .line 4792
    :goto_14
    const-string/jumbo v1, "request_type"

    .line 4793
    .line 4794
    .line 4795
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4796
    .line 4797
    .line 4798
    move-result-object v2

    .line 4799
    instance-of v1, v2, Ljava/lang/String;

    .line 4800
    .line 4801
    if-eqz v1, :cond_3b

    .line 4802
    .line 4803
    move-object v7, v2

    .line 4804
    check-cast v7, Ljava/lang/String;

    .line 4805
    .line 4806
    :cond_3b
    invoke-static {v11}, LX/02ke;->A01(LX/0ULa;)Z

    .line 4807
    .line 4808
    .line 4809
    move-result v1

    .line 4810
    const-string v6, "cancelled"

    .line 4811
    .line 4812
    if-eqz v1, :cond_3c

    .line 4813
    .line 4814
    iget-object v2, v3, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4815
    .line 4816
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 4817
    .line 4818
    if-ne v2, v1, :cond_3c

    .line 4819
    .line 4820
    iput-object v8, v3, LX/0izq;->A0F:Ljava/lang/String;

    .line 4821
    .line 4822
    iput-object v7, v3, LX/0izq;->A0G:Ljava/lang/String;

    .line 4823
    .line 4824
    iget-object v10, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4825
    .line 4826
    iget v9, v5, LX/02ke;->A00:I

    .line 4827
    .line 4828
    iget v2, v3, LX/0izq;->A00:I

    .line 4829
    .line 4830
    invoke-static {v10, v4, v9, v2}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 4831
    .line 4832
    .line 4833
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4834
    .line 4835
    .line 4836
    move-result-object v1

    .line 4837
    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    .line 4838
    .line 4839
    .line 4840
    move-result v1

    .line 4841
    if-eqz v1, :cond_3d

    .line 4842
    .line 4843
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    .line 4844
    .line 4845
    iput-object v1, v3, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4846
    .line 4847
    iput-object v1, v3, LX/0izq;->A09:Ljava/lang/Integer;

    .line 4848
    .line 4849
    const-string v1, "DID_VIDEO_REQUEST_CANCEL"

    .line 4850
    .line 4851
    :goto_15
    invoke-interface {v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 4852
    .line 4853
    .line 4854
    :cond_3c
    invoke-static {v11}, LX/02ke;->A00(LX/0ULa;)Z

    .line 4855
    .line 4856
    .line 4857
    move-result v1

    .line 4858
    if-eqz v1, :cond_3

    .line 4859
    .line 4860
    iget-object v2, v3, LX/0izq;->A08:Ljava/lang/Integer;

    .line 4861
    .line 4862
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 4863
    .line 4864
    if-ne v2, v1, :cond_3

    .line 4865
    .line 4866
    iput-object v8, v3, LX/0izq;->A0C:Ljava/lang/String;

    .line 4867
    .line 4868
    iput-object v7, v3, LX/0izq;->A0D:Ljava/lang/String;

    .line 4869
    .line 4870
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4871
    .line 4872
    .line 4873
    move-result-object v1

    .line 4874
    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    .line 4875
    .line 4876
    .line 4877
    move-result v1

    .line 4878
    if-eqz v1, :cond_52

    .line 4879
    .line 4880
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    .line 4881
    .line 4882
    iput-object v1, v3, LX/0izq;->A08:Ljava/lang/Integer;

    .line 4883
    .line 4884
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4885
    .line 4886
    iget v4, v5, LX/02ke;->A00:I

    .line 4887
    .line 4888
    iget v2, v3, LX/0izq;->A00:I

    .line 4889
    .line 4890
    const-string v1, "DID_AUDIO_REQUEST_CANCEL"

    .line 4891
    .line 4892
    goto/16 :goto_18

    .line 4893
    .line 4894
    :cond_3d
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 4895
    .line 4896
    iput-object v1, v3, LX/0izq;->A0B:Ljava/lang/Integer;

    .line 4897
    .line 4898
    const-string v1, "DID_VIDEO_DATA_END_FETCHING"

    .line 4899
    .line 4900
    invoke-interface {v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 4901
    .line 4902
    .line 4903
    const-string v1, "DID_VIDEO_REQUEST_COMPLETE"

    .line 4904
    .line 4905
    goto :goto_15

    .line 4906
    :cond_3e
    move-object v8, v7

    .line 4907
    goto :goto_14

    .line 4908
    :pswitch_22
    const-string v1, "live"

    .line 4909
    .line 4910
    goto/16 :goto_13

    .line 4911
    .line 4912
    :pswitch_23
    const-string v1, "progressive"

    .line 4913
    .line 4914
    goto/16 :goto_13

    .line 4915
    .line 4916
    :pswitch_24
    const-string v1, "dash"

    .line 4917
    .line 4918
    goto/16 :goto_13

    .line 4919
    .line 4920
    :cond_3f
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4921
    .line 4922
    .line 4923
    move-result-object v1

    .line 4924
    if-eqz v1, :cond_37

    .line 4925
    .line 4926
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 4927
    .line 4928
    .line 4929
    move-result v9

    .line 4930
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4931
    .line 4932
    .line 4933
    move-result-object v1

    .line 4934
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4935
    .line 4936
    .line 4937
    move-result-object v11

    .line 4938
    sget-object v8, LX/04kh;->A0E:LX/04ki;

    .line 4939
    .line 4940
    invoke-static {v11}, LX/04ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 4941
    .line 4942
    .line 4943
    move-result-object v15

    .line 4944
    iget-object v7, v5, LX/04kp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 4945
    .line 4946
    const v6, 0x1ae0002

    .line 4947
    .line 4948
    .line 4949
    invoke-interface {v7, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 4950
    .line 4951
    .line 4952
    new-instance v5, Ljava/util/HashMap;

    .line 4953
    .line 4954
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4955
    .line 4956
    .line 4957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4958
    .line 4959
    .line 4960
    move-result-wide v13

    .line 4961
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4962
    .line 4963
    .line 4964
    move-result-object v3

    .line 4965
    const-string/jumbo v1, "time_ms"

    .line 4966
    .line 4967
    .line 4968
    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4969
    .line 4970
    .line 4971
    invoke-virtual {v5, v12, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4972
    .line 4973
    .line 4974
    const-string v3, "player_id"

    .line 4975
    .line 4976
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4977
    .line 4978
    .line 4979
    move-result-object v1

    .line 4980
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4981
    .line 4982
    .line 4983
    move-result-object v1

    .line 4984
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4985
    .line 4986
    .line 4987
    const-string/jumbo v12, "vp_session_id"

    .line 4988
    .line 4989
    .line 4990
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4991
    .line 4992
    .line 4993
    move-result-object v1

    .line 4994
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4995
    .line 4996
    .line 4997
    move-result-object v1

    .line 4998
    invoke-virtual {v5, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4999
    .line 5000
    .line 5001
    const-string/jumbo v3, "request_queue_time_ms"

    .line 5002
    .line 5003
    .line 5004
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5005
    .line 5006
    .line 5007
    move-result-object v1

    .line 5008
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5009
    .line 5010
    .line 5011
    move-result-object v1

    .line 5012
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5013
    .line 5014
    .line 5015
    const-string/jumbo v3, "transfer_start"

    .line 5016
    .line 5017
    .line 5018
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5019
    .line 5020
    .line 5021
    move-result-object v1

    .line 5022
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5023
    .line 5024
    .line 5025
    move-result-object v1

    .line 5026
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5027
    .line 5028
    .line 5029
    const-string/jumbo v3, "transfer_end"

    .line 5030
    .line 5031
    .line 5032
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5033
    .line 5034
    .line 5035
    move-result-object v1

    .line 5036
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v1

    .line 5040
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5041
    .line 5042
    .line 5043
    const-string v3, "buffer_duration_ms"

    .line 5044
    .line 5045
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5046
    .line 5047
    .line 5048
    move-result-object v1

    .line 5049
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5050
    .line 5051
    .line 5052
    move-result-object v1

    .line 5053
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5054
    .line 5055
    .line 5056
    const-string/jumbo v3, "transfer_bytes"

    .line 5057
    .line 5058
    .line 5059
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5060
    .line 5061
    .line 5062
    move-result-object v1

    .line 5063
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5064
    .line 5065
    .line 5066
    move-result-object v1

    .line 5067
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5068
    .line 5069
    .line 5070
    const-string/jumbo v3, "req_length"

    .line 5071
    .line 5072
    .line 5073
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5074
    .line 5075
    .line 5076
    move-result-object v1

    .line 5077
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5078
    .line 5079
    .line 5080
    move-result-object v1

    .line 5081
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5082
    .line 5083
    .line 5084
    const-string v3, "is_prefetch"

    .line 5085
    .line 5086
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5087
    .line 5088
    .line 5089
    move-result-object v1

    .line 5090
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5091
    .line 5092
    .line 5093
    move-result-object v1

    .line 5094
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5095
    .line 5096
    .line 5097
    const-string v3, "prefetch_source"

    .line 5098
    .line 5099
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5100
    .line 5101
    .line 5102
    move-result-object v1

    .line 5103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5104
    .line 5105
    .line 5106
    move-result-object v1

    .line 5107
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5108
    .line 5109
    .line 5110
    const-string/jumbo v3, "stream_type"

    .line 5111
    .line 5112
    .line 5113
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5114
    .line 5115
    .line 5116
    move-result-object v1

    .line 5117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5118
    .line 5119
    .line 5120
    move-result-object v1

    .line 5121
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5122
    .line 5123
    .line 5124
    const-string/jumbo v3, "seq"

    .line 5125
    .line 5126
    .line 5127
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5128
    .line 5129
    .line 5130
    move-result-object v1

    .line 5131
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5132
    .line 5133
    .line 5134
    move-result-object v1

    .line 5135
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5136
    .line 5137
    .line 5138
    const-string/jumbo v3, "start_bandwidth"

    .line 5139
    .line 5140
    .line 5141
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5142
    .line 5143
    .line 5144
    move-result-object v1

    .line 5145
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5146
    .line 5147
    .line 5148
    move-result-object v1

    .line 5149
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5150
    .line 5151
    .line 5152
    const-string/jumbo v3, "start_video_ttfb"

    .line 5153
    .line 5154
    .line 5155
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5156
    .line 5157
    .line 5158
    move-result-object v1

    .line 5159
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5160
    .line 5161
    .line 5162
    move-result-object v1

    .line 5163
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5164
    .line 5165
    .line 5166
    const-string v3, "is_cached"

    .line 5167
    .line 5168
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5169
    .line 5170
    .line 5171
    move-result-object v1

    .line 5172
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5173
    .line 5174
    .line 5175
    move-result-object v1

    .line 5176
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177
    .line 5178
    .line 5179
    const-string v3, "bitrate"

    .line 5180
    .line 5181
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5182
    .line 5183
    .line 5184
    move-result-object v1

    .line 5185
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5186
    .line 5187
    .line 5188
    move-result-object v1

    .line 5189
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5190
    .line 5191
    .line 5192
    const-string/jumbo v3, "segment_start_ms"

    .line 5193
    .line 5194
    .line 5195
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5196
    .line 5197
    .line 5198
    move-result-object v1

    .line 5199
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5200
    .line 5201
    .line 5202
    move-result-object v1

    .line 5203
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5204
    .line 5205
    .line 5206
    const-string v3, "is_skip_ahead_chunk"

    .line 5207
    .line 5208
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5209
    .line 5210
    .line 5211
    move-result-object v1

    .line 5212
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5213
    .line 5214
    .line 5215
    move-result-object v1

    .line 5216
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5217
    .line 5218
    .line 5219
    const-string v3, "in_rewound_state"

    .line 5220
    .line 5221
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5222
    .line 5223
    .line 5224
    move-result-object v1

    .line 5225
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5226
    .line 5227
    .line 5228
    move-result-object v1

    .line 5229
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5230
    .line 5231
    .line 5232
    const-string v3, "num_segments_to_end_of_manifest"

    .line 5233
    .line 5234
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5235
    .line 5236
    .line 5237
    move-result-object v1

    .line 5238
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5239
    .line 5240
    .line 5241
    move-result-object v1

    .line 5242
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5243
    .line 5244
    .line 5245
    const-string/jumbo v3, "segment_duration_ms"

    .line 5246
    .line 5247
    .line 5248
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5249
    .line 5250
    .line 5251
    move-result-object v1

    .line 5252
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5253
    .line 5254
    .line 5255
    move-result-object v1

    .line 5256
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5257
    .line 5258
    .line 5259
    const-string v3, "data_source_factory"

    .line 5260
    .line 5261
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5262
    .line 5263
    .line 5264
    move-result-object v1

    .line 5265
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5266
    .line 5267
    .line 5268
    move-result-object v1

    .line 5269
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5270
    .line 5271
    .line 5272
    const-string v3, "cache_type"

    .line 5273
    .line 5274
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5275
    .line 5276
    .line 5277
    move-result-object v1

    .line 5278
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5279
    .line 5280
    .line 5281
    move-result-object v1

    .line 5282
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5283
    .line 5284
    .line 5285
    const-string/jumbo v3, "url"

    .line 5286
    .line 5287
    .line 5288
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5289
    .line 5290
    .line 5291
    move-result-object v1

    .line 5292
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5293
    .line 5294
    .line 5295
    move-result-object v1

    .line 5296
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5297
    .line 5298
    .line 5299
    const-string v3, "error"

    .line 5300
    .line 5301
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5302
    .line 5303
    .line 5304
    move-result-object v1

    .line 5305
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5306
    .line 5307
    .line 5308
    move-result-object v1

    .line 5309
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5310
    .line 5311
    .line 5312
    const-string v3, "first_time_play"

    .line 5313
    .line 5314
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5315
    .line 5316
    .line 5317
    move-result-object v1

    .line 5318
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5319
    .line 5320
    .line 5321
    move-result-object v1

    .line 5322
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5323
    .line 5324
    .line 5325
    const-string v3, "is_in_warmup"

    .line 5326
    .line 5327
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5328
    .line 5329
    .line 5330
    move-result-object v1

    .line 5331
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5332
    .line 5333
    .line 5334
    move-result-object v1

    .line 5335
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5336
    .line 5337
    .line 5338
    const-string v3, "is_preload"

    .line 5339
    .line 5340
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5341
    .line 5342
    .line 5343
    move-result-object v1

    .line 5344
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5345
    .line 5346
    .line 5347
    move-result-object v1

    .line 5348
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5349
    .line 5350
    .line 5351
    const-string v3, "play_origin"

    .line 5352
    .line 5353
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5354
    .line 5355
    .line 5356
    move-result-object v1

    .line 5357
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5358
    .line 5359
    .line 5360
    move-result-object v1

    .line 5361
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5362
    .line 5363
    .line 5364
    const-string v3, "offset"

    .line 5365
    .line 5366
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5367
    .line 5368
    .line 5369
    move-result-object v1

    .line 5370
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5371
    .line 5372
    .line 5373
    move-result-object v1

    .line 5374
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5375
    .line 5376
    .line 5377
    const-string/jumbo v3, "uses_proxy"

    .line 5378
    .line 5379
    .line 5380
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5381
    .line 5382
    .line 5383
    move-result-object v1

    .line 5384
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5385
    .line 5386
    .line 5387
    move-result-object v1

    .line 5388
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5389
    .line 5390
    .line 5391
    const-string v3, "connection_quality"

    .line 5392
    .line 5393
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5394
    .line 5395
    .line 5396
    move-result-object v1

    .line 5397
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5398
    .line 5399
    .line 5400
    move-result-object v1

    .line 5401
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5402
    .line 5403
    .line 5404
    const-string v3, "network_priority"

    .line 5405
    .line 5406
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5407
    .line 5408
    .line 5409
    move-result-object v1

    .line 5410
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5411
    .line 5412
    .line 5413
    move-result-object v1

    .line 5414
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5415
    .line 5416
    .line 5417
    const-string v3, "is_lowest_bitrate"

    .line 5418
    .line 5419
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5420
    .line 5421
    .line 5422
    move-result-object v1

    .line 5423
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5424
    .line 5425
    .line 5426
    move-result-object v1

    .line 5427
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5428
    .line 5429
    .line 5430
    const-string v3, "is_spherical"

    .line 5431
    .line 5432
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5433
    .line 5434
    .line 5435
    move-result-object v1

    .line 5436
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5437
    .line 5438
    .line 5439
    move-result-object v1

    .line 5440
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5441
    .line 5442
    .line 5443
    const-string v3, "is_sponsored"

    .line 5444
    .line 5445
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5446
    .line 5447
    .line 5448
    move-result-object v1

    .line 5449
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5450
    .line 5451
    .line 5452
    move-result-object v1

    .line 5453
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5454
    .line 5455
    .line 5456
    const-string/jumbo v1, "video_process_bandwidth"

    .line 5457
    .line 5458
    .line 5459
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5460
    .line 5461
    .line 5462
    move-result-object v1

    .line 5463
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5464
    .line 5465
    .line 5466
    move-result-object v3

    .line 5467
    const-string v1, "liger_vp_bw"

    .line 5468
    .line 5469
    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5470
    .line 5471
    .line 5472
    const-string v1, "main_process_bandwidth"

    .line 5473
    .line 5474
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5475
    .line 5476
    .line 5477
    move-result-object v1

    .line 5478
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5479
    .line 5480
    .line 5481
    move-result-object v3

    .line 5482
    const-string v1, "liger_main_bw"

    .line 5483
    .line 5484
    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5485
    .line 5486
    .line 5487
    const-string/jumbo v3, "upstream_ttfb"

    .line 5488
    .line 5489
    .line 5490
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5491
    .line 5492
    .line 5493
    move-result-object v1

    .line 5494
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5495
    .line 5496
    .line 5497
    move-result-object v1

    .line 5498
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5499
    .line 5500
    .line 5501
    const-string v3, "is_templated_manifest"

    .line 5502
    .line 5503
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5504
    .line 5505
    .line 5506
    move-result-object v1

    .line 5507
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5508
    .line 5509
    .line 5510
    move-result-object v1

    .line 5511
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5512
    .line 5513
    .line 5514
    const-string v3, "is_fbms"

    .line 5515
    .line 5516
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5517
    .line 5518
    .line 5519
    move-result-object v1

    .line 5520
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5521
    .line 5522
    .line 5523
    move-result-object v1

    .line 5524
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5525
    .line 5526
    .line 5527
    const-string v3, "is_manifest_dynamic"

    .line 5528
    .line 5529
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5530
    .line 5531
    .line 5532
    move-result-object v1

    .line 5533
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5534
    .line 5535
    .line 5536
    move-result-object v1

    .line 5537
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5538
    .line 5539
    .line 5540
    const-string v3, "is_fb_predictive_dash"

    .line 5541
    .line 5542
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5543
    .line 5544
    .line 5545
    move-result-object v1

    .line 5546
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5547
    .line 5548
    .line 5549
    move-result-object v1

    .line 5550
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5551
    .line 5552
    .line 5553
    const-string v3, "manifest_first_segment_start"

    .line 5554
    .line 5555
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5556
    .line 5557
    .line 5558
    move-result-object v1

    .line 5559
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5560
    .line 5561
    .line 5562
    move-result-object v1

    .line 5563
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5564
    .line 5565
    .line 5566
    const-string v3, "manifest_last_segment_end"

    .line 5567
    .line 5568
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5569
    .line 5570
    .line 5571
    move-result-object v1

    .line 5572
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5573
    .line 5574
    .line 5575
    move-result-object v1

    .line 5576
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5577
    .line 5578
    .line 5579
    const-string v3, "manifest_num_segments"

    .line 5580
    .line 5581
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5582
    .line 5583
    .line 5584
    move-result-object v1

    .line 5585
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5586
    .line 5587
    .line 5588
    move-result-object v1

    .line 5589
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5590
    .line 5591
    .line 5592
    const-string v3, "cancelled"

    .line 5593
    .line 5594
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v1

    .line 5598
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5599
    .line 5600
    .line 5601
    move-result-object v1

    .line 5602
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5603
    .line 5604
    .line 5605
    const-string v3, "buffer_duration_at_data_spec_creation"

    .line 5606
    .line 5607
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5608
    .line 5609
    .line 5610
    move-result-object v1

    .line 5611
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5612
    .line 5613
    .line 5614
    move-result-object v1

    .line 5615
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5616
    .line 5617
    .line 5618
    const-string v3, "data_spec_creation_time_ms"

    .line 5619
    .line 5620
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5621
    .line 5622
    .line 5623
    move-result-object v1

    .line 5624
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5625
    .line 5626
    .line 5627
    move-result-object v1

    .line 5628
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5629
    .line 5630
    .line 5631
    const-string v3, "is_live"

    .line 5632
    .line 5633
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5634
    .line 5635
    .line 5636
    move-result-object v1

    .line 5637
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5638
    .line 5639
    .line 5640
    move-result-object v1

    .line 5641
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5642
    .line 5643
    .line 5644
    const-string v3, "chunked_transfer"

    .line 5645
    .line 5646
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5647
    .line 5648
    .line 5649
    move-result-object v1

    .line 5650
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5651
    .line 5652
    .line 5653
    move-result-object v1

    .line 5654
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5655
    .line 5656
    .line 5657
    const-string v3, "predicted_url"

    .line 5658
    .line 5659
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5660
    .line 5661
    .line 5662
    move-result-object v1

    .line 5663
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5664
    .line 5665
    .line 5666
    move-result-object v1

    .line 5667
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5668
    .line 5669
    .line 5670
    const-string v3, "expected_pred_num"

    .line 5671
    .line 5672
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5673
    .line 5674
    .line 5675
    move-result-object v1

    .line 5676
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5677
    .line 5678
    .line 5679
    move-result-object v1

    .line 5680
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5681
    .line 5682
    .line 5683
    const-string v3, "pred_num_map"

    .line 5684
    .line 5685
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5686
    .line 5687
    .line 5688
    move-result-object v1

    .line 5689
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5690
    .line 5691
    .line 5692
    move-result-object v1

    .line 5693
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5694
    .line 5695
    .line 5696
    const-string v3, "confidence_based_bitrate_estimate"

    .line 5697
    .line 5698
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5699
    .line 5700
    .line 5701
    move-result-object v1

    .line 5702
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5703
    .line 5704
    .line 5705
    move-result-object v1

    .line 5706
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5707
    .line 5708
    .line 5709
    const-string v3, "confidence_pct_for_bitrate_estimate"

    .line 5710
    .line 5711
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5712
    .line 5713
    .line 5714
    move-result-object v1

    .line 5715
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5716
    .line 5717
    .line 5718
    move-result-object v1

    .line 5719
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5720
    .line 5721
    .line 5722
    const-string v3, "minimum_load_position_ms"

    .line 5723
    .line 5724
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5725
    .line 5726
    .line 5727
    move-result-object v1

    .line 5728
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5729
    .line 5730
    .line 5731
    move-result-object v1

    .line 5732
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5733
    .line 5734
    .line 5735
    const-string v3, "exception"

    .line 5736
    .line 5737
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5738
    .line 5739
    .line 5740
    move-result-object v1

    .line 5741
    if-eqz v1, :cond_40

    .line 5742
    .line 5743
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5744
    .line 5745
    .line 5746
    :cond_40
    const-string v3, "quality_label"

    .line 5747
    .line 5748
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5749
    .line 5750
    .line 5751
    move-result-object v1

    .line 5752
    if-eqz v1, :cond_41

    .line 5753
    .line 5754
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5755
    .line 5756
    .line 5757
    :cond_41
    const-string/jumbo v3, "tigon_session_id"

    .line 5758
    .line 5759
    .line 5760
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5761
    .line 5762
    .line 5763
    move-result-object v1

    .line 5764
    if-eqz v1, :cond_42

    .line 5765
    .line 5766
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5767
    .line 5768
    .line 5769
    :cond_42
    const-string/jumbo v3, "tigon_transaction_id"

    .line 5770
    .line 5771
    .line 5772
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5773
    .line 5774
    .line 5775
    move-result-object v1

    .line 5776
    if-eqz v1, :cond_43

    .line 5777
    .line 5778
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5779
    .line 5780
    .line 5781
    :cond_43
    const-string v3, "app_net_session_id"

    .line 5782
    .line 5783
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5784
    .line 5785
    .line 5786
    move-result-object v1

    .line 5787
    if-eqz v1, :cond_44

    .line 5788
    .line 5789
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5790
    .line 5791
    .line 5792
    :cond_44
    const-string v3, "play_sub_origin"

    .line 5793
    .line 5794
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5795
    .line 5796
    .line 5797
    move-result-object v1

    .line 5798
    if-eqz v1, :cond_45

    .line 5799
    .line 5800
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5801
    .line 5802
    .line 5803
    :cond_45
    const-string v3, "edge_hit"

    .line 5804
    .line 5805
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5806
    .line 5807
    .line 5808
    move-result-object v1

    .line 5809
    if-eqz v1, :cond_46

    .line 5810
    .line 5811
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5812
    .line 5813
    .line 5814
    :cond_46
    const-string v3, "origin_hit"

    .line 5815
    .line 5816
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5817
    .line 5818
    .line 5819
    move-result-object v1

    .line 5820
    if-eqz v1, :cond_47

    .line 5821
    .line 5822
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5823
    .line 5824
    .line 5825
    :cond_47
    const-string v3, "format_codec"

    .line 5826
    .line 5827
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5828
    .line 5829
    .line 5830
    move-result-object v1

    .line 5831
    if-eqz v1, :cond_48

    .line 5832
    .line 5833
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5834
    .line 5835
    .line 5836
    :cond_48
    const-string v3, "cdn_time"

    .line 5837
    .line 5838
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5839
    .line 5840
    .line 5841
    move-result-object v1

    .line 5842
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5843
    .line 5844
    .line 5845
    move-result-object v1

    .line 5846
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5847
    .line 5848
    .line 5849
    const-string v3, "content_type"

    .line 5850
    .line 5851
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5852
    .line 5853
    .line 5854
    move-result-object v1

    .line 5855
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5856
    .line 5857
    .line 5858
    move-result-object v1

    .line 5859
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5860
    .line 5861
    .line 5862
    const-string v3, "latest_segment_id"

    .line 5863
    .line 5864
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5865
    .line 5866
    .line 5867
    move-result-object v1

    .line 5868
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5869
    .line 5870
    .line 5871
    move-result-object v1

    .line 5872
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5873
    .line 5874
    .line 5875
    const-string v3, "one_req_wave"

    .line 5876
    .line 5877
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5878
    .line 5879
    .line 5880
    move-result-object v1

    .line 5881
    if-eqz v1, :cond_49

    .line 5882
    .line 5883
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5884
    .line 5885
    .line 5886
    :cond_49
    const-string v3, "one_res_wave"

    .line 5887
    .line 5888
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5889
    .line 5890
    .line 5891
    move-result-object v1

    .line 5892
    if-eqz v1, :cond_4a

    .line 5893
    .line 5894
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5895
    .line 5896
    .line 5897
    :cond_4a
    const-string v3, "one_observed"

    .line 5898
    .line 5899
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5900
    .line 5901
    .line 5902
    move-result-object v1

    .line 5903
    if-eqz v1, :cond_4b

    .line 5904
    .line 5905
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5906
    .line 5907
    .line 5908
    :cond_4b
    const-string v3, "one_variant"

    .line 5909
    .line 5910
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5911
    .line 5912
    .line 5913
    move-result-object v1

    .line 5914
    if-eqz v1, :cond_4c

    .line 5915
    .line 5916
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5917
    .line 5918
    .line 5919
    :cond_4c
    const-string/jumbo v3, "x-fb-psid"

    .line 5920
    .line 5921
    .line 5922
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5923
    .line 5924
    .line 5925
    move-result-object v1

    .line 5926
    if-eqz v1, :cond_4d

    .line 5927
    .line 5928
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5929
    .line 5930
    .line 5931
    :cond_4d
    const-string/jumbo v3, "x-fb-product-log"

    .line 5932
    .line 5933
    .line 5934
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5935
    .line 5936
    .line 5937
    move-result-object v1

    .line 5938
    if-eqz v1, :cond_4e

    .line 5939
    .line 5940
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5941
    .line 5942
    .line 5943
    :cond_4e
    const-string/jumbo v3, "video_absolute_position_ms"

    .line 5944
    .line 5945
    .line 5946
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5947
    .line 5948
    .line 5949
    move-result-object v1

    .line 5950
    if-eqz v1, :cond_4f

    .line 5951
    .line 5952
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5953
    .line 5954
    .line 5955
    move-result-object v1

    .line 5956
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5957
    .line 5958
    .line 5959
    :cond_4f
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 5960
    .line 5961
    .line 5962
    move-result v1

    .line 5963
    if-eqz v1, :cond_50

    .line 5964
    .line 5965
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5966
    .line 5967
    .line 5968
    move-result-object v1

    .line 5969
    invoke-virtual {v5, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5970
    .line 5971
    .line 5972
    :cond_50
    const-string v3, "content_length"

    .line 5973
    .line 5974
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5975
    .line 5976
    .line 5977
    move-result-object v1

    .line 5978
    if-eqz v1, :cond_51

    .line 5979
    .line 5980
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5981
    .line 5982
    .line 5983
    move-result-object v1

    .line 5984
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5985
    .line 5986
    .line 5987
    :cond_51
    const-string/jumbo v3, "request_type"

    .line 5988
    .line 5989
    .line 5990
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5991
    .line 5992
    .line 5993
    move-result-object v1

    .line 5994
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5995
    .line 5996
    .line 5997
    const-string v3, "is_offline_cached"

    .line 5998
    .line 5999
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6000
    .line 6001
    .line 6002
    move-result-object v1

    .line 6003
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6004
    .line 6005
    .line 6006
    move-result-object v1

    .line 6007
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6008
    .line 6009
    .line 6010
    const-string v3, "is_offline_playback"

    .line 6011
    .line 6012
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6013
    .line 6014
    .line 6015
    move-result-object v1

    .line 6016
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6017
    .line 6018
    .line 6019
    move-result-object v1

    .line 6020
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6021
    .line 6022
    .line 6023
    const-string v1, "ig_video_id"

    .line 6024
    .line 6025
    invoke-virtual {v5, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6026
    .line 6027
    .line 6028
    invoke-virtual {v8, v6, v9, v5}, LX/04ki;->A03(IILjava/util/Map;)V

    .line 6029
    .line 6030
    .line 6031
    const/4 v1, 0x2

    .line 6032
    invoke-interface {v7, v6, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 6033
    .line 6034
    .line 6035
    goto/16 :goto_12

    .line 6036
    .line 6037
    :cond_52
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 6038
    .line 6039
    iput-object v1, v3, LX/0izq;->A08:Ljava/lang/Integer;

    .line 6040
    .line 6041
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6042
    .line 6043
    iget v4, v5, LX/02ke;->A00:I

    .line 6044
    .line 6045
    iget v2, v3, LX/0izq;->A00:I

    .line 6046
    .line 6047
    const-string v1, "DID_AUDIO_DATA_END_FETCHING"

    .line 6048
    .line 6049
    invoke-interface {v7, v4, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 6050
    .line 6051
    .line 6052
    const-string v1, "DID_AUDIO_REQUEST_COMPLETE"

    .line 6053
    .line 6054
    goto/16 :goto_18

    .line 6055
    .line 6056
    :sswitch_a
    const-string/jumbo v1, "vod_vps_first_data_segment_cache_check_start"

    .line 6057
    .line 6058
    .line 6059
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6060
    .line 6061
    .line 6062
    move-result v1

    .line 6063
    if-eqz v1, :cond_3

    .line 6064
    .line 6065
    if-eqz v2, :cond_3

    .line 6066
    .line 6067
    iget-object v1, v7, LX/04ke;->A01:LX/04kh;

    .line 6068
    .line 6069
    iget-object v5, v1, LX/04kh;->A0D:LX/02ke;

    .line 6070
    .line 6071
    if-eqz v5, :cond_3

    .line 6072
    .line 6073
    const-string/jumbo v1, "stream_type"

    .line 6074
    .line 6075
    .line 6076
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6077
    .line 6078
    .line 6079
    move-result-object v1

    .line 6080
    if-nez v1, :cond_53

    .line 6081
    .line 6082
    const-string v1, "UNKNOWN"

    .line 6083
    .line 6084
    :cond_53
    check-cast v1, Ljava/lang/String;

    .line 6085
    .line 6086
    invoke-static {v1}, LX/0ULa;->valueOf(Ljava/lang/String;)LX/0ULa;

    .line 6087
    .line 6088
    .line 6089
    move-result-object v8

    .line 6090
    iget-object v7, v5, LX/02ke;->A02:Landroid/util/LruCache;

    .line 6091
    .line 6092
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6093
    .line 6094
    .line 6095
    move-result-object v1

    .line 6096
    if-nez v1, :cond_54

    .line 6097
    .line 6098
    new-instance v1, LX/0idw;

    .line 6099
    .line 6100
    invoke-direct {v1}, LX/0idw;-><init>()V

    .line 6101
    .line 6102
    .line 6103
    invoke-virtual {v7, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6104
    .line 6105
    .line 6106
    :cond_54
    invoke-static {v8}, LX/02ke;->A01(LX/0ULa;)Z

    .line 6107
    .line 6108
    .line 6109
    move-result v6

    .line 6110
    if-eqz v6, :cond_58

    .line 6111
    .line 6112
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6113
    .line 6114
    .line 6115
    move-result-object v1

    .line 6116
    check-cast v1, LX/0idw;

    .line 6117
    .line 6118
    iget-object v3, v1, LX/0idw;->A01:Ljava/lang/Integer;

    .line 6119
    .line 6120
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 6121
    .line 6122
    if-ne v3, v1, :cond_58

    .line 6123
    .line 6124
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6125
    .line 6126
    .line 6127
    move-result-object v3

    .line 6128
    check-cast v3, LX/0idw;

    .line 6129
    .line 6130
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 6131
    .line 6132
    iput-object v1, v3, LX/0idw;->A01:Ljava/lang/Integer;

    .line 6133
    .line 6134
    :cond_55
    :goto_16
    iget-object v1, v5, LX/02ke;->A06:Ljava/util/Map;

    .line 6135
    .line 6136
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6137
    .line 6138
    .line 6139
    move-result-object v3

    .line 6140
    check-cast v3, LX/0izq;

    .line 6141
    .line 6142
    if-eqz v3, :cond_3

    .line 6143
    .line 6144
    const-string/jumbo v1, "video_absolute_position_ms"

    .line 6145
    .line 6146
    .line 6147
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6148
    .line 6149
    .line 6150
    move-result-object v1

    .line 6151
    const/4 v2, -0x1

    .line 6152
    if-nez v1, :cond_56

    .line 6153
    .line 6154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6155
    .line 6156
    .line 6157
    move-result-object v1

    .line 6158
    :cond_56
    check-cast v1, Ljava/lang/Number;

    .line 6159
    .line 6160
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 6161
    .line 6162
    .line 6163
    move-result-wide v10

    .line 6164
    const-string/jumbo v1, "req_length"

    .line 6165
    .line 6166
    .line 6167
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6168
    .line 6169
    .line 6170
    move-result-object v1

    .line 6171
    if-nez v1, :cond_57

    .line 6172
    .line 6173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6174
    .line 6175
    .line 6176
    move-result-object v1

    .line 6177
    :cond_57
    check-cast v1, Ljava/lang/Number;

    .line 6178
    .line 6179
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 6180
    .line 6181
    .line 6182
    move-result-wide v13

    .line 6183
    if-eqz v6, :cond_59

    .line 6184
    .line 6185
    iget-object v2, v3, LX/0izq;->A0A:Ljava/lang/Integer;

    .line 6186
    .line 6187
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 6188
    .line 6189
    if-ne v2, v1, :cond_59

    .line 6190
    .line 6191
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 6192
    .line 6193
    iput-object v1, v3, LX/0izq;->A0A:Ljava/lang/Integer;

    .line 6194
    .line 6195
    iget-object v6, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6196
    .line 6197
    iget v7, v5, LX/02ke;->A00:I

    .line 6198
    .line 6199
    iget v8, v3, LX/0izq;->A00:I

    .line 6200
    .line 6201
    const-string v1, "DID_VIDEO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_START"

    .line 6202
    .line 6203
    invoke-interface {v6, v7, v8, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 6204
    .line 6205
    .line 6206
    const-string v9, "FIRST_DATA_SEGMENT_REQUEST_POS"

    .line 6207
    .line 6208
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 6209
    .line 6210
    .line 6211
    const-string v12, "FIRST_DATA_SEGMENT_REQUEST_LENGTH"

    .line 6212
    .line 6213
    move-object v9, v6

    .line 6214
    move v10, v7

    .line 6215
    move v11, v8

    .line 6216
    :goto_17
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 6217
    .line 6218
    .line 6219
    goto/16 :goto_2

    .line 6220
    .line 6221
    :cond_58
    invoke-static {v8}, LX/02ke;->A00(LX/0ULa;)Z

    .line 6222
    .line 6223
    .line 6224
    move-result v1

    .line 6225
    if-eqz v1, :cond_55

    .line 6226
    .line 6227
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6228
    .line 6229
    .line 6230
    move-result-object v1

    .line 6231
    check-cast v1, LX/0idw;

    .line 6232
    .line 6233
    iget-object v3, v1, LX/0idw;->A00:Ljava/lang/Integer;

    .line 6234
    .line 6235
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 6236
    .line 6237
    if-ne v3, v1, :cond_55

    .line 6238
    .line 6239
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6240
    .line 6241
    .line 6242
    move-result-object v3

    .line 6243
    check-cast v3, LX/0idw;

    .line 6244
    .line 6245
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 6246
    .line 6247
    iput-object v1, v3, LX/0idw;->A00:Ljava/lang/Integer;

    .line 6248
    .line 6249
    goto :goto_16

    .line 6250
    :cond_59
    invoke-static {v8}, LX/02ke;->A00(LX/0ULa;)Z

    .line 6251
    .line 6252
    .line 6253
    move-result v1

    .line 6254
    if-eqz v1, :cond_3

    .line 6255
    .line 6256
    iget-object v2, v3, LX/0izq;->A07:Ljava/lang/Integer;

    .line 6257
    .line 6258
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 6259
    .line 6260
    if-ne v2, v1, :cond_3

    .line 6261
    .line 6262
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 6263
    .line 6264
    iput-object v1, v3, LX/0izq;->A07:Ljava/lang/Integer;

    .line 6265
    .line 6266
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6267
    .line 6268
    iget v4, v5, LX/02ke;->A00:I

    .line 6269
    .line 6270
    iget v2, v3, LX/0izq;->A00:I

    .line 6271
    .line 6272
    const-string v1, "DID_AUDIO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_START"

    .line 6273
    .line 6274
    :goto_18
    invoke-interface {v7, v4, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 6275
    .line 6276
    .line 6277
    goto/16 :goto_2

    .line 6278
    .line 6279
    :cond_5a
    const-string/jumbo v6, "vod_vps_http_transfer"

    .line 6280
    .line 6281
    .line 6282
    goto/16 :goto_1

    .line 6283
    .line 6284
    :cond_5b
    sget-object v1, LX/0UL0;->A0D:LX/0UL0;

    .line 6285
    .line 6286
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6287
    .line 6288
    .line 6289
    move-result v1

    .line 6290
    if-eqz v1, :cond_5d

    .line 6291
    .line 6292
    move-object v1, v0

    .line 6293
    check-cast v1, LX/0URG;

    .line 6294
    .line 6295
    iget v1, v1, LX/0URG;->A0B:I

    .line 6296
    .line 6297
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 6298
    .line 6299
    .line 6300
    move-result-object v1

    .line 6301
    invoke-static {v1}, LX/0ULa;->A02(LX/0ULa;)Z

    .line 6302
    .line 6303
    .line 6304
    move-result v1

    .line 6305
    if-eqz v1, :cond_5c

    .line 6306
    .line 6307
    const-string/jumbo v6, "vps_http_transfer_start"

    .line 6308
    .line 6309
    .line 6310
    goto/16 :goto_1

    .line 6311
    .line 6312
    :cond_5c
    const-string/jumbo v6, "vod_vps_http_transfer_start"

    .line 6313
    .line 6314
    .line 6315
    goto/16 :goto_1

    .line 6316
    .line 6317
    :cond_5d
    sget-object v1, LX/0UL0;->A0C:LX/0UL0;

    .line 6318
    .line 6319
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6320
    .line 6321
    .line 6322
    move-result v1

    .line 6323
    if-eqz v1, :cond_5f

    .line 6324
    .line 6325
    move-object v1, v0

    .line 6326
    check-cast v1, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 6327
    .line 6328
    iget v1, v1, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 6329
    .line 6330
    invoke-static {v1}, LX/0ULa;->A00(I)LX/0ULa;

    .line 6331
    .line 6332
    .line 6333
    move-result-object v1

    .line 6334
    invoke-static {v1}, LX/0ULa;->A02(LX/0ULa;)Z

    .line 6335
    .line 6336
    .line 6337
    move-result v1

    .line 6338
    if-eqz v1, :cond_5e

    .line 6339
    .line 6340
    const-string/jumbo v6, "vps_http_transfer_requested"

    .line 6341
    .line 6342
    .line 6343
    goto/16 :goto_1

    .line 6344
    .line 6345
    :cond_5e
    const-string/jumbo v6, "vod_vps_http_transfer_requested"

    .line 6346
    .line 6347
    .line 6348
    goto/16 :goto_1

    .line 6349
    .line 6350
    :cond_5f
    invoke-static {v2}, LX/0kh3;->A00(LX/0UL0;)Ljava/lang/String;

    .line 6351
    .line 6352
    .line 6353
    move-result-object v6

    .line 6354
    if-nez v6, :cond_2

    .line 6355
    .line 6356
    const-string v3, "HeroSharedEventLogger"

    .line 6357
    .line 6358
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6359
    .line 6360
    .line 6361
    move-result-object v1

    .line 6362
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6363
    .line 6364
    .line 6365
    move-result-object v2

    .line 6366
    const-string v1, "Analytics logging for serviceEvent type %s is not supported"

    .line 6367
    .line 6368
    invoke-static {v3, v1, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6369
    .line 6370
    .line 6371
    goto/16 :goto_2

    .line 6372
    .line 6373
    :cond_60
    const-string v0, "Required value was null."

    .line 6374
    .line 6375
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6376
    .line 6377
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6378
    .line 6379
    .line 6380
    throw v1

    .line 6381
    :pswitch_25
    const-string/jumbo v0, "videoId"

    .line 6382
    .line 6383
    .line 6384
    new-instance v1, Ljava/lang/NullPointerException;

    .line 6385
    .line 6386
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6387
    .line 6388
    .line 6389
    throw v1

    .line 6390
    :cond_61
    const-string v0, "Invalid EventType value"

    .line 6391
    .line 6392
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 6393
    .line 6394
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6395
    .line 6396
    .line 6397
    throw v1

    .line 6398
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_25
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_21
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_9
        :pswitch_1d
    .end packed-switch

    .line 6399
    .line 6400
    .line 6401
    .line 6402
    .line 6403
    .line 6404
    .line 6405
    .line 6406
    .line 6407
    .line 6408
    .line 6409
    .line 6410
    .line 6411
    .line 6412
    .line 6413
    .line 6414
    .line 6415
    .line 6416
    .line 6417
    .line 6418
    .line 6419
    .line 6420
    .line 6421
    .line 6422
    .line 6423
    .line 6424
    .line 6425
    .line 6426
    .line 6427
    .line 6428
    .line 6429
    .line 6430
    .line 6431
    .line 6432
    .line 6433
    .line 6434
    .line 6435
    .line 6436
    .line 6437
    .line 6438
    .line 6439
    .line 6440
    .line 6441
    .line 6442
    .line 6443
    .line 6444
    .line 6445
    .line 6446
    .line 6447
    .line 6448
    .line 6449
    .line 6450
    .line 6451
    .line 6452
    .line 6453
    .line 6454
    .line 6455
    .line 6456
    .line 6457
    .line 6458
    .line 6459
    .line 6460
    .line 6461
    .line 6462
    .line 6463
    .line 6464
    .line 6465
    .line 6466
    .line 6467
    .line 6468
    .line 6469
    .line 6470
    .line 6471
    .line 6472
    .line 6473
    .line 6474
    .line 6475
    .line 6476
    .line 6477
    .line 6478
    .line 6479
    .line 6480
    :sswitch_data_0
    .sparse-switch
        -0x72ac154a -> :sswitch_a
        -0x616bdd78 -> :sswitch_9
        -0x5850cb57 -> :sswitch_8
        -0x4996bc15 -> :sswitch_7
        -0x4091d589 -> :sswitch_6
        -0x2237cbd1 -> :sswitch_5
        0xefa1c0b -> :sswitch_4
        0x1835ecfc -> :sswitch_3
        0x38e5c9b8 -> :sswitch_2
        0x507c73eb -> :sswitch_0
        0x565e675f -> :sswitch_1
    .end sparse-switch

    .line 6481
    .line 6482
    .line 6483
    .line 6484
    .line 6485
    .line 6486
    .line 6487
    .line 6488
    .line 6489
    .line 6490
    .line 6491
    .line 6492
    .line 6493
    .line 6494
    .line 6495
    .line 6496
    .line 6497
    .line 6498
    .line 6499
    .line 6500
    .line 6501
    .line 6502
    .line 6503
    .line 6504
    .line 6505
    .line 6506
    .line 6507
    .line 6508
    .line 6509
    .line 6510
    .line 6511
    .line 6512
    .line 6513
    .line 6514
    .line 6515
    .line 6516
    .line 6517
    .line 6518
    .line 6519
    .line 6520
    .line 6521
    .line 6522
    .line 6523
    .line 6524
    .line 6525
    .line 6526
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    .line 6527
    .line 6528
    .line 6529
    .line 6530
    .line 6531
    .line 6532
    .line 6533
    .line 6534
    .line 6535
    .line 6536
    .line 6537
    .line 6538
    .line 6539
    .line 6540
    .line 6541
    .line 6542
    .line 6543
    .line 6544
    .line 6545
    .line 6546
    .line 6547
    .line 6548
    .line 6549
    .line 6550
    .line 6551
    .line 6552
    .line 6553
    .line 6554
    .line 6555
    .line 6556
    .line 6557
    .line 6558
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method
