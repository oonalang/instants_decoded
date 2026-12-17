.class public final LX/02lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCxxLogger;


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public A00:LX/01A6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x14

    .line 1
    .line 2
    new-instance v2, LX/0zbl;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0zbl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02lh;->A01:LX/14dz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final logCounter(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v0, -0x27ec5134

    .line 12
    .line 13
    .line 14
    if-eq v1, v0, :cond_17

    .line 15
    .line 16
    const v0, -0x2619d0b8

    .line 17
    .line 18
    .line 19
    if-eq v1, v0, :cond_13

    .line 20
    .line 21
    const v0, -0x1cd0d0b3

    .line 22
    .line 23
    .line 24
    if-eq v1, v0, :cond_4

    .line 25
    .line 26
    const v0, 0x507dd3a7

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    const-string v5, "mobile_config_param_access_without_exposure"

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string v1, "logging_id"

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move-object v0, v4

    .line 50
    :cond_0
    new-instance v3, LX/0pge;

    .line 51
    .line 52
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "unit_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move-object v0, v4

    .line 65
    :cond_1
    new-instance v2, LX/0pge;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "unit_type"

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move-object v4, v0

    .line 80
    :cond_2
    new-instance v0, LX/0pge;

    .line 81
    .line 82
    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v3, v2, v0}, [LX/0pge;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_0
    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 94
    .line 95
    invoke-virtual {p0, v5, v1, v0}, LX/02lh;->logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    const-string v5, "mobile_config_sync_request_complete"

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const/16 v0, 0xe

    .line 108
    .line 109
    new-array v4, v0, [LX/0pge;

    .line 110
    .line 111
    const-string/jumbo v2, "sync_fetch_success"

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, ""

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    move-object v0, v3

    .line 123
    :cond_5
    new-instance v1, LX/0pge;

    .line 124
    .line 125
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    aput-object v1, v4, v0

    .line 130
    .line 131
    const-string/jumbo v2, "sync_fetch_reason"

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    move-object v1, v3

    .line 141
    :cond_6
    new-instance v0, LX/0pge;

    .line 142
    .line 143
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aput-object v0, v4, v6

    .line 147
    .line 148
    const-string/jumbo v2, "sync_fetch_failure_reason"

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    move-object v0, v3

    .line 158
    :cond_7
    new-instance v1, LX/0pge;

    .line 159
    .line 160
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    aput-object v1, v4, v0

    .line 165
    .line 166
    const-string/jumbo v2, "time_elapsed"

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    move-object v0, v3

    .line 176
    :cond_8
    new-instance v1, LX/0pge;

    .line 177
    .line 178
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    aput-object v1, v4, v0

    .line 183
    .line 184
    const-string v2, "prepare_request_latency"

    .line 185
    .line 186
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    move-object v0, v3

    .line 193
    :cond_9
    new-instance v1, LX/0pge;

    .line 194
    .line 195
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    aput-object v1, v4, v0

    .line 200
    .line 201
    const-string v2, "network_latency"

    .line 202
    .line 203
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    move-object v0, v3

    .line 210
    :cond_a
    new-instance v1, LX/0pge;

    .line 211
    .line 212
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x5

    .line 216
    aput-object v1, v4, v0

    .line 217
    .line 218
    const-string v2, "handle_response_latency"

    .line 219
    .line 220
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    move-object v0, v3

    .line 227
    :cond_b
    new-instance v1, LX/0pge;

    .line 228
    .line 229
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x6

    .line 233
    aput-object v1, v4, v0

    .line 234
    .line 235
    const-string/jumbo v2, "response_size"

    .line 236
    .line 237
    .line 238
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    move-object v0, v3

    .line 245
    :cond_c
    new-instance v1, LX/0pge;

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x7

    .line 251
    aput-object v1, v4, v0

    .line 252
    .line 253
    const-string v2, "extend_bln_schema"

    .line 254
    .line 255
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_d

    .line 260
    .line 261
    move-object v0, v3

    .line 262
    :cond_d
    new-instance v1, LX/0pge;

    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    aput-object v1, v4, v0

    .line 270
    .line 271
    const-string v2, "manager_name"

    .line 272
    .line 273
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_e

    .line 278
    .line 279
    move-object v0, v3

    .line 280
    :cond_e
    new-instance v1, LX/0pge;

    .line 281
    .line 282
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x9

    .line 286
    .line 287
    aput-object v1, v4, v0

    .line 288
    .line 289
    const-string v2, "is_sessionless"

    .line 290
    .line 291
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    move-object v0, v3

    .line 298
    :cond_f
    new-instance v1, LX/0pge;

    .line 299
    .line 300
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0xa

    .line 304
    .line 305
    aput-object v1, v4, v0

    .line 306
    .line 307
    const-string/jumbo v2, "using_partial_fetch"

    .line 308
    .line 309
    .line 310
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_10

    .line 315
    .line 316
    move-object v0, v3

    .line 317
    :cond_10
    new-instance v1, LX/0pge;

    .line 318
    .line 319
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/16 v0, 0xb

    .line 323
    .line 324
    aput-object v1, v4, v0

    .line 325
    .line 326
    const-string v2, "extra_data"

    .line 327
    .line 328
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_11

    .line 333
    .line 334
    move-object v0, v3

    .line 335
    :cond_11
    new-instance v1, LX/0pge;

    .line 336
    .line 337
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v0, 0xc

    .line 341
    .line 342
    aput-object v1, v4, v0

    .line 343
    .line 344
    const-string v1, "debug_string"

    .line 345
    .line 346
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    move-object v3, v0

    .line 353
    :cond_12
    new-instance v2, LX/0pge;

    .line 354
    .line 355
    invoke-direct {v2, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0xd

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_13
    const-string v5, "mobile_config_error"

    .line 362
    .line 363
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_3

    .line 368
    .line 369
    const/4 v0, 0x3

    .line 370
    new-array v4, v0, [LX/0pge;

    .line 371
    .line 372
    const-string v2, "err_name"

    .line 373
    .line 374
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v3, ""

    .line 379
    .line 380
    if-nez v0, :cond_14

    .line 381
    .line 382
    move-object v0, v3

    .line 383
    :cond_14
    new-instance v1, LX/0pge;

    .line 384
    .line 385
    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    aput-object v1, v4, v0

    .line 390
    .line 391
    const-string v2, "err_message"

    .line 392
    .line 393
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v1, :cond_15

    .line 398
    .line 399
    move-object v1, v3

    .line 400
    :cond_15
    new-instance v0, LX/0pge;

    .line 401
    .line 402
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aput-object v0, v4, v6

    .line 406
    .line 407
    const-string v1, "call_path"

    .line 408
    .line 409
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_16

    .line 414
    .line 415
    move-object v3, v0

    .line 416
    :cond_16
    new-instance v2, LX/0pge;

    .line 417
    .line 418
    invoke-direct {v2, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x2

    .line 422
    :goto_1
    aput-object v2, v4, v0

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_17
    const-string v0, "mobile_config_exposure_log"

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_3

    .line 433
    .line 434
    iget-object v2, p0, LX/02lh;->A00:LX/01A6;

    .line 435
    .line 436
    const-string v1, "ig_launcher_config_exposure"

    .line 437
    .line 438
    check-cast v2, LX/06ep;

    .line 439
    .line 440
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 441
    .line 442
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const-string/jumbo v0, "unit_id"

    .line 447
    .line 448
    .line 449
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Ljava/lang/String;

    .line 454
    .line 455
    const-string v6, "logging_id"

    .line 456
    .line 457
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Ljava/lang/String;

    .line 462
    .line 463
    const-string v5, "extra_ids"

    .line 464
    .line 465
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Ljava/lang/String;

    .line 470
    .line 471
    const-string/jumbo v0, "stable_spec"

    .line 472
    .line 473
    .line 474
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v7}, LX/01A8;->isSampled()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_3

    .line 485
    .line 486
    const-string v2, ""

    .line 487
    .line 488
    move-object v1, v9

    .line 489
    if-nez v9, :cond_18

    .line 490
    .line 491
    move-object v1, v2

    .line 492
    :cond_18
    const-string v0, "id"

    .line 493
    .line 494
    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    if-nez v3, :cond_19

    .line 498
    .line 499
    move-object v3, v2

    .line 500
    :cond_19
    const-string v0, "config_name"

    .line 501
    .line 502
    invoke-interface {v7, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object v0, v8

    .line 506
    if-nez v8, :cond_1a

    .line 507
    .line 508
    move-object v0, v2

    .line 509
    :cond_1a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v7, v6, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 514
    .line 515
    .line 516
    if-nez v4, :cond_1b

    .line 517
    .line 518
    move-object v4, v2

    .line 519
    :cond_1b
    invoke-interface {v7, v5, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v7}, LX/01A8;->ECO()V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v0, "unit_type"

    .line 526
    .line 527
    .line 528
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Ljava/lang/String;

    .line 533
    .line 534
    sget-object v7, LX/0inK;->A02:LX/0inK;

    .line 535
    .line 536
    iget-boolean v0, v7, LX/0inK;->A01:Z

    .line 537
    .line 538
    if-eqz v0, :cond_3

    .line 539
    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    sget-object v0, LX/06aJ;->A01:LX/06aL;

    .line 545
    .line 546
    if-eqz v0, :cond_1c

    .line 547
    .line 548
    sget-object v0, LX/02lh;->A01:LX/14dz;

    .line 549
    .line 550
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, LX/02fp;

    .line 555
    .line 556
    new-instance v7, LX/0WMF;

    .line 557
    .line 558
    invoke-direct/range {v7 .. v12}, LX/0WMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v7}, LX/02fp;->As0(LX/06aR;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_1c
    invoke-virtual/range {v7 .. v12}, LX/0inK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method public final logEventImmediately(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/02lh;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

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
    iget-object v2, p0, LX/02lh;->A00:LX/01A6;

    .line 10
    .line 11
    const-string v1, "mobile_config_general_cases"

    .line 12
    .line 13
    check-cast v2, LX/06ep;

    .line 14
    .line 15
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "mc_event_name"

    .line 28
    .line 29
    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "str_data"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "int_data"

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
