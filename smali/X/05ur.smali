.class public LX/05ur;
.super LX/05ut;
.source ""


# instance fields
.field public final A00:LX/01sg;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/01sg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05ur;->A00:LX/01sg;

    .line 4
    .line 5
    iput-object p4, p0, LX/05ur;->A03:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p3, p0, LX/05ur;->A02:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;
    .locals 12

    .line 0
    if-eqz p0, :cond_12

    .line 1
    .line 2
    iget-object v3, p2, LX/05ur;->A03:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_11

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, LX/05cp;

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sget-object v4, LX/0EJR;->A06:LX/0EJR;

    .line 30
    .line 31
    sget-object v2, LX/0EJR;->A04:LX/0EJR;

    .line 32
    .line 33
    sget-object v1, LX/0EJR;->A07:LX/0EJR;

    .line 34
    .line 35
    sget-object v0, LX/0EJR;->A09:LX/0EJR;

    .line 36
    .line 37
    filled-new-array {v4, v2, v1, v0}, [LX/0EJR;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v0, p2, LX/05ur;->A00:LX/01sg;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0Zav;->DFQ()LX/0EJR;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static {v7}, LX/08yX;->A00(Landroid/net/Uri;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    :cond_1
    invoke-static {v7}, LX/08yX;->A00(Landroid/net/Uri;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    const-string v0, "redirect_uri_query_param"

    .line 79
    .line 80
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "?"

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    const-string v0, "&"

    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "="

    .line 134
    .line 135
    filled-new-array {v0}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne v0, v4, :cond_3

    .line 148
    .line 149
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v2, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    :goto_2
    const/4 v2, 0x0

    .line 209
    :goto_3
    if-eqz v11, :cond_9

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, LX/08yX;->A00:Landroid/util/LruCache;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/util/Map;

    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    const-string v0, "original_uri"

    .line 241
    .line 242
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    :goto_4
    invoke-static {v7, v8, v1, v5}, LX/05cp;->A00(Landroid/net/Uri;LX/05cp;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    const/4 v1, 0x0

    .line 253
    goto :goto_4

    .line 254
    :goto_5
    if-eqz v2, :cond_0

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    invoke-static {v7, v8, v1, v0}, LX/05cp;->A00(Landroid/net/Uri;LX/05cp;Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v4, 0x0

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :goto_6
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    move-object v2, v4

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    :goto_7
    if-eqz v2, :cond_0

    .line 294
    .line 295
    if-eqz v4, :cond_0

    .line 296
    .line 297
    const-string v0, "http"

    .line 298
    .line 299
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    const-string v0, "https"

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    sget-object v0, LX/05cp;->A02:Ljava/util/Set;

    .line 314
    .line 315
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    sget-object v0, LX/05cp;->A01:Ljava/util/Set;

    .line 321
    .line 322
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_8
    if-nez v0, :cond_0

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    new-instance v6, Lorg/json/JSONArray;

    .line 332
    .line 333
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljava/lang/Throwable;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/16 v1, 0x19

    .line 346
    .line 347
    array-length v0, v4

    .line 348
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/4 v1, 0x0

    .line 353
    :goto_9
    if-ge v1, v2, :cond_d

    .line 354
    .line 355
    aget-object v0, v4, v1

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 362
    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    iget-object v0, v8, LX/05cp;->A00:LX/0NuT;

    .line 368
    .line 369
    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v1, "ig4a_hindsight_redirect"

    .line 374
    .line 375
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 376
    .line 377
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v4}, LX/01A4;->isSampled()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_0

    .line 386
    .line 387
    const-string v1, "hindsight_suspicious_url"

    .line 388
    .line 389
    const-string v0, "redirect_uri_scheme"

    .line 390
    .line 391
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "redirect_uri_authority"

    .line 395
    .line 396
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v0, "redirect_uri_path"

    .line 400
    .line 401
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v0, "param_name_with_redirect_uri"

    .line 405
    .line 406
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v2, "null"

    .line 414
    .line 415
    if-nez v1, :cond_e

    .line 416
    .line 417
    move-object v1, v2

    .line 418
    :cond_e
    const-string v0, "original_uri_scheme"

    .line 419
    .line 420
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v1, :cond_f

    .line 428
    .line 429
    move-object v1, v2

    .line 430
    :cond_f
    const-string v0, "original_uri_authority"

    .line 431
    .line 432
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    move-object v2, v0

    .line 442
    :cond_10
    const-string v0, "original_uri_path"

    .line 443
    .line 444
    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string v0, "stack_trace"

    .line 452
    .line 453
    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v0, "matched_query_params"

    .line 461
    .line 462
    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, LX/01A4;->ERn()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_11
    monitor-exit v3

    .line 471
    return-object p1

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    throw v0

    .line 475
    :cond_12
    return-object p1
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;
    .locals 2

    .line 0
    iget-object v1, p2, LX/05ur;->A00:LX/01sg;

    .line 1
    .line 2
    iget-object v0, p2, LX/05ur;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, p0, p1, v0}, LX/0Zav;->BAM(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0, v0, p2}, LX/05ur;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static A02(Landroid/os/Bundle;LX/0Zav;)Landroid/os/Bundle;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, LX/0Zav;->DKj()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setShareIdentityEnabled(Z)Landroid/app/ActivityOptions;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {p1, p2, p0}, LX/05ur;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {p1, v2}, LX/05ut;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/05ur;->A00:LX/01sg;

    .line 20
    .line 21
    iget-object v1, v0, LX/01sg;->A01:LX/0Ynm;

    .line 22
    .line 23
    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0Ynm;->G9p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, v2, v3}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/05ur;->A00:LX/01sg;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, v1}, LX/05ur;->A02(Landroid/os/Bundle;LX/0Zav;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    return v0
.end method

.method public final A06(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/05ur;->A00:LX/01sg;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, v0}, LX/0Zav;->BAQ(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, v0, v2}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public A07(Ljava/lang/String;)LX/05ur;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05ur;->A00:LX/01sg;

    .line 1
    .line 2
    iget-object v2, p0, LX/05ur;->A03:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, LX/05ur;->A02:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, LX/05ur;

    .line 7
    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, LX/05ur;-><init>(LX/01sg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final A08(LX/002f;LX/000f;LX/004c;)LX/033I;
    .locals 2

    .line 0
    new-instance v1, LX/033O;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v1, LX/033O;->A01:LX/05ur;

    .line 6
    .line 7
    iput-object p3, v1, LX/033O;->A00:LX/004c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    invoke-interface {p2, p1, v1}, LX/000f;->G4l(LX/002f;LX/004c;)LX/002w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LX/033I;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, LX/033I;->A00:LX/002w;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    return-object v1
.end method

.method public final A09(LX/002f;LX/000e;LX/004c;Ljava/lang/String;)LX/033I;
    .locals 2

    .line 0
    new-instance v1, LX/033O;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v1, LX/033O;->A01:LX/05ur;

    .line 6
    .line 7
    iput-object p3, v1, LX/033O;->A00:LX/004c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    invoke-interface {p2}, LX/000e;->BJb()LX/000U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, v1, p4}, LX/000U;->A02(LX/002f;LX/004c;Ljava/lang/String;)LX/004l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LX/033I;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, LX/033I;->A00:LX/002w;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    return-object v1
.end method

.method public final A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/05ur;->A02:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, LX/0Hoj;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v3, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LX/0GcG;

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, LX/05ur;->A00:LX/01sg;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0Zav;->DFQ()LX/0EJR;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v3, v0}, LX/0GcG;->A00(Landroid/content/Intent;LX/0EJR;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :cond_1
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A0B(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/05ur;->A00:LX/01sg;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, v0}, LX/0Zav;->BAQ(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v0, v2}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, LX/0iBt;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A0C(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/05ur;->A00:LX/01sg;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, v0}, LX/0Zav;->BAQ(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v0, v2}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V
    .locals 34

    .line 0
    if-eqz p1, :cond_10

    .line 1
    .line 2
    if-eqz p4, :cond_10

    .line 3
    .line 4
    move-object/from16 v4, p0

    .line 5
    .line 6
    iget-object v3, v4, LX/05ur;->A02:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_10

    .line 13
    .line 14
    new-instance v2, Landroid/content/Intent;

    .line 15
    .line 16
    move-object/from16 v0, p2

    .line 17
    .line 18
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    move-object/from16 v0, p3

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0GcG;

    .line 43
    .line 44
    :try_start_0
    iget-object v3, v4, LX/05ur;->A00:LX/01sg;

    .line 45
    .line 46
    invoke-interface {v3}, LX/0Zav;->DFQ()LX/0EJR;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v2, v5}, LX/0GcG;->A00(Landroid/content/Intent;LX/0EJR;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1, v5}, LX/0GcG;->A00(Landroid/content/Intent;LX/0EJR;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    if-eqz v13, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_e

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    const-string v3, "com.whatsapp"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v6, 0x1

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v3, "wa.me"

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    const-string v3, "https"

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    const-string v3, "http"

    .line 119
    .line 120
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    :cond_2
    const/4 v9, 0x0

    .line 127
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v5, 0x3

    .line 133
    const/4 v7, 0x2

    .line 134
    if-ne v3, v5, :cond_9

    .line 135
    .line 136
    const-string v6, "p"

    .line 137
    .line 138
    const-string v5, "col"

    .line 139
    .line 140
    const-string v3, "cat"

    .line 141
    .line 142
    filled-new-array {v6, v5, v3}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_2
    invoke-static {v11}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v10, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :cond_3
    invoke-static {v6, v8}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v5, "whatsapp"

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_5

    .line 185
    .line 186
    const-string v5, "whatsapp-consumer"

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    :cond_5
    const-string v15, "pay"

    .line 195
    .line 196
    const-string v16, "ph"

    .line 197
    .line 198
    const-string v17, "catalog"

    .line 199
    .line 200
    const-string v18, "profile"

    .line 201
    .line 202
    const-string v19, "product"

    .line 203
    .line 204
    const-string v20, "stickerpack"

    .line 205
    .line 206
    const-string v21, "settings"

    .line 207
    .line 208
    const-string v22, "archive_settings"

    .line 209
    .line 210
    const-string v23, "directory"

    .line 211
    .line 212
    const-string v24, "guia"

    .line 213
    .line 214
    const-string v25, "orders"

    .line 215
    .line 216
    const-string v26, "status"

    .line 217
    .line 218
    const-string v27, "channel"

    .line 219
    .line 220
    const-string v28, "updates"

    .line 221
    .line 222
    const-string v29, "privacy"

    .line 223
    .line 224
    const-string v30, "proxy"

    .line 225
    .line 226
    const-string v31, "help"

    .line 227
    .line 228
    const-string v32, "event-link"

    .line 229
    .line 230
    const-string v33, "survey"

    .line 231
    .line 232
    filled-new-array/range {v15 .. v33}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    :goto_4
    iget-object v3, v0, LX/0GcG;->A00:LX/03sk;

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-nez v8, :cond_f

    .line 267
    .line 268
    :cond_7
    const-string v8, ""

    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_8
    new-instance v5, LX/0OtJ;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v5, v3}, LX/0OtJ;->GEY(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    goto :goto_4

    .line 286
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/4 v11, 0x5

    .line 291
    const/4 v12, 0x4

    .line 292
    if-ne v3, v7, :cond_a

    .line 293
    .line 294
    new-array v11, v11, [Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, "stickerpack"

    .line 297
    .line 298
    aput-object v3, v11, v9

    .line 299
    .line 300
    const-string v3, "community"

    .line 301
    .line 302
    aput-object v3, v11, v6

    .line 303
    .line 304
    const-string v3, "create"

    .line 305
    .line 306
    aput-object v3, v11, v7

    .line 307
    .line 308
    const-string v3, "help"

    .line 309
    .line 310
    aput-object v3, v11, v5

    .line 311
    .line 312
    const-string v3, "privacy"

    .line 313
    .line 314
    :goto_5
    aput-object v3, v11, v12

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v3, v6, :cond_b

    .line 323
    .line 324
    invoke-static {v10, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    const-string v3, "event-link"

    .line 333
    .line 334
    invoke-static {v5, v3, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-ne v3, v6, :cond_c

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_4

    .line 346
    .line 347
    new-array v11, v11, [Ljava/lang/String;

    .line 348
    .line 349
    const-string v3, "pay"

    .line 350
    .line 351
    aput-object v3, v11, v9

    .line 352
    .line 353
    const-string v3, "ph"

    .line 354
    .line 355
    aput-object v3, v11, v6

    .line 356
    .line 357
    const-string v3, "settings"

    .line 358
    .line 359
    aput-object v3, v11, v7

    .line 360
    .line 361
    const-string v3, "archive_settings"

    .line 362
    .line 363
    aput-object v3, v11, v5

    .line 364
    .line 365
    const-string v3, "support"

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_c
    const-string v7, "code-linking"

    .line 369
    .line 370
    const-string v6, "aimediainput"

    .line 371
    .line 372
    const-string v5, "new-list"

    .line 373
    .line 374
    const-string v3, "status"

    .line 375
    .line 376
    filled-new-array {v7, v6, v5, v3}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v10, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v5, :cond_d

    .line 391
    .line 392
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 393
    .line 394
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    :cond_d
    invoke-static {v6, v8}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_4

    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_e
    const/4 v5, 0x0

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_f
    :goto_6
    if-eqz v10, :cond_0

    .line 410
    .line 411
    sget-object v7, LX/05UE;->A02:LX/05UE;

    .line 412
    .line 413
    iget-object v5, v3, LX/03sk;->A00:LX/01A2;

    .line 414
    .line 415
    const-string v3, "mobile_privacy_uii_detection_data_read"

    .line 416
    .line 417
    check-cast v5, LX/06et;

    .line 418
    .line 419
    iget-object v0, v5, LX/06et;->A01:LX/06es;

    .line 420
    .line 421
    invoke-virtual {v5, v0, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-interface {v6}, LX/01A4;->isSampled()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_0

    .line 430
    .line 431
    new-instance v3, LX/00J4;

    .line 432
    .line 433
    invoke-direct {v3}, LX/01A8;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v0, "deep_link_url"

    .line 437
    .line 438
    invoke-virtual {v3, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v0, "access_handler_info"

    .line 442
    .line 443
    invoke-virtual {v3, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v0, "originating_app_referrer"

    .line 447
    .line 448
    invoke-virtual {v3, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v0, "deep_link_payload"

    .line 452
    .line 453
    invoke-interface {v6, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v5, LX/046Q;

    .line 457
    .line 458
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 459
    .line 460
    .line 461
    sget-object v3, LX/0EtX;->A03:LX/0EtX;

    .line 462
    .line 463
    const-string v0, "framework_name"

    .line 464
    .line 465
    invoke-virtual {v5, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v0, "data_source_info"

    .line 469
    .line 470
    invoke-interface {v6, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v0, "data_source_common_name"

    .line 474
    .line 475
    invoke-interface {v6, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v0, "cross_app_data_access_context"

    .line 479
    .line 480
    invoke-interface {v6, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, LX/01A4;->ERn()V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :cond_10
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v2, p0, LX/05ur;->A00:LX/01sg;

    .line 6
    .line 7
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v2, p1, p2, v0}, LX/0Zav;->BAM(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, LX/05ur;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1, p2, v1, v3}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v2}, LX/05ur;->A02(Landroid/os/Bundle;LX/0Zav;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v1, p3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method

.method public final A0F(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Landroid/os/Handler;)Z
    .locals 22

    .line 0
    const/4 v9, 0x0

    .line 1
    const/4 v13, 0x1

    .line 2
    move-object/from16 v5, p3

    .line 3
    .line 4
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Implicit intents using ScopedIntentLauncher queries all packages."

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object/from16 v7, p2

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    invoke-virtual {v6, v7, v5}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v3, v6, LX/05ur;->A00:LX/01sg;

    .line 36
    .line 37
    iget-object v0, v6, LX/05ur;->A01:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3, v7, v5, v0}, LX/0Zav;->BAN(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    :cond_1
    return v13

    .line 51
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-virtual {v6, v7, v5, v8, v4}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 68
    .line 69
    .line 70
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v0, 0x22

    .line 73
    .line 74
    move-object/from16 v11, p1

    .line 75
    .line 76
    move-object/from16 v12, p4

    .line 77
    .line 78
    if-lt v1, v0, :cond_3

    .line 79
    .line 80
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v3}, LX/0Zav;->DKj()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1, v0}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    move-object v14, v9

    .line 96
    move-object v15, v9

    .line 97
    invoke-virtual/range {v7 .. v15}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v14, v7

    .line 102
    move-object v15, v8

    .line 103
    move-object/from16 v16, v9

    .line 104
    .line 105
    move-object/from16 v17, v11

    .line 106
    .line 107
    move-object/from16 v18, v12

    .line 108
    .line 109
    move/from16 v19, v13

    .line 110
    .line 111
    move-object/from16 v20, v9

    .line 112
    .line 113
    move-object/from16 v21, v9

    .line 114
    .line 115
    invoke-virtual/range {v14 .. v21}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0
.end method

.method public final A0G(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Implicit intents using ScopedIntentLauncher queries all packages."

    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v3, p0, LX/05ur;->A00:LX/01sg;

    .line 29
    .line 30
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3, p1, p2, v0}, LX/0Zav;->BAN(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v2, v4}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v0, 0x22

    .line 66
    .line 67
    if-lt v1, v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v3}, LX/0Zav;->DKj()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v2, v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v0, v0, Landroid/os/DeadObjectException;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    const/4 v0, 0x1

    .line 103
    return v0
.end method

.method public final A0H(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/05ur;->A00:LX/01sg;

    .line 5
    .line 6
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, v0}, LX/0Zav;->BAQ(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, v1, v2}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 17
    .line 18
    .line 19
    or-int/lit16 v0, p4, 0x200

    .line 20
    .line 21
    invoke-virtual {p1, v1, p3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 5

    .line 0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v4, p1}, LX/05ur;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Hoj;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, p0, LX/05ur;->A00:LX/01sg;

    .line 12
    .line 13
    iget-object v0, p0, LX/05ur;->A01:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v4, p1, v0}, LX/0Zav;->BAM(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v4, v0, p0}, LX/05ur;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05ur;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v4, p1, v1, v3}, LX/05ur;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Hoj;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, v2}, LX/05ur;->A02(Landroid/os/Bundle;LX/0Zav;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v1, p3, v0}, Landroidx/fragment/app/Fragment;->A2D(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    return v1
.end method
