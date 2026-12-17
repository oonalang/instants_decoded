.class public final LX/03ex;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final A00:Ljava/util/Locale;

.field public final A01:Z

.field public volatile A02:I

.field public final synthetic A03:LX/03ef;


# direct methods
.method public constructor <init>(LX/03ef;Ljava/util/Locale;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ex;->A03:LX/03ef;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/03ex;->A00:Ljava/util/Locale;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/03ex;->A01:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iput v0, p0, LX/03ex;->A02:I

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const v0, 0x3c410dcd

    .line 8
    .line 9
    .line 10
    invoke-static {v9, v0}, LX/0joQ;->A02(II)V

    .line 11
    .line 12
    .line 13
    const-string v1, "FrscLanguagePackLoaderThread.run"

    .line 14
    .line 15
    const v0, 0x74ca0713

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, LX/03ex;->A03:LX/03ef;

    .line 22
    .line 23
    iget-object v3, v2, LX/03ef;->A04:LX/0pip;

    .line 24
    .line 25
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "strings/default.frsc.spo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, v2, LX/03ef;->A03:LX/0pip;

    .line 64
    .line 65
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, LX/1Kdm;

    .line 73
    .line 74
    iget-object v4, p0, LX/03ex;->A00:Ljava/util/Locale;

    .line 75
    .line 76
    iget-object v0, v2, LX/03ef;->A05:LX/0pip;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, LX/03eA;

    .line 86
    .line 87
    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, LX/03fe;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v3, v5, LX/03fg;->A00:Landroid/content/Context;

    .line 105
    .line 106
    iput-object v4, v5, LX/03fg;->A02:Ljava/util/Locale;

    .line 107
    .line 108
    iput-object v0, v5, LX/03fg;->A01:LX/03eA;

    .line 109
    .line 110
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    iput-object v3, v5, LX/03fe;->A00:Landroid/content/Context;

    .line 113
    .line 114
    iput-object v1, v5, LX/03fe;->A01:LX/1Kdm;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v1, Landroid/content/Context;

    .line 125
    .line 126
    iget-object v4, p0, LX/03ex;->A00:Ljava/util/Locale;

    .line 127
    .line 128
    iget-object v0, v2, LX/03ef;->A05:LX/0pip;

    .line 129
    .line 130
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v0, LX/03eA;

    .line 138
    .line 139
    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, LX/0HYK;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v5, LX/03fg;->A00:Landroid/content/Context;

    .line 154
    .line 155
    iput-object v4, v5, LX/03fg;->A02:Ljava/util/Locale;

    .line 156
    .line 157
    iput-object v0, v5, LX/03fg;->A01:LX/03eA;

    .line 158
    .line 159
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    iput-object v1, v5, LX/0HYK;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 162
    .line 163
    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 164
    .line 165
    :try_start_3
    iget-boolean v7, p0, LX/03ex;->A01:Z

    .line 166
    .line 167
    const-string v1, "FrscLanguagePackLoaderImpl.load"

    .line 168
    .line 169
    const v0, 0x167a56f4

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 173
    .line 174
    .line 175
    :try_start_4
    const-string v3, "FrscLanguagePackLoader"

    .line 176
    .line 177
    const-string v1, "FrscLanguagePackLoaderImpl.loadEnglishStrings"

    .line 178
    .line 179
    const v0, -0x1f086fc0

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 183
    .line 184
    .line 185
    :try_start_5
    sget-object v8, LX/03fg;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LX/03fi;

    .line 192
    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    const v0, -0x5e8ef03d

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_0
    const-string v1, "LoadMMapped"

    .line 201
    .line 202
    const v0, -0x57562d81

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 206
    .line 207
    .line 208
    :try_start_6
    invoke-virtual {v5}, LX/03fg;->A01()Ljava/nio/MappedByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v10, "FRSC English strings buffer size - (limit : %d, capacity : %d)"

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v3, v10, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v0, 0x1cf3b383
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    .line 239
    .line 240
    :try_start_7
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasArray()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_1

    .line 248
    .line 249
    if-eqz v7, :cond_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 250
    .line 251
    :try_start_8
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 296
    .line 297
    .line 298
    move-object v6, v1

    .line 299
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 300
    :catchall_0
    move-exception v1

    .line 301
    :try_start_9
    const-string v0, "Failed to copy FRSC English strings to heap"

    .line 302
    .line 303
    invoke-static {v3, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_1
    :goto_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v7, LX/03gw;

    .line 316
    .line 317
    invoke-direct {v7, v0, v6}, LX/03gw;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 318
    .line 319
    .line 320
    const-string v6, "frsc"

    .line 321
    .line 322
    iget-object v0, v5, LX/03fg;->A01:LX/03eA;

    .line 323
    .line 324
    new-instance v1, LX/03hc;

    .line 325
    .line 326
    invoke-direct {v1, v7, v0, v6}, LX/03hc;-><init>(LX/03gx;LX/03eA;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v0, v1, v8}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_2

    .line 335
    .line 336
    const-string v0, "Failed to set FRSC English strings"

    .line 337
    .line 338
    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    const v0, 0x183ee6a4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 349
    .line 350
    .line 351
    :goto_2
    :try_start_a
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 355
    .line 356
    iget-object v7, v5, LX/03fg;->A02:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_4

    .line 363
    .line 364
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 365
    .line 366
    invoke-static {v6, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_4

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_3

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v0}, LX/03fg;->A00(LX/03fg;Ljava/lang/String;)LX/03hc;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v5, LX/03fg;->A03:LX/03fi;

    .line 397
    .line 398
    :cond_3
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_4

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v0}, LX/03fg;->A00(LX/03fg;Ljava/lang/String;)LX/03hc;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, v5, LX/03fg;->A04:LX/03fi;

    .line 424
    .line 425
    :cond_4
    const v0, 0x4b1a3590    # 1.0106256E7f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 426
    .line 427
    .line 428
    :try_start_b
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 429
    .line 430
    .line 431
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 432
    :try_start_c
    iget-object v1, v2, LX/03ef;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, LX/03ex;

    .line 439
    .line 440
    if-eq p0, v0, :cond_6

    .line 441
    .line 442
    const-string v1, "Another load for locale (%s) was kicked off. Ignoring the results of this load for locale (%s)"

    .line 443
    .line 444
    if-eqz v0, :cond_5

    .line 445
    .line 446
    iget-object v0, v0, LX/03ex;->A00:Ljava/util/Locale;

    .line 447
    .line 448
    if-eqz v0, :cond_5

    .line 449
    .line 450
    :goto_3
    check-cast v0, Ljava/io/Serializable;

    .line 451
    .line 452
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v3, v1, v0}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_5
    const-string v0, "null"

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_6
    iget-object v0, v2, LX/03ef;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    invoke-static {p0, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 470
    .line 471
    .line 472
    :goto_4
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 473
    const v0, -0x397673f7

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :catchall_1
    move-exception v1

    .line 481
    :try_start_e
    monitor-exit v2

    .line 482
    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 483
    :catchall_2
    move-exception v1

    .line 484
    const v0, -0x76a77e5e

    .line 485
    .line 486
    .line 487
    :try_start_f
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 488
    .line 489
    .line 490
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 491
    :catchall_3
    :try_start_10
    move-exception v1

    .line 492
    const v0, -0x6c1c65ac

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 496
    .line 497
    .line 498
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 499
    :catchall_4
    :try_start_11
    move-exception v1

    .line 500
    const v0, -0x511664de

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 504
    .line 505
    .line 506
    :goto_5
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 507
    :catchall_5
    move-exception v1

    .line 508
    const v0, -0x96da840

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 512
    .line 513
    .line 514
    throw v1
.end method
