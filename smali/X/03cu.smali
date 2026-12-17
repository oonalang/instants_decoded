.class public final LX/03cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/03cs;

.field public A01:LX/03ct;

.field public A02:LX/02jz;

.field public A03:LX/02js;

.field public A04:LX/02ke;


# direct methods
.method private final A00(LX/06mn;)V
    .locals 2

    .line 0
    sget-object v0, LX/0an5;->A00:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0an5;->A01:LX/01dE;

    .line 7
    .line 8
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "x-fb-session-gk"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 11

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x1ae1d6bb

    .line 18
    .line 19
    .line 20
    const-string v0, "NetworkTraceLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v3, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-object v4, p0, LX/03cu;->A02:LX/02jz;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v1, p2, LX/06ks;->A07:LX/04xg;

    .line 47
    .line 48
    sget-object v0, LX/04xg;->A07:LX/04xg;

    .line 49
    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v2, p2, LX/06ks;->A05:LX/00EB;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, LX/06ec;->A00()D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-object v2, v2, LX/00EB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 71
    .line 72
    invoke-interface {v4, v2, v0, v1}, LX/02jz;->EFb(Lcom/instagram/common/typedurl/ImageUrl;D)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p2, LX/06ks;->A07:LX/04xg;

    .line 76
    .line 77
    sget-object v0, LX/04xg;->A0B:LX/04xg;

    .line 78
    .line 79
    if-ne v1, v0, :cond_14

    .line 80
    .line 81
    iget-object v0, p0, LX/03cu;->A01:LX/03ct;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-boolean v0, LX/0ZnN;->A01:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const-string v2, "NETWORK"

    .line 99
    .line 100
    const-wide/16 v0, -0x1

    .line 101
    .line 102
    invoke-static {v3, v2, v0, v1}, LX/0ZnN;->A00(ILjava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v4, p0, LX/03cu;->A04:LX/02ke;

    .line 106
    .line 107
    if-eqz v4, :cond_13

    .line 108
    .line 109
    iget-object v3, p2, LX/06ks;->A09:LX/00Dw;

    .line 110
    .line 111
    if-eqz v3, :cond_13

    .line 112
    .line 113
    iget-wide v0, v3, LX/00Dw;->A02:J

    .line 114
    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    cmp-long v5, v0, v8

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :cond_4
    const-string/jumbo v7, "x-ig-qpl-ec"

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    :try_start_1
    iget-object v6, v3, LX/00Dw;->A05:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    cmp-long v2, v0, v8

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v1, "video_uid="

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v3, LX/00Dw;->A05:Ljava/lang/String;

    .line 156
    .line 157
    :cond_5
    if-eqz v6, :cond_8

    .line 158
    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1, v7, v6}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, LX/00Dw;->A09:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, "DASH_AUDIO"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    xor-int/lit8 v1, v0, 0x1

    .line 175
    .line 176
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, LX/0izq;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    const-string v5, "VIDEO_INIT_SEGMENT_TRAFFIC_TOKEN"

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    const-string v5, "AUDIO_INIT_SEGMENT_TRAFFIC_TOKEN"

    .line 195
    .line 196
    :goto_0
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 197
    .line 198
    iget v1, v4, LX/02ke;->A00:I

    .line 199
    .line 200
    iget v0, v0, LX/0izq;->A00:I

    .line 201
    .line 202
    invoke-interface {v2, v1, v0, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-direct {p0, p1}, LX/03cu;->A00(LX/06mn;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object v6, v3, LX/00Dw;->A09:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v7, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 211
    .line 212
    const-string v5, "DASH_AUDIO"

    .line 213
    .line 214
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    xor-int/lit8 v1, v0, 0x1

    .line 219
    .line 220
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, LX/0izq;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    sget-object v8, LX/0009;->A0H:Ljava/lang/Integer;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    sget-object v8, LX/0009;->A0G:Ljava/lang/Integer;

    .line 242
    .line 243
    :goto_1
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 244
    .line 245
    iget v1, v4, LX/02ke;->A00:I

    .line 246
    .line 247
    iget v0, v0, LX/0izq;->A00:I

    .line 248
    .line 249
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v8}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v0, "STREAM_TYPE"

    .line 262
    .line 263
    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v0, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    xor-int/lit8 v1, v0, 0x1

    .line 277
    .line 278
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, LX/0izq;

    .line 285
    .line 286
    if-eqz v0, :cond_13

    .line 287
    .line 288
    if-eqz v1, :cond_12

    .line 289
    .line 290
    sget-object v3, LX/0009;->A0J:Ljava/lang/Integer;

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_b
    invoke-virtual {v3}, LX/00Dw;->A00()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_11

    .line 299
    .line 300
    iget-object v5, v3, LX/00Dw;->A04:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v5, :cond_c

    .line 303
    .line 304
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string/jumbo v1, "video_uid="

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v5, v3, LX/00Dw;->A04:Ljava/lang/String;

    .line 324
    .line 325
    :cond_c
    if-eqz v5, :cond_d

    .line 326
    .line 327
    if-eqz v10, :cond_d

    .line 328
    .line 329
    invoke-virtual {p1, v7, v5}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v3, LX/00Dw;->A09:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 335
    .line 336
    const-string v0, "DASH_AUDIO"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    xor-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    invoke-virtual {v4, v2, v5, v0}, LX/02ke;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1}, LX/03cu;->A00(LX/06mn;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    iget-object v6, v3, LX/00Dw;->A09:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v7, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 353
    .line 354
    const-string v5, "DASH_AUDIO"

    .line 355
    .line 356
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    xor-int/lit8 v1, v0, 0x1

    .line 361
    .line 362
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 369
    .line 370
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, LX/0izq;

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    if-eqz v1, :cond_e

    .line 379
    .line 380
    sget-object v8, LX/0009;->A0S:Ljava/lang/Integer;

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_e
    sget-object v8, LX/0009;->A0R:Ljava/lang/Integer;

    .line 384
    .line 385
    :goto_2
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 386
    .line 387
    iget v1, v4, LX/02ke;->A00:I

    .line 388
    .line 389
    iget v0, v0, LX/0izq;->A00:I

    .line 390
    .line 391
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v8}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v0, "STREAM_TYPE"

    .line 404
    .line 405
    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 410
    .line 411
    .line 412
    :cond_f
    iget-object v0, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    xor-int/lit8 v1, v0, 0x1

    .line 419
    .line 420
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, LX/0izq;

    .line 427
    .line 428
    if-eqz v0, :cond_13

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    sget-object v3, LX/0009;->A0V:Ljava/lang/Integer;

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_10
    sget-object v3, LX/0009;->A0U:Ljava/lang/Integer;

    .line 436
    .line 437
    :goto_3
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 438
    .line 439
    iget v1, v4, LX/02ke;->A00:I

    .line 440
    .line 441
    iget v0, v0, LX/0izq;->A00:I

    .line 442
    .line 443
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v3}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_11
    iget-object v5, v3, LX/00Dw;->A04:Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v5, :cond_13

    .line 462
    .line 463
    if-eqz v10, :cond_13

    .line 464
    .line 465
    invoke-virtual {p1, v7, v5}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v3, LX/00Dw;->A09:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v1, v3, LX/00Dw;->A08:Ljava/lang/String;

    .line 471
    .line 472
    const-string v0, "DASH_AUDIO"

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    xor-int/lit8 v0, v0, 0x1

    .line 479
    .line 480
    invoke-virtual {v4, v2, v5, v0}, LX/02ke;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, p1}, LX/03cu;->A00(LX/06mn;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_12
    sget-object v3, LX/0009;->A0I:Ljava/lang/Integer;

    .line 488
    .line 489
    :goto_4
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 490
    .line 491
    iget v1, v4, LX/02ke;->A00:I

    .line 492
    .line 493
    iget v0, v0, LX/0izq;->A00:I

    .line 494
    .line 495
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v3}, LX/0flJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 508
    .line 509
    .line 510
    :cond_13
    :goto_5
    new-instance v1, LX/0ZGh;

    .line 511
    .line 512
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v4, v1, LX/0ZGh;->A00:LX/02ke;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 519
    .line 520
    :try_start_2
    invoke-virtual {p3, v1}, LX/04wp;->A01(LX/02gw;)V

    .line 521
    .line 522
    .line 523
    :cond_14
    sget-object v3, LX/02gx;->A00:LX/02gx;

    .line 524
    .line 525
    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_16

    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, LX/02gv;

    .line 545
    .line 546
    invoke-interface {v1, p1}, LX/02gv;->E1q(LX/06mn;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_15

    .line 551
    .line 552
    invoke-interface {v1}, LX/02gv;->AsN()V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_16
    invoke-virtual {p3, v3}, LX/04wp;->A01(LX/02gw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_17

    .line 564
    .line 565
    const v0, 0x21de783e

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 569
    .line 570
    .line 571
    :cond_17
    iget-object v0, p0, LX/03cu;->A03:LX/02js;

    .line 572
    .line 573
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :catchall_0
    move-exception v1

    .line 579
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_18

    .line 584
    .line 585
    const v0, 0x210b932d

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 589
    .line 590
    .line 591
    :cond_18
    throw v1
.end method
