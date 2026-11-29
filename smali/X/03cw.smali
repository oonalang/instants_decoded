.class public final LX/03cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/03ct;

.field public A01:LX/03cu;

.field public A02:LX/02jz;

.field public A03:LX/02js;

.field public A04:LX/02ke;


# direct methods
.method private final A00(LX/06mu;)V
    .locals 2

    .line 0
    sget-object v0, LX/0keF;->A00:LX/01dI;

    .line 1
    .line 2
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0keF;->A01:LX/01dI;

    .line 7
    .line 8
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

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
    const-string v0, "x-fb-session-gk"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 11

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x1ae1d6bb

    .line 16
    .line 17
    .line 18
    const-string v0, "NetworkTraceLayer.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v3, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget-object v4, p0, LX/03cw;->A02:LX/02jz;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v1, p2, LX/06kz;->A07:LX/04xh;

    .line 45
    .line 46
    sget-object v0, LX/04xh;->A07:LX/04xh;

    .line 47
    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 51
    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v2, p2, LX/06kz;->A05:LX/00EE;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LX/06eg;->A00()D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object v2, v2, LX/00EE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 69
    .line 70
    invoke-interface {v4, v2, v0, v1}, LX/02jz;->EUz(Lcom/instagram/common/typedurl/ImageUrl;D)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p2, LX/06kz;->A07:LX/04xh;

    .line 74
    .line 75
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    .line 76
    .line 77
    if-ne v1, v0, :cond_14

    .line 78
    .line 79
    iget-object v0, p0, LX/03cw;->A01:LX/03cu;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-boolean v0, LX/0pd5;->A01:Z

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v2, "NETWORK"

    .line 97
    .line 98
    const-wide/16 v0, -0x1

    .line 99
    .line 100
    invoke-static {v3, v2, v0, v1}, LX/0pd5;->A00(ILjava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v4, p0, LX/03cw;->A04:LX/02ke;

    .line 104
    .line 105
    if-eqz v4, :cond_13

    .line 106
    .line 107
    iget-object v3, p2, LX/06kz;->A09:LX/00ED;

    .line 108
    .line 109
    if-eqz v3, :cond_13

    .line 110
    .line 111
    iget-wide v0, v3, LX/00ED;->A02:J

    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    cmp-long v5, v0, v8

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :cond_4
    const-string v7, "x-ig-qpl-ec"

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    :try_start_1
    iget-object v6, v3, LX/00ED;->A05:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    cmp-long v2, v0, v8

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v1, "video_uid="

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v3, LX/00ED;->A05:Ljava/lang/String;

    .line 152
    .line 153
    :cond_5
    if-eqz v6, :cond_8

    .line 154
    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1, v7, v6}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "DASH_AUDIO"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    xor-int/lit8 v1, v0, 0x1

    .line 171
    .line 172
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/0cGU;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    const-string v5, "VIDEO_INIT_SEGMENT_TRAFFIC_TOKEN"

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    const-string v5, "AUDIO_INIT_SEGMENT_TRAFFIC_TOKEN"

    .line 191
    .line 192
    :goto_0
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 193
    .line 194
    iget v1, v4, LX/02ke;->A00:I

    .line 195
    .line 196
    iget v0, v0, LX/0cGU;->A00:I

    .line 197
    .line 198
    invoke-interface {v2, v1, v0, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-direct {p0, p1}, LX/03cw;->A00(LX/06mu;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget-object v6, v3, LX/00ED;->A09:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v7, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 207
    .line 208
    const-string v5, "DASH_AUDIO"

    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    xor-int/lit8 v1, v0, 0x1

    .line 215
    .line 216
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/0cGU;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    sget-object v8, LX/0009;->A0H:Ljava/lang/Integer;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    sget-object v8, LX/0009;->A0G:Ljava/lang/Integer;

    .line 238
    .line 239
    :goto_1
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 240
    .line 241
    iget v1, v4, LX/02ke;->A00:I

    .line 242
    .line 243
    iget v0, v0, LX/0cGU;->A00:I

    .line 244
    .line 245
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v8}, LX/0jBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v0, "STREAM_TYPE"

    .line 258
    .line 259
    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 264
    .line 265
    .line 266
    :cond_a
    iget-object v0, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    xor-int/lit8 v1, v0, 0x1

    .line 273
    .line 274
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, LX/0cGU;

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    if-eqz v1, :cond_12

    .line 285
    .line 286
    sget-object v3, LX/0009;->A0J:Ljava/lang/Integer;

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_b
    invoke-virtual {v3}, LX/00ED;->A00()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    iget-object v5, v3, LX/00ED;->A04:Ljava/lang/String;

    .line 297
    .line 298
    if-nez v5, :cond_c

    .line 299
    .line 300
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v1, "video_uid="

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iput-object v5, v3, LX/00ED;->A04:Ljava/lang/String;

    .line 319
    .line 320
    :cond_c
    if-eqz v5, :cond_d

    .line 321
    .line 322
    if-eqz v10, :cond_d

    .line 323
    .line 324
    invoke-virtual {p1, v7, v5}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 330
    .line 331
    const-string v0, "DASH_AUDIO"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    xor-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    invoke-virtual {v4, v2, v5, v0}, LX/02ke;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, p1}, LX/03cw;->A00(LX/06mu;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    iget-object v6, v3, LX/00ED;->A09:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v7, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 348
    .line 349
    const-string v5, "DASH_AUDIO"

    .line 350
    .line 351
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    xor-int/lit8 v1, v0, 0x1

    .line 356
    .line 357
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, LX/0cGU;

    .line 370
    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    sget-object v8, LX/0009;->A0S:Ljava/lang/Integer;

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_e
    sget-object v8, LX/0009;->A0R:Ljava/lang/Integer;

    .line 379
    .line 380
    :goto_2
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 381
    .line 382
    iget v1, v4, LX/02ke;->A00:I

    .line 383
    .line 384
    iget v0, v0, LX/0cGU;->A00:I

    .line 385
    .line 386
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v8}, LX/0jBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string v0, "STREAM_TYPE"

    .line 399
    .line 400
    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 405
    .line 406
    .line 407
    :cond_f
    iget-object v0, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    xor-int/lit8 v1, v0, 0x1

    .line 414
    .line 415
    iget-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, LX/0cGU;

    .line 422
    .line 423
    if-eqz v0, :cond_13

    .line 424
    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    sget-object v3, LX/0009;->A0V:Ljava/lang/Integer;

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_10
    sget-object v3, LX/0009;->A0U:Ljava/lang/Integer;

    .line 431
    .line 432
    :goto_3
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 433
    .line 434
    iget v1, v4, LX/02ke;->A00:I

    .line 435
    .line 436
    iget v0, v0, LX/0cGU;->A00:I

    .line 437
    .line 438
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v3}, LX/0jBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_11
    iget-object v5, v3, LX/00ED;->A04:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v5, :cond_13

    .line 457
    .line 458
    if-eqz v10, :cond_13

    .line 459
    .line 460
    invoke-virtual {p1, v7, v5}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v3, LX/00ED;->A09:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v1, v3, LX/00ED;->A08:Ljava/lang/String;

    .line 466
    .line 467
    const-string v0, "DASH_AUDIO"

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    xor-int/lit8 v0, v0, 0x1

    .line 474
    .line 475
    invoke-virtual {v4, v2, v5, v0}, LX/02ke;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    invoke-direct {p0, p1}, LX/03cw;->A00(LX/06mu;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_12
    sget-object v3, LX/0009;->A0I:Ljava/lang/Integer;

    .line 483
    .line 484
    :goto_4
    iget-object v2, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 485
    .line 486
    iget v1, v4, LX/02ke;->A00:I

    .line 487
    .line 488
    iget v0, v0, LX/0cGU;->A00:I

    .line 489
    .line 490
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v3}, LX/0jBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 503
    .line 504
    .line 505
    :cond_13
    :goto_5
    new-instance v1, LX/0ZHd;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v4, v1, LX/0ZHd;->A00:LX/02ke;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 514
    .line 515
    :try_start_2
    invoke-virtual {p3, v1}, LX/04wq;->A01(LX/02gw;)V

    .line 516
    .line 517
    .line 518
    :cond_14
    sget-object v3, LX/02gx;->A00:LX/02gx;

    .line 519
    .line 520
    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, LX/02gv;

    .line 540
    .line 541
    invoke-interface {v1, p1}, LX/02gv;->EHC(LX/06mu;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_15

    .line 546
    .line 547
    invoke-interface {v1}, LX/02gv;->BBt()V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_16
    invoke-virtual {p3, v3}, LX/04wq;->A01(LX/02gw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_17

    .line 559
    .line 560
    const v0, 0x21de783e

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 564
    .line 565
    .line 566
    :cond_17
    iget-object v0, p0, LX/03cw;->A03:LX/02js;

    .line 567
    .line 568
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :catchall_0
    move-exception v1

    .line 574
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_18

    .line 579
    .line 580
    const v0, 0x210b932d

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 584
    .line 585
    .line 586
    :cond_18
    throw v1
.end method
