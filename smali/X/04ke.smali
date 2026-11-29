.class public final LX/04ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a5l;


# virtual methods
.method public final A00(LX/0Djh;)LX/08IJ;
    .locals 4

    .line 0
    iget-object v1, p0, LX/04ke;->A01:LX/0a5l;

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
    invoke-interface {v1, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object v0, LX/0Al3;->A00:LX/0Al3;

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/08IJ;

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
    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    return-object v3
.end method

.method public final A01(LX/0Djh;LX/08IJ;)V
    .locals 3

    .line 0
    new-instance v1, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, LX/0Al3;->A00(LX/06dr;LX/08IJ;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LX/06dr;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04ke;->A01:LX/0a5l;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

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
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, LX/06ds;->apply()V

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
    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    iget-object v0, p0, LX/04ke;->A01:LX/0a5l;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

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
    check-cast v2, LX/08IJ;

    .line 49
    .line 50
    new-instance v1, Ljava/io/StringWriter;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-static {v0, v2}, LX/0Al3;->A00(LX/06dr;LX/08IJ;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, LX/06dr;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v3, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, LX/04ke;->A00:Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, LX/0Djh;

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LX/08IJ;

    .line 91
    .line 92
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, LX/0LEf;->A02(LX/0Djh;Lcom/instagram/common/session/UserSession;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    const/16 v1, 0x9

    .line 108
    .line 109
    new-instance v0, LX/0Qcn;

    .line 110
    .line 111
    invoke-direct {v0, v4, v1}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/16 v1, 0x3b

    .line 119
    .line 120
    new-instance v0, LX/07nv;

    .line 121
    .line 122
    invoke-direct {v0, v4, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget v4, v2, LX/08IJ;->A00:I

    .line 130
    .line 131
    iget v0, v2, LX/08IJ;->A02:I

    .line 132
    .line 133
    int-to-long v1, v0

    .line 134
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v10, 0x1

    .line 139
    const/4 v0, 0x2

    .line 140
    if-eq v3, v0, :cond_16

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    if-eq v3, v0, :cond_15

    .line 144
    .line 145
    const/16 v0, 0x1d

    .line 146
    .line 147
    if-eq v3, v0, :cond_12

    .line 148
    .line 149
    const/16 v0, 0x21

    .line 150
    .line 151
    if-eq v3, v0, :cond_11

    .line 152
    .line 153
    const/16 v0, 0x22

    .line 154
    .line 155
    if-eq v3, v0, :cond_f

    .line 156
    .line 157
    const/16 v0, 0x30

    .line 158
    .line 159
    if-eq v3, v0, :cond_e

    .line 160
    .line 161
    const/16 v0, 0x37

    .line 162
    .line 163
    if-eq v3, v0, :cond_d

    .line 164
    .line 165
    const/16 v0, 0x38

    .line 166
    .line 167
    if-eq v3, v0, :cond_b

    .line 168
    .line 169
    const/16 v0, 0x4d

    .line 170
    .line 171
    if-eq v3, v0, :cond_a

    .line 172
    .line 173
    const/16 v0, 0x58

    .line 174
    .line 175
    if-eq v3, v0, :cond_9

    .line 176
    .line 177
    const/16 v0, 0x84

    .line 178
    .line 179
    if-eq v3, v0, :cond_7

    .line 180
    .line 181
    const/16 v0, 0x87

    .line 182
    .line 183
    if-eq v3, v0, :cond_6

    .line 184
    .line 185
    const/16 v0, 0x88

    .line 186
    .line 187
    if-eq v3, v0, :cond_5

    .line 188
    .line 189
    const/16 v0, 0x89

    .line 190
    .line 191
    if-eq v3, v0, :cond_8

    .line 192
    .line 193
    const/16 v0, 0x8a

    .line 194
    .line 195
    if-eq v3, v0, :cond_13

    .line 196
    .line 197
    const/16 v0, 0x8b

    .line 198
    .line 199
    if-eq v3, v0, :cond_3

    .line 200
    .line 201
    const/16 v0, 0x8d

    .line 202
    .line 203
    if-eq v3, v0, :cond_2

    .line 204
    .line 205
    const/16 v0, 0x8e

    .line 206
    .line 207
    if-eq v3, v0, :cond_1

    .line 208
    .line 209
    const/16 v0, 0x92

    .line 210
    .line 211
    if-ne v3, v0, :cond_0

    .line 212
    .line 213
    check-cast v7, LX/04kp;

    .line 214
    .line 215
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 216
    .line 217
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    .line 222
    .line 223
    invoke-interface {v3, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 227
    .line 228
    .line 229
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 236
    .line 237
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_LAST_SEEN_MS"

    .line 242
    .line 243
    :goto_1
    invoke-interface {v7, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-interface {v7}, LX/06ds;->apply()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_1
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    sget-object v7, LX/0CBf;->A00:LX/0YbN;

    .line 255
    .line 256
    sget-object v0, LX/0CBf;->A01:[LX/0lvl;

    .line 257
    .line 258
    aget-object v3, v0, v6

    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 265
    .line 266
    .line 267
    long-to-int v3, v1

    .line 268
    sget-object v7, LX/0CBh;->A00:LX/0YbN;

    .line 269
    .line 270
    sget-object v0, LX/0CBh;->A01:[LX/0lvl;

    .line 271
    .line 272
    aget-object v9, v0, v6

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_2
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    sget-object v7, LX/0IOk;->A00:LX/0YbN;

    .line 284
    .line 285
    sget-object v10, LX/0IOk;->A02:[LX/0lvl;

    .line 286
    .line 287
    aget-object v3, v10, v6

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    sget-object v7, LX/0IOk;->A01:LX/0YbN;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_3
    check-cast v7, LX/04kp;

    .line 306
    .line 307
    if-gtz v4, :cond_4

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    :cond_4
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 311
    .line 312
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const-string v0, "PREFERENCE_REELS_HAS_SHOWN_CROSS_POST_TO_FACEBOOK_TOOLTIP"

    .line 317
    .line 318
    invoke-interface {v7, v0, v10}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    sget-object v7, LX/0IBN;->A00:LX/0YbN;

    .line 326
    .line 327
    sget-object v0, LX/0IBN;->A01:[LX/0lvl;

    .line 328
    .line 329
    aget-object v3, v0, v6

    .line 330
    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 336
    .line 337
    .line 338
    check-cast v8, LX/06jf;

    .line 339
    .line 340
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    .line 344
    .line 345
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const-wide/16 v3, 0x3e8

    .line 350
    .line 351
    div-long/2addr v1, v3

    .line 352
    const-string v0, "reel_one_tap_fbshare_tooltip_last_seen_sec"

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_6
    sget-object v7, LX/0IBG;->A00:LX/0YbN;

    .line 356
    .line 357
    sget-object v0, LX/0IBG;->A01:[LX/0lvl;

    .line 358
    .line 359
    aget-object v9, v0, v6

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_7
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    sget-object v7, LX/0INl;->A01:LX/0YbN;

    .line 371
    .line 372
    sget-object v10, LX/0INl;->A02:[LX/0lvl;

    .line 373
    .line 374
    aget-object v3, v10, v6

    .line 375
    .line 376
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 384
    .line 385
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    sget-object v7, LX/0INl;->A00:LX/0YbN;

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_8
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    sget-object v7, LX/0IOm;->A00:LX/0YbN;

    .line 396
    .line 397
    sget-object v10, LX/0IOm;->A02:[LX/0lvl;

    .line 398
    .line 399
    aget-object v3, v10, v6

    .line 400
    .line 401
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    sget-object v7, LX/0IOm;->A01:LX/0YbN;

    .line 415
    .line 416
    :goto_3
    aget-object v9, v10, v9

    .line 417
    .line 418
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_9
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    sget-object v7, LX/0IBH;->A00:LX/0YbN;

    .line 428
    .line 429
    sget-object v0, LX/0IBH;->A01:[LX/0lvl;

    .line 430
    .line 431
    aget-object v3, v0, v6

    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 438
    .line 439
    .line 440
    sget-object v7, LX/0IBJ;->A00:LX/0YbN;

    .line 441
    .line 442
    sget-object v0, LX/0IBJ;->A01:[LX/0lvl;

    .line 443
    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :cond_a
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    sget-object v7, LX/0ICk;->A00:LX/0YbN;

    .line 450
    .line 451
    sget-object v0, LX/0ICk;->A01:[LX/0lvl;

    .line 452
    .line 453
    aget-object v3, v0, v6

    .line 454
    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 460
    .line 461
    .line 462
    check-cast v8, LX/06jf;

    .line 463
    .line 464
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    .line 468
    .line 469
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    const-wide/16 v3, 0x3e8

    .line 474
    .line 475
    div-long/2addr v1, v3

    .line 476
    const-string v0, "feed_fb_autoshare_upsell_dialog_last_seen_sec"

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_b
    check-cast v7, LX/04kp;

    .line 481
    .line 482
    if-eqz v4, :cond_c

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    :cond_c
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 486
    .line 487
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const-string v0, "PREFERENCE_REELS_SHOULD_SHOW_RECOMMEND_ON_FACEBOOK_CREATION_PRIMER"

    .line 492
    .line 493
    invoke-interface {v3, v0, v10}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 497
    .line 498
    .line 499
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 500
    .line 501
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 506
    .line 507
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const-string v0, "PREFERENCE_REELS_XAR_UPSELL_LAST_SEEN_MS"

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_d
    check-cast v7, LX/04kp;

    .line 516
    .line 517
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 518
    .line 519
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 524
    .line 525
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    const-string v0, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_V_1_5_UPSELL_LAST_SEEN"

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :cond_e
    if-lez v4, :cond_0

    .line 534
    .line 535
    check-cast v8, LX/06jf;

    .line 536
    .line 537
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    .line 541
    .line 542
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const-string v0, "fx_cal_profile_photo_chaining_ac_upsell_seen"

    .line 547
    .line 548
    invoke-interface {v7, v0, v9}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :cond_f
    check-cast v8, LX/06jf;

    .line 554
    .line 555
    if-gtz v4, :cond_10

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    :cond_10
    invoke-static {v8, v10}, LX/0CBg;->A00(LX/06jf;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_11
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    sget-object v7, LX/0IBl;->A00:LX/0YbN;

    .line 567
    .line 568
    sget-object v0, LX/0IBl;->A01:[LX/0lvl;

    .line 569
    .line 570
    aget-object v3, v0, v6

    .line 571
    .line 572
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 577
    .line 578
    .line 579
    check-cast v8, LX/06jf;

    .line 580
    .line 581
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    .line 585
    .line 586
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    const-string v0, "story_xpost_user_migration_upsell_second_wave_last_seen_sec"

    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :cond_12
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    sget-object v7, LX/0IBB;->A00:LX/0YbN;

    .line 598
    .line 599
    sget-object v0, LX/0IBB;->A01:[LX/0lvl;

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
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 608
    .line 609
    .line 610
    sget-object v7, LX/0IBL;->A00:LX/0YbN;

    .line 611
    .line 612
    sget-object v0, LX/0IBL;->A01:[LX/0lvl;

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
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    sget-object v7, LX/0IBm;->A00:LX/0YbN;

    .line 628
    .line 629
    sget-object v0, LX/0IBm;->A01:[LX/0lvl;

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
    invoke-interface {v7, v8, v0, v9}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_15
    check-cast v7, LX/04kp;

    .line 643
    .line 644
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 645
    .line 646
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    .line 651
    .line 652
    invoke-interface {v3, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v3}, LX/06ds;->apply()V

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
    iget-object v0, v7, LX/04kp;->A01:LX/0a5l;

    .line 665
    .line 666
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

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
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    sget-object v7, LX/0IBK;->A00:LX/0YbN;

    .line 678
    .line 679
    sget-object v0, LX/0IBK;->A01:[LX/0lvl;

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
    invoke-interface {v7, v8, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 688
    .line 689
    .line 690
    check-cast v8, LX/06jf;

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
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    .line 702
    .line 703
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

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
    invoke-interface {v5, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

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
    const-string v0, "upsell_states_sync_sequence_number"

    .line 724
    .line 725
    invoke-interface {v5, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 726
    .line 727
    .line 728
    :cond_18
    invoke-interface {v5}, LX/06ds;->apply()V

    .line 729
    .line 730
    .line 731
    :cond_19
    return-void
.end method
