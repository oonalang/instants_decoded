.class public final LX/02li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCxxLogger;


# static fields
.field public static final A01:LX/14ze;


# instance fields
.field public A00:LX/01A2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    new-instance v2, LX/0hcU;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/0hcU;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/03ZA;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02li;->A01:LX/14ze;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final logCounter(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    const-string v4, "mobile_config_param_access_without_exposure"

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v6, v0, [LX/0ZHm;

    .line 41
    .line 42
    const-string v2, "logging_id"

    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, ""

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move-object v0, v3

    .line 53
    :cond_0
    new-instance v1, LX/0ZHm;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    aput-object v1, v6, v0

    .line 60
    .line 61
    const-string v2, "unit_id"

    .line 62
    .line 63
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :cond_1
    new-instance v0, LX/0ZHm;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aput-object v0, v6, v5

    .line 76
    .line 77
    const-string v1, "unit_type"

    .line 78
    .line 79
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    :cond_2
    new-instance v2, LX/0ZHm;

    .line 87
    .line 88
    invoke-direct {v2, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    :goto_0
    aput-object v2, v6, v0

    .line 93
    .line 94
    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 99
    .line 100
    invoke-virtual {p0, v4, v1, v0}, LX/02li;->logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    const-string v4, "mobile_config_sync_request_complete"

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    new-array v6, v0, [LX/0ZHm;

    .line 115
    .line 116
    const-string v2, "sync_fetch_success"

    .line 117
    .line 118
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, ""

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    move-object v0, v3

    .line 127
    :cond_5
    new-instance v1, LX/0ZHm;

    .line 128
    .line 129
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    aput-object v1, v6, v0

    .line 134
    .line 135
    const-string v2, "sync_fetch_reason"

    .line 136
    .line 137
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    move-object v1, v3

    .line 144
    :cond_6
    new-instance v0, LX/0ZHm;

    .line 145
    .line 146
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aput-object v0, v6, v5

    .line 150
    .line 151
    const-string v2, "sync_fetch_failure_reason"

    .line 152
    .line 153
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    :cond_7
    new-instance v1, LX/0ZHm;

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    aput-object v1, v6, v0

    .line 167
    .line 168
    const-string v2, "time_elapsed"

    .line 169
    .line 170
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    move-object v0, v3

    .line 177
    :cond_8
    new-instance v1, LX/0ZHm;

    .line 178
    .line 179
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    aput-object v1, v6, v0

    .line 184
    .line 185
    const-string v2, "prepare_request_latency"

    .line 186
    .line 187
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    move-object v0, v3

    .line 194
    :cond_9
    new-instance v1, LX/0ZHm;

    .line 195
    .line 196
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    aput-object v1, v6, v0

    .line 201
    .line 202
    const-string v2, "network_latency"

    .line 203
    .line 204
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    move-object v0, v3

    .line 211
    :cond_a
    new-instance v1, LX/0ZHm;

    .line 212
    .line 213
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x5

    .line 217
    aput-object v1, v6, v0

    .line 218
    .line 219
    const-string v2, "handle_response_latency"

    .line 220
    .line 221
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    move-object v0, v3

    .line 228
    :cond_b
    new-instance v1, LX/0ZHm;

    .line 229
    .line 230
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x6

    .line 234
    aput-object v1, v6, v0

    .line 235
    .line 236
    const-string v2, "response_size"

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
    new-instance v1, LX/0ZHm;

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x7

    .line 251
    aput-object v1, v6, v0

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
    new-instance v1, LX/0ZHm;

    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    aput-object v1, v6, v0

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
    new-instance v1, LX/0ZHm;

    .line 281
    .line 282
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x9

    .line 286
    .line 287
    aput-object v1, v6, v0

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
    new-instance v1, LX/0ZHm;

    .line 299
    .line 300
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0xa

    .line 304
    .line 305
    aput-object v1, v6, v0

    .line 306
    .line 307
    const-string v2, "using_partial_fetch"

    .line 308
    .line 309
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_10

    .line 314
    .line 315
    move-object v0, v3

    .line 316
    :cond_10
    new-instance v1, LX/0ZHm;

    .line 317
    .line 318
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/16 v0, 0xb

    .line 322
    .line 323
    aput-object v1, v6, v0

    .line 324
    .line 325
    const-string v2, "extra_data"

    .line 326
    .line 327
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    move-object v0, v3

    .line 334
    :cond_11
    new-instance v1, LX/0ZHm;

    .line 335
    .line 336
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/16 v0, 0xc

    .line 340
    .line 341
    aput-object v1, v6, v0

    .line 342
    .line 343
    const-string v1, "debug_string"

    .line 344
    .line 345
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    :cond_12
    new-instance v2, LX/0ZHm;

    .line 353
    .line 354
    invoke-direct {v2, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v0, 0xd

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_13
    const-string v4, "mobile_config_error"

    .line 362
    .line 363
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    new-array v6, v0, [LX/0ZHm;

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
    new-instance v1, LX/0ZHm;

    .line 384
    .line 385
    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    aput-object v1, v6, v0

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
    new-instance v0, LX/0ZHm;

    .line 401
    .line 402
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aput-object v0, v6, v5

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
    new-instance v2, LX/0ZHm;

    .line 417
    .line 418
    invoke-direct {v2, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x2

    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_17
    const-string v0, "mobile_config_exposure_log"

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_3

    .line 431
    .line 432
    iget-object v2, p0, LX/02li;->A00:LX/01A2;

    .line 433
    .line 434
    const-string v1, "ig_launcher_config_exposure"

    .line 435
    .line 436
    check-cast v2, LX/06et;

    .line 437
    .line 438
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 439
    .line 440
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const-string v0, "unit_id"

    .line 445
    .line 446
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ljava/lang/String;

    .line 451
    .line 452
    const-string v6, "logging_id"

    .line 453
    .line 454
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Ljava/lang/String;

    .line 459
    .line 460
    const-string v5, "extra_ids"

    .line 461
    .line 462
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ljava/lang/String;

    .line 467
    .line 468
    const-string v0, "stable_spec"

    .line 469
    .line 470
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    invoke-interface {v7}, LX/01A4;->isSampled()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_3

    .line 481
    .line 482
    const-string v2, ""

    .line 483
    .line 484
    move-object v1, v9

    .line 485
    if-nez v9, :cond_18

    .line 486
    .line 487
    move-object v1, v2

    .line 488
    :cond_18
    const-string v0, "id"

    .line 489
    .line 490
    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    if-nez v3, :cond_19

    .line 494
    .line 495
    move-object v3, v2

    .line 496
    :cond_19
    const-string v0, "config_name"

    .line 497
    .line 498
    invoke-interface {v7, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v0, v8

    .line 502
    if-nez v8, :cond_1a

    .line 503
    .line 504
    move-object v0, v2

    .line 505
    :cond_1a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v7, v6, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    if-nez v4, :cond_1b

    .line 513
    .line 514
    move-object v4, v2

    .line 515
    :cond_1b
    invoke-interface {v7, v5, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v7}, LX/01A4;->ERn()V

    .line 519
    .line 520
    .line 521
    const-string v0, "unit_type"

    .line 522
    .line 523
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    check-cast v10, Ljava/lang/String;

    .line 528
    .line 529
    sget-object v7, LX/0lcF;->A02:LX/0lcF;

    .line 530
    .line 531
    iget-boolean v0, v7, LX/0lcF;->A01:Z

    .line 532
    .line 533
    if-eqz v0, :cond_3

    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v11

    .line 539
    sget-object v0, LX/06aK;->A01:LX/06aM;

    .line 540
    .line 541
    if-eqz v0, :cond_1c

    .line 542
    .line 543
    sget-object v0, LX/02li;->A01:LX/14ze;

    .line 544
    .line 545
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, LX/02fp;

    .line 550
    .line 551
    new-instance v7, LX/0XhE;

    .line 552
    .line 553
    invoke-direct/range {v7 .. v12}, LX/0XhE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v7}, LX/02fp;->BBX(LX/06aS;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_1c
    invoke-virtual/range {v7 .. v12}, LX/0lcF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public final logEventImmediately(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/02li;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LX/02li;->A00:LX/01A2;

    .line 10
    .line 11
    const-string v1, "mobile_config_general_cases"

    .line 12
    .line 13
    check-cast v2, LX/06et;

    .line 14
    .line 15
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, LX/01A4;->isSampled()Z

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
    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v0, "str_data"

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "int_data"

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
