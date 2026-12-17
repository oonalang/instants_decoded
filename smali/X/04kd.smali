.class public final LX/04kd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaa;


# virtual methods
.method public final A00(LX/07gK;)LX/04Ok;
    .locals 4

    .line 0
    iget-object v1, p0, LX/04kd;->A01:LX/0oaa;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v0, LX/05v8;->A00:LX/05v8;

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/04Ok;

    .line 20
    .line 21
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    const-string v1, "Unable to deserialize the cxp notice state data"

    .line 24
    .line 25
    const-string v0, "CXPNoticeStateClientCache"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    return-object v3
.end method

.method public final A01(LX/07gK;LX/04Ok;)V
    .locals 3

    .line 0
    new-instance v1, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, LX/05v8;->A00(LX/06dn;LX/04Ok;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LX/06dn;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04kd;->A01:LX/0oaa;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, LX/06do;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final A02(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 12

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_19

    .line 9
    .line 10
    iget-object v0, p0, LX/04kd;->A01:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_17

    .line 29
    .line 30
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/04Ok;

    .line 49
    .line 50
    new-instance v1, Ljava/io/StringWriter;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-static {v0, v2}, LX/05v8;->A00(LX/06dn;LX/04Ok;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, LX/06dn;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, LX/04kd;->A00:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, LX/07gK;

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LX/04Ok;

    .line 91
    .line 92
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, LX/0ADH;->A02(LX/07gK;Lcom/instagram/common/session/UserSession;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    new-instance v0, LX/0Hko;

    .line 108
    .line 109
    invoke-direct {v0, v4, v6}, LX/0Hko;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/16 v1, 0x3c

    .line 117
    .line 118
    new-instance v0, LX/07it;

    .line 119
    .line 120
    invoke-direct {v0, v4, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v4, v2, LX/04Ok;->A00:I

    .line 128
    .line 129
    iget v0, v2, LX/04Ok;->A02:I

    .line 130
    .line 131
    int-to-long v1, v0

    .line 132
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v10, 0x1

    .line 137
    const/4 v0, 0x2

    .line 138
    if-eq v3, v0, :cond_16

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    if-eq v3, v0, :cond_15

    .line 142
    .line 143
    const/16 v0, 0x1e

    .line 144
    .line 145
    if-eq v3, v0, :cond_12

    .line 146
    .line 147
    const/16 v0, 0x22

    .line 148
    .line 149
    if-eq v3, v0, :cond_11

    .line 150
    .line 151
    const/16 v0, 0x23

    .line 152
    .line 153
    if-eq v3, v0, :cond_f

    .line 154
    .line 155
    const/16 v0, 0x31

    .line 156
    .line 157
    if-eq v3, v0, :cond_e

    .line 158
    .line 159
    const/16 v0, 0x38

    .line 160
    .line 161
    if-eq v3, v0, :cond_d

    .line 162
    .line 163
    const/16 v0, 0x39

    .line 164
    .line 165
    if-eq v3, v0, :cond_b

    .line 166
    .line 167
    const/16 v0, 0x4e

    .line 168
    .line 169
    if-eq v3, v0, :cond_a

    .line 170
    .line 171
    const/16 v0, 0x59

    .line 172
    .line 173
    if-eq v3, v0, :cond_9

    .line 174
    .line 175
    const/16 v0, 0x85

    .line 176
    .line 177
    if-eq v3, v0, :cond_7

    .line 178
    .line 179
    const/16 v0, 0x88

    .line 180
    .line 181
    if-eq v3, v0, :cond_6

    .line 182
    .line 183
    const/16 v0, 0x89

    .line 184
    .line 185
    if-eq v3, v0, :cond_5

    .line 186
    .line 187
    const/16 v0, 0x8a

    .line 188
    .line 189
    if-eq v3, v0, :cond_8

    .line 190
    .line 191
    const/16 v0, 0x8b

    .line 192
    .line 193
    if-eq v3, v0, :cond_13

    .line 194
    .line 195
    const/16 v0, 0x8c

    .line 196
    .line 197
    if-eq v3, v0, :cond_3

    .line 198
    .line 199
    const/16 v0, 0x8e

    .line 200
    .line 201
    if-eq v3, v0, :cond_2

    .line 202
    .line 203
    const/16 v0, 0x8f

    .line 204
    .line 205
    if-eq v3, v0, :cond_1

    .line 206
    .line 207
    const/16 v0, 0x93

    .line 208
    .line 209
    if-ne v3, v0, :cond_0

    .line 210
    .line 211
    check-cast v7, LX/04ko;

    .line 212
    .line 213
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 214
    .line 215
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    .line 220
    .line 221
    invoke-interface {v3, v0, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, LX/06do;->apply()V

    .line 225
    .line 226
    .line 227
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 234
    .line 235
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_LAST_SEEN_MS"

    .line 240
    .line 241
    :goto_1
    invoke-interface {v7, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-interface {v7}, LX/06do;->apply()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_1
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    sget-object v7, LX/09Qz;->A00:LX/0Bay;

    .line 253
    .line 254
    sget-object v0, LX/09Qz;->A01:[LX/1Lzn;

    .line 255
    .line 256
    aget-object v3, v0, v6

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 263
    .line 264
    .line 265
    long-to-int v3, v1

    .line 266
    sget-object v7, LX/0A5O;->A00:LX/0Bay;

    .line 267
    .line 268
    sget-object v0, LX/0A5O;->A01:[LX/1Lzn;

    .line 269
    .line 270
    aget-object v9, v0, v6

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_2
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    sget-object v7, LX/09bW;->A00:LX/0Bay;

    .line 282
    .line 283
    sget-object v10, LX/09bW;->A02:[LX/1Lzn;

    .line 284
    .line 285
    aget-object v3, v10, v6

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    sget-object v7, LX/09bW;->A01:LX/0Bay;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_3
    check-cast v7, LX/04ko;

    .line 304
    .line 305
    if-gtz v4, :cond_4

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    :cond_4
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 309
    .line 310
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const-string v0, "PREFERENCE_REELS_HAS_SHOWN_CROSS_POST_TO_FACEBOOK_TOOLTIP"

    .line 315
    .line 316
    invoke-interface {v7, v0, v10}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    sget-object v7, LX/09Nz;->A00:LX/0Bay;

    .line 324
    .line 325
    sget-object v0, LX/09Nz;->A01:[LX/1Lzn;

    .line 326
    .line 327
    aget-object v3, v0, v6

    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 334
    .line 335
    .line 336
    check-cast v8, LX/06jA;

    .line 337
    .line 338
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    .line 342
    .line 343
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const-wide/16 v3, 0x3e8

    .line 348
    .line 349
    div-long/2addr v1, v3

    .line 350
    const-string/jumbo v0, "reel_one_tap_fbshare_tooltip_last_seen_sec"

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_6
    sget-object v7, LX/09Kz;->A00:LX/0Bay;

    .line 355
    .line 356
    sget-object v0, LX/09Kz;->A01:[LX/1Lzn;

    .line 357
    .line 358
    aget-object v9, v0, v6

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_7
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    sget-object v7, LX/09bU;->A01:LX/0Bay;

    .line 370
    .line 371
    sget-object v10, LX/09bU;->A02:[LX/1Lzn;

    .line 372
    .line 373
    aget-object v3, v10, v6

    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    sget-object v7, LX/09bU;->A00:LX/0Bay;

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_8
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    sget-object v7, LX/09bX;->A00:LX/0Bay;

    .line 395
    .line 396
    sget-object v10, LX/09bX;->A02:[LX/1Lzn;

    .line 397
    .line 398
    aget-object v3, v10, v6

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 408
    .line 409
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    sget-object v7, LX/09bX;->A01:LX/0Bay;

    .line 414
    .line 415
    :goto_3
    aget-object v9, v10, v9

    .line 416
    .line 417
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_9
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    sget-object v7, LX/09LA;->A00:LX/0Bay;

    .line 427
    .line 428
    sget-object v0, LX/09LA;->A01:[LX/1Lzn;

    .line 429
    .line 430
    aget-object v3, v0, v6

    .line 431
    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 437
    .line 438
    .line 439
    sget-object v7, LX/09Lz;->A00:LX/0Bay;

    .line 440
    .line 441
    sget-object v0, LX/09Lz;->A01:[LX/1Lzn;

    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_a
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    sget-object v7, LX/09Sz;->A00:LX/0Bay;

    .line 449
    .line 450
    sget-object v0, LX/09Sz;->A01:[LX/1Lzn;

    .line 451
    .line 452
    aget-object v3, v0, v6

    .line 453
    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 459
    .line 460
    .line 461
    check-cast v8, LX/06jA;

    .line 462
    .line 463
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    .line 467
    .line 468
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    const-wide/16 v3, 0x3e8

    .line 473
    .line 474
    div-long/2addr v1, v3

    .line 475
    const-string v0, "feed_fb_autoshare_upsell_dialog_last_seen_sec"

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_b
    check-cast v7, LX/04ko;

    .line 480
    .line 481
    if-eqz v4, :cond_c

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    :cond_c
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 485
    .line 486
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v0, "PREFERENCE_REELS_SHOULD_SHOW_RECOMMEND_ON_FACEBOOK_CREATION_PRIMER"

    .line 491
    .line 492
    invoke-interface {v3, v0, v10}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v3}, LX/06do;->apply()V

    .line 496
    .line 497
    .line 498
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 505
    .line 506
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    const-string v0, "PREFERENCE_REELS_XAR_UPSELL_LAST_SEEN_MS"

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_d
    check-cast v7, LX/04ko;

    .line 515
    .line 516
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 517
    .line 518
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 523
    .line 524
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const-string v0, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_V_1_5_UPSELL_LAST_SEEN"

    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_e
    if-lez v4, :cond_0

    .line 533
    .line 534
    check-cast v8, LX/06jA;

    .line 535
    .line 536
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    .line 540
    .line 541
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const-string v0, "fx_cal_profile_photo_chaining_ac_upsell_seen"

    .line 546
    .line 547
    invoke-interface {v7, v0, v9}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :cond_f
    check-cast v8, LX/06jA;

    .line 553
    .line 554
    if-gtz v4, :cond_10

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    :cond_10
    invoke-static {v8, v10}, LX/0A5N;->A00(LX/06jA;Z)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_11
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    sget-object v7, LX/09RA;->A00:LX/0Bay;

    .line 566
    .line 567
    sget-object v0, LX/09RA;->A01:[LX/1Lzn;

    .line 568
    .line 569
    aget-object v3, v0, v6

    .line 570
    .line 571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 576
    .line 577
    .line 578
    check-cast v8, LX/06jA;

    .line 579
    .line 580
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    .line 584
    .line 585
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    const-string/jumbo v0, "story_xpost_user_migration_upsell_second_wave_last_seen_sec"

    .line 590
    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :cond_12
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    sget-object v7, LX/09Gz;->A00:LX/0Bay;

    .line 598
    .line 599
    sget-object v0, LX/09Gz;->A01:[LX/1Lzn;

    .line 600
    .line 601
    aget-object v3, v0, v6

    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 608
    .line 609
    .line 610
    sget-object v7, LX/09Mz;->A00:LX/0Bay;

    .line 611
    .line 612
    sget-object v0, LX/09Mz;->A01:[LX/1Lzn;

    .line 613
    .line 614
    :goto_4
    aget-object v9, v0, v6

    .line 615
    .line 616
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_5

    .line 621
    :cond_13
    if-gtz v4, :cond_14

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    :cond_14
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    sget-object v7, LX/09Rz;->A00:LX/0Bay;

    .line 628
    .line 629
    sget-object v0, LX/09Rz;->A01:[LX/1Lzn;

    .line 630
    .line 631
    aget-object v9, v0, v6

    .line 632
    .line 633
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_5
    invoke-interface {v7, v8, v0, v9}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_15
    check-cast v7, LX/04ko;

    .line 643
    .line 644
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 645
    .line 646
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    .line 651
    .line 652
    invoke-interface {v3, v0, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v3}, LX/06do;->apply()V

    .line 656
    .line 657
    .line 658
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 659
    .line 660
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v1

    .line 664
    iget-object v0, v7, LX/04ko;->A01:LX/0oaa;

    .line 665
    .line 666
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    .line 671
    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :cond_16
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    sget-object v7, LX/09MA;->A00:LX/0Bay;

    .line 678
    .line 679
    sget-object v0, LX/09MA;->A01:[LX/1Lzn;

    .line 680
    .line 681
    aget-object v3, v0, v6

    .line 682
    .line 683
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v7, v8, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 688
    .line 689
    .line 690
    check-cast v8, LX/06jA;

    .line 691
    .line 692
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 693
    .line 694
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v1

    .line 698
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    .line 702
    .line 703
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    const-string v0, "fb_feed_crossposting_only_me_privacy_prompt_time_stamp_ms"

    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :cond_17
    const-string v1, "has_synced_notice_states"

    .line 712
    .line 713
    const/4 v0, 0x1

    .line 714
    invoke-interface {v5, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    if-eqz p1, :cond_18

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v1

    .line 723
    const-string/jumbo v0, "upsell_states_sync_sequence_number"

    .line 724
    .line 725
    .line 726
    invoke-interface {v5, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 727
    .line 728
    .line 729
    :cond_18
    invoke-interface {v5}, LX/06do;->apply()V

    .line 730
    .line 731
    .line 732
    :cond_19
    return-void
.end method
