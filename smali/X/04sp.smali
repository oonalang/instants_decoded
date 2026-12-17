.class public final LX/04sp;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/04sk;


# direct methods
.method public constructor <init>(LX/04sk;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    const-string v1, "profiloSessionInit"

    .line 1
    .line 2
    const v0, 0x19b73bf3

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/04sp;->A00:LX/04sk;

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    .line 0
    sget-object v1, LX/0iey;->A02:LX/0iey;

    .line 1
    .line 2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, LX/04sp;->A00:LX/04sk;

    .line 11
    .line 12
    iget-object v6, v0, LX/04sk;->A01:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    :cond_0
    const/4 v5, 0x1

    .line 19
    sget-boolean v0, LX/01pb;->A01:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v1, LX/0Cov;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v1, LX/0Cov;->A00:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    iput-object v3, v1, LX/0Cov;->A01:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v5, v1, LX/0Cov;->A02:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    invoke-virtual {v2, v1}, LX/05zx;->A07(LX/0Cov;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v9, LX/06uR;->A00:LX/04Og;

    .line 45
    .line 46
    invoke-static {v9}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v8, v0, LX/02gq;->A0P:Z

    .line 51
    .line 52
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 57
    .line 58
    .line 59
    sget-object v4, LX/01pb;->A00:LX/01qq;

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    iget-object v7, v4, LX/01qq;->A00:Landroid/content/Context;

    .line 64
    .line 65
    const-string v1, "com.facebook.loom.config.file"

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v2, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    new-instance v1, LX/01qr;

    .line 120
    .line 121
    invoke-direct {v1, v7}, LX/01qr;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v1, LX/01qr;->A00:Ljava/io/File;

    .line 125
    .line 126
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 127
    .line 128
    iput-object v0, v1, LX/01qr;->A02:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v1}, LX/05zx;->A05(LX/01qs;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    :cond_2
    if-nez v8, :cond_5

    .line 139
    .line 140
    invoke-static {v9}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v3, v0, LX/06cc;->A01:LX/0oaa;

    .line 145
    .line 146
    const-string v2, "loom_config_last_sync_timestamp"

    .line 147
    .line 148
    const-wide/16 v0, 0x0

    .line 149
    .line 150
    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sub-long/2addr v7, v0

    .line 159
    const-wide/32 v1, 0x6ddd00

    .line 160
    .line 161
    .line 162
    cmp-long v0, v7, v1

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    if-lez v0, :cond_3

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    :cond_3
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v1, v0}, LX/04so;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    iget-object v3, v4, LX/01qq;->A00:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v9, "profilo"

    .line 192
    .line 193
    new-instance v7, Ljava/io/File;

    .line 194
    .line 195
    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "ProfiloInitFileConfig.json.bak"

    .line 199
    .line 200
    new-instance v2, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {v2, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    const-string v1, "ProfiloInitFileConfig.json"

    .line 212
    .line 213
    new-instance v0, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    :cond_4
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v8, LX/06vU;->A00:LX/0IJI;

    .line 236
    .line 237
    invoke-virtual {v0, v8, v6}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v7, "profilo_config.json"

    .line 242
    .line 243
    new-instance v0, Ljava/io/File;

    .line 244
    .line 245
    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_7

    .line 253
    .line 254
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_0
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v4, LX/01qq;->A01:LX/14dz;

    .line 269
    .line 270
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/io/File;

    .line 275
    .line 276
    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    .line 277
    .line 278
    new-instance v7, LX/0WbK;

    .line 279
    .line 280
    invoke-direct {v7, v0}, LX/0WbK;-><init>(LX/0Auo;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, LX/06ce;->A01:LX/06ce;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    new-instance v0, LX/0WbH;

    .line 287
    .line 288
    invoke-direct {v0, v1}, LX/0WbH;-><init>(Ljava/io/File;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, LX/04ns;

    .line 292
    .line 293
    invoke-direct {v1, v0, v7, v3, v2}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    const/4 v0, -0x2

    .line 300
    invoke-static {v6, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 305
    .line 306
    iput-object v0, v1, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 307
    .line 308
    const-string v0, "loom/fetch_config/"

    .line 309
    .line 310
    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v0, LX/03p6;

    .line 317
    .line 318
    invoke-direct {v0, v5, v6, v4}, LX/03p6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    return-void

    .line 328
    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Ljava/io/File;

    .line 333
    .line 334
    invoke-direct {v2, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "ProfiloInitFileConfig.json"

    .line 338
    .line 339
    new-instance v0, Ljava/io/File;

    .line 340
    .line 341
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_9

    .line 349
    .line 350
    :try_start_1
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 355
    .line 356
    .line 357
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v8, v6}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v2, Ljava/io/File;

    .line 366
    .line 367
    invoke-direct {v2, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v4, LX/01qq;->A01:LX/14dz;

    .line 371
    .line 372
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/io/File;

    .line 377
    .line 378
    invoke-static {v2, v0}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/io/File;

    .line 386
    .line 387
    new-instance v1, LX/01qr;

    .line 388
    .line 389
    invoke-direct {v1, v3}, LX/01qr;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v1, LX/01qr;->A00:Ljava/io/File;

    .line 393
    .line 394
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 395
    .line 396
    iput-object v0, v1, LX/01qr;->A02:Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v1}, LX/05zx;->A05(LX/01qs;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 406
    :catch_1
    move-exception v2

    .line 407
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_1
    invoke-virtual {v1, v0}, LX/04so;->A01(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_8
    const-string v0, "n/a"

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_9
    :goto_2
    invoke-static {}, LX/04sl;->A00()LX/04so;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, LX/04so;->A00()V

    .line 434
    .line 435
    .line 436
    return-void
.end method
