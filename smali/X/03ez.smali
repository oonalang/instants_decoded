.class public final LX/03ez;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final A00:Ljava/util/Locale;

.field public final A01:Z

.field public volatile A02:I

.field public final synthetic A03:LX/03eg;


# direct methods
.method public constructor <init>(LX/03eg;Ljava/util/Locale;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ez;->A03:LX/03eg;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/03ez;->A00:Ljava/util/Locale;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/03ez;->A01:Z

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
    iput v0, p0, LX/03ez;->A02:I

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const v0, 0x3c410dcd

    .line 8
    .line 9
    .line 10
    invoke-static {v9, v0}, LX/0NBy;->A02(II)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, LX/03ez;->A03:LX/03eg;

    .line 22
    .line 23
    iget-object v3, v2, LX/03eg;->A04:LX/10YJ;

    .line 24
    .line 25
    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V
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
    const-string v0, "strings/default.frsc.spo"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, Landroid/content/Context;

    .line 61
    .line 62
    iget-object v0, v2, LX/03eg;->A03:LX/10YJ;

    .line 63
    .line 64
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, LX/1aaL;

    .line 72
    .line 73
    iget-object v4, p0, LX/03ez;->A00:Ljava/util/Locale;

    .line 74
    .line 75
    iget-object v0, v2, LX/03eg;->A05:LX/10YJ;

    .line 76
    .line 77
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, LX/03ea;

    .line 85
    .line 86
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, LX/03fg;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, v5, LX/03fh;->A00:Landroid/content/Context;

    .line 104
    .line 105
    iput-object v4, v5, LX/03fh;->A02:Ljava/util/Locale;

    .line 106
    .line 107
    iput-object v0, v5, LX/03fh;->A01:LX/03ea;

    .line 108
    .line 109
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110
    .line 111
    iput-object v3, v5, LX/03fg;->A00:Landroid/content/Context;

    .line 112
    .line 113
    iput-object v1, v5, LX/03fg;->A01:LX/1aaL;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Landroid/content/Context;

    .line 124
    .line 125
    iget-object v4, p0, LX/03ez;->A00:Ljava/util/Locale;

    .line 126
    .line 127
    iget-object v0, v2, LX/03eg;->A05:LX/10YJ;

    .line 128
    .line 129
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, LX/03ea;

    .line 137
    .line 138
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, LX/0BvU;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, v5, LX/03fh;->A00:Landroid/content/Context;

    .line 153
    .line 154
    iput-object v4, v5, LX/03fh;->A02:Ljava/util/Locale;

    .line 155
    .line 156
    iput-object v0, v5, LX/03fh;->A01:LX/03ea;

    .line 157
    .line 158
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159
    .line 160
    iput-object v1, v5, LX/0BvU;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 161
    .line 162
    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    :try_start_3
    iget-boolean v7, p0, LX/03ez;->A01:Z

    .line 165
    .line 166
    const-string v1, "FrscLanguagePackLoaderImpl.load"

    .line 167
    .line 168
    const v0, 0x167a56f4

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 172
    .line 173
    .line 174
    :try_start_4
    const-string v3, "FrscLanguagePackLoader"

    .line 175
    .line 176
    const-string v1, "FrscLanguagePackLoaderImpl.loadEnglishStrings"

    .line 177
    .line 178
    const v0, -0x1f086fc0

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 182
    .line 183
    .line 184
    :try_start_5
    sget-object v8, LX/03fh;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LX/03fj;

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    const v0, -0x5e8ef03d

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_0
    const-string v1, "LoadMMapped"

    .line 200
    .line 201
    const v0, -0x57562d81

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 205
    .line 206
    .line 207
    :try_start_6
    invoke-virtual {v5}, LX/03fh;->A01()Ljava/nio/MappedByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v10, "FRSC English strings buffer size - (limit : %d, capacity : %d)"

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v3, v10, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const v0, 0x1cf3b383
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 237
    .line 238
    .line 239
    :try_start_7
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasArray()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_1

    .line 247
    .line 248
    if-eqz v7, :cond_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 249
    .line 250
    :try_start_8
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 295
    .line 296
    .line 297
    move-object v6, v1

    .line 298
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 299
    :catchall_0
    move-exception v1

    .line 300
    :try_start_9
    const-string v0, "Failed to copy FRSC English strings to heap"

    .line 301
    .line 302
    invoke-static {v3, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_1
    :goto_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v7, LX/03gx;

    .line 315
    .line 316
    invoke-direct {v7, v0, v6}, LX/03gx;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 317
    .line 318
    .line 319
    const-string v6, "frsc"

    .line 320
    .line 321
    iget-object v0, v5, LX/03fh;->A01:LX/03ea;

    .line 322
    .line 323
    new-instance v1, LX/03hd;

    .line 324
    .line 325
    invoke-direct {v1, v7, v0, v6}, LX/03hd;-><init>(LX/03gy;LX/03ea;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-static {v0, v1, v8}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_2

    .line 334
    .line 335
    const-string v0, "Failed to set FRSC English strings"

    .line 336
    .line 337
    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const v0, 0x183ee6a4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 348
    .line 349
    .line 350
    :goto_2
    :try_start_a
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 354
    .line 355
    iget-object v7, v5, LX/03fh;->A02:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_4

    .line 362
    .line 363
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 364
    .line 365
    invoke-static {v6, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_4

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_3

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v0}, LX/03fh;->A00(LX/03fh;Ljava/lang/String;)LX/03hd;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, v5, LX/03fh;->A03:LX/03fj;

    .line 396
    .line 397
    :cond_3
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_4

    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v0}, LX/03fh;->A00(LX/03fh;Ljava/lang/String;)LX/03hd;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v5, LX/03fh;->A04:LX/03fj;

    .line 423
    .line 424
    :cond_4
    const v0, 0x4b1a3590    # 1.0106256E7f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 425
    .line 426
    .line 427
    :try_start_b
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 428
    .line 429
    .line 430
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 431
    :try_start_c
    iget-object v1, v2, LX/03eg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, LX/03ez;

    .line 438
    .line 439
    if-eq p0, v0, :cond_6

    .line 440
    .line 441
    const-string v1, "Another load for locale (%s) was kicked off. Ignoring the results of this load for locale (%s)"

    .line 442
    .line 443
    if-eqz v0, :cond_5

    .line 444
    .line 445
    iget-object v0, v0, LX/03ez;->A00:Ljava/util/Locale;

    .line 446
    .line 447
    if-eqz v0, :cond_5

    .line 448
    .line 449
    :goto_3
    check-cast v0, Ljava/io/Serializable;

    .line 450
    .line 451
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v3, v1, v0}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_5
    const-string v0, "null"

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_6
    iget-object v0, v2, LX/03eg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 463
    .line 464
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-static {p0, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 469
    .line 470
    .line 471
    :goto_4
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 472
    const v0, -0x397673f7

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :catchall_1
    move-exception v1

    .line 480
    :try_start_e
    monitor-exit v2

    .line 481
    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 482
    :catchall_2
    move-exception v1

    .line 483
    const v0, -0x76a77e5e

    .line 484
    .line 485
    .line 486
    :try_start_f
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 487
    .line 488
    .line 489
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 490
    :catchall_3
    :try_start_10
    move-exception v1

    .line 491
    const v0, -0x6c1c65ac

    .line 492
    .line 493
    .line 494
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 495
    .line 496
    .line 497
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 498
    :catchall_4
    :try_start_11
    move-exception v1

    .line 499
    const v0, -0x511664de

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 503
    .line 504
    .line 505
    :goto_5
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 506
    :catchall_5
    move-exception v1

    .line 507
    const v0, -0x96da840

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 511
    .line 512
    .line 513
    throw v1
.end method
