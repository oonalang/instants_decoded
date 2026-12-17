.class public final Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04OO;

.field public A01:Ljava/lang/String;

.field public A02:LX/07mo;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Landroidx/loader/app/LoaderManager;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A05:Landroidx/loader/app/LoaderManager;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A06:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04OO;)LX/00WW;
    .locals 31

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    iget-object v8, v4, LX/04OO;->A0w:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v6, v4, LX/04OO;->A1f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v16

    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x810f6a000c575dL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_16

    .line 29
    .line 30
    iget-object v0, v4, LX/04OO;->A0G:LX/005t;

    .line 31
    .line 32
    if-eqz v0, :cond_15

    .line 33
    .line 34
    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    .line 35
    .line 36
    if-eqz v0, :cond_15

    .line 37
    .line 38
    iget-object v0, v0, LX/04LX;->A02:LX/06AN;

    .line 39
    .line 40
    if-eqz v0, :cond_15

    .line 41
    .line 42
    iget v10, v0, LX/06AN;->A00:F

    .line 43
    .line 44
    iget-object v9, v0, LX/06AN;->A03:Ljava/util/List;

    .line 45
    .line 46
    iget-boolean v7, v0, LX/06AN;->A04:Z

    .line 47
    .line 48
    iget-object v1, v0, LX/06AN;->A02:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, LX/06AN;->A01:LX/049y;

    .line 51
    .line 52
    new-instance v2, LX/06AN;

    .line 53
    .line 54
    move-object v11, v1

    .line 55
    move-object v12, v9

    .line 56
    move v13, v10

    .line 57
    move v14, v7

    .line 58
    move-object v9, v2

    .line 59
    move-object v10, v0

    .line 60
    invoke-direct/range {v9 .. v14}, LX/06AN;-><init>(LX/049y;Ljava/lang/String;Ljava/util/List;FZ)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    instance-of v0, v6, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v0, :cond_13

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_13

    .line 78
    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    iput v0, v2, LX/06AN;->A00:F

    .line 81
    .line 82
    :cond_1
    :goto_1
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v7, 0x0

    .line 87
    new-instance v1, LX/06kp;

    .line 88
    .line 89
    invoke-direct {v1, v3, v0, v7}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v6, p0

    .line 93
    .line 94
    invoke-static {v6, v5}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A00(LX/0Mid;LX/06kp;)LX/0DyN;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v17, LX/0CpO;->A00:LX/0CpO;

    .line 103
    .line 104
    iget-object v10, v4, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 105
    .line 106
    iget-object v1, v4, LX/04OO;->A1Q:Ljava/util/List;

    .line 107
    .line 108
    iget-object v9, v4, LX/04OO;->A18:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    move-object/from16 v19, v3

    .line 113
    .line 114
    move-object/from16 v20, v5

    .line 115
    .line 116
    move-object/from16 v21, v10

    .line 117
    .line 118
    move-object/from16 v22, v0

    .line 119
    .line 120
    move-object/from16 v23, v3

    .line 121
    .line 122
    move-object/from16 v24, v3

    .line 123
    .line 124
    move-object/from16 v25, v3

    .line 125
    .line 126
    move-object/from16 v26, v9

    .line 127
    .line 128
    move-object/from16 v27, v1

    .line 129
    .line 130
    move-object/from16 v28, v16

    .line 131
    .line 132
    move/from16 v29, v7

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v29}, LX/0CpO;->A01(LX/05qa;LX/0ChU;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 135
    .line 136
    .line 137
    iget v12, v0, LX/0DyN;->A0K:I

    .line 138
    .line 139
    iget v11, v0, LX/0DyN;->A08:I

    .line 140
    .line 141
    iget-object v10, v4, LX/04OO;->A0c:LX/05ih;

    .line 142
    .line 143
    sget-object v9, LX/05ih;->A06:LX/05ih;

    .line 144
    .line 145
    if-ne v10, v9, :cond_2

    .line 146
    .line 147
    iget-object v9, v4, LX/04OO;->A0G:LX/005t;

    .line 148
    .line 149
    if-eqz v9, :cond_12

    .line 150
    .line 151
    iget-object v9, v9, LX/005t;->A03:LX/04LX;

    .line 152
    .line 153
    if-eqz v9, :cond_12

    .line 154
    .line 155
    iget-object v9, v9, LX/04LX;->A08:LX/06a1;

    .line 156
    .line 157
    :goto_2
    move-object/from16 v17, v5

    .line 158
    .line 159
    move-object/from16 v18, v9

    .line 160
    .line 161
    move-object/from16 v20, v0

    .line 162
    .line 163
    move/from16 v21, v7

    .line 164
    .line 165
    move/from16 v22, v7

    .line 166
    .line 167
    invoke-static/range {v17 .. v22}, LX/0Boj;->A00(Lcom/instagram/common/session/UserSession;LX/06a1;LX/04LX;LX/0DyN;ZZ)Landroid/graphics/Point;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_2

    .line 172
    .line 173
    iget v12, v9, Landroid/graphics/Point;->x:I

    .line 174
    .line 175
    iget v11, v9, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    :cond_2
    invoke-static/range {v16 .. v16}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, LX/06nA;

    .line 182
    .line 183
    if-eqz v9, :cond_11

    .line 184
    .line 185
    iget-object v9, v9, LX/06nA;->A0r:LX/05jc;

    .line 186
    .line 187
    iget v10, v9, LX/05jc;->A07:I

    .line 188
    .line 189
    :goto_3
    iget-object v9, v0, LX/0DyN;->A0o:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v9}, LX/0DbU;->A01(Ljava/lang/String;)LX/0DdZ;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v17, v5

    .line 196
    .line 197
    move-object/from16 v18, v0

    .line 198
    .line 199
    move/from16 v20, v12

    .line 200
    .line 201
    move/from16 v21, v11

    .line 202
    .line 203
    move/from16 v22, v10

    .line 204
    .line 205
    invoke-static/range {v17 .. v22}, LX/0BoS;->A01(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    if-eqz v8, :cond_f

    .line 210
    .line 211
    invoke-static {v8}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, LX/03vh;->A2n:LX/03vh;

    .line 219
    .line 220
    if-eq v10, v9, :cond_3

    .line 221
    .line 222
    sget-object v9, LX/03vh;->A5A:LX/03vh;

    .line 223
    .line 224
    if-eq v10, v9, :cond_3

    .line 225
    .line 226
    sget-object v9, LX/03vh;->A58:LX/03vh;

    .line 227
    .line 228
    if-eq v10, v9, :cond_3

    .line 229
    .line 230
    sget-object v9, LX/03vh;->A2o:LX/03vh;

    .line 231
    .line 232
    if-ne v10, v9, :cond_10

    .line 233
    .line 234
    :cond_3
    invoke-static {v8}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    :goto_4
    move-object/from16 v17, v6

    .line 239
    .line 240
    move-object/from16 v19, v3

    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    move-object/from16 v21, v3

    .line 245
    .line 246
    move-object/from16 v23, v0

    .line 247
    .line 248
    invoke-static/range {v17 .. v25}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget-object v8, v4, LX/04OO;->A0G:LX/005t;

    .line 253
    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    iget-object v14, v8, LX/005t;->A03:LX/04LX;

    .line 257
    .line 258
    if-eqz v14, :cond_6

    .line 259
    .line 260
    iget-object v15, v14, LX/04LX;->A08:LX/06a1;

    .line 261
    .line 262
    iget-object v10, v14, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    .line 263
    .line 264
    const/16 p1, 0x0

    .line 265
    .line 266
    if-eqz v10, :cond_4

    .line 267
    .line 268
    const/16 p1, 0x1

    .line 269
    .line 270
    :cond_4
    if-eqz v15, :cond_e

    .line 271
    .line 272
    iget-object v11, v14, LX/04LX;->A09:LX/06AM;

    .line 273
    .line 274
    if-eqz v11, :cond_e

    .line 275
    .line 276
    iget-boolean v10, v14, LX/04LX;->A0D:Z

    .line 277
    .line 278
    move/from16 v21, v10

    .line 279
    .line 280
    iget-boolean v10, v14, LX/04LX;->A0C:Z

    .line 281
    .line 282
    move/from16 v20, v10

    .line 283
    .line 284
    iget-object v10, v14, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    .line 285
    .line 286
    move-object/from16 v19, v10

    .line 287
    .line 288
    iget-object v10, v14, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    .line 289
    .line 290
    move-object/from16 v18, v10

    .line 291
    .line 292
    if-nez v2, :cond_d

    .line 293
    .line 294
    iget-object v10, v14, LX/04LX;->A02:LX/06AN;

    .line 295
    .line 296
    if-nez v10, :cond_5

    .line 297
    .line 298
    const/16 v13, 0x1f

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    new-instance v10, LX/06AN;

    .line 302
    .line 303
    invoke-direct {v10, v3, v12, v13}, LX/06AN;-><init>(Ljava/util/List;FI)V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_5
    iget-object v13, v14, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    .line 307
    .line 308
    iget-boolean v12, v0, LX/0DyN;->A1I:Z

    .line 309
    .line 310
    if-eqz v12, :cond_c

    .line 311
    .line 312
    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    .line 313
    .line 314
    :goto_6
    sget-object v29, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 315
    .line 316
    sget-object v12, LX/0CpN;->A00:LX/0CpN;

    .line 317
    .line 318
    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v12, v6, v0}, LX/0CpN;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/location/Location;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    move-object/from16 v27, v11

    .line 325
    .line 326
    move/from16 v30, v21

    .line 327
    .line 328
    move/from16 p0, v20

    .line 329
    .line 330
    move/from16 p2, v7

    .line 331
    .line 332
    move-object/from16 v20, v18

    .line 333
    .line 334
    move-object/from16 v21, v3

    .line 335
    .line 336
    move-object/from16 v22, v15

    .line 337
    .line 338
    move-object/from16 v23, v13

    .line 339
    .line 340
    move-object/from16 v24, v10

    .line 341
    .line 342
    move-object/from16 v26, v9

    .line 343
    .line 344
    move-object/from16 v18, v19

    .line 345
    .line 346
    move-object/from16 v19, v5

    .line 347
    .line 348
    invoke-static/range {v17 .. v33}, LX/0DzL;->A07(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0CiY;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/00WW;LX/06AM;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    .line 349
    .line 350
    .line 351
    :cond_6
    :goto_7
    if-eqz v2, :cond_7

    .line 352
    .line 353
    iput-object v2, v9, LX/00WW;->A1U:LX/06AN;

    .line 354
    .line 355
    :cond_7
    iget-object v10, v9, LX/00WW;->A1U:LX/06AN;

    .line 356
    .line 357
    if-nez v1, :cond_8

    .line 358
    .line 359
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 360
    .line 361
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    :cond_9
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_17

    .line 375
    .line 376
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 381
    .line 382
    invoke-static {v13}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    iget-object v14, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    if-eqz v14, :cond_b

    .line 390
    .line 391
    iget-object v0, v14, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    .line 392
    .line 393
    if-nez v0, :cond_a

    .line 394
    .line 395
    iget v0, v14, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    .line 396
    .line 397
    if-gtz v0, :cond_a

    .line 398
    .line 399
    iget v0, v14, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    .line 400
    .line 401
    if-lez v0, :cond_b

    .line 402
    .line 403
    :cond_a
    const/4 v1, 0x1

    .line 404
    :cond_b
    invoke-static {v5, v13, v12, v1}, LX/0Bny;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;FZ)LX/00cN;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_d
    move-object v10, v2

    .line 418
    goto :goto_5

    .line 419
    :cond_e
    iget-object v0, v14, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    .line 420
    .line 421
    if-eqz v0, :cond_6

    .line 422
    .line 423
    iput-object v0, v9, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_f
    iget-object v9, v4, LX/04OO;->A0S:LX/04rt;

    .line 427
    .line 428
    sget-object v8, LX/04rt;->A04:LX/04rt;

    .line 429
    .line 430
    if-ne v9, v8, :cond_10

    .line 431
    .line 432
    sget-object v18, LX/03vh;->A0f:LX/03vh;

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_10
    sget-object v18, LX/03vh;->A13:LX/03vh;

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_11
    const/4 v10, 0x0

    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_12
    move-object v9, v3

    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_0

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, LX/06nA;

    .line 461
    .line 462
    iget-boolean v0, v0, LX/06nA;->A1d:Z

    .line 463
    .line 464
    if-nez v0, :cond_14

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_15
    const/16 v1, 0x1f

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    new-instance v2, LX/06AN;

    .line 472
    .line 473
    invoke-direct {v2, v3, v0, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_16
    move-object v2, v3

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :cond_17
    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const/16 v0, 0x10

    .line 490
    .line 491
    if-ge v1, v0, :cond_18

    .line 492
    .line 493
    const/16 v1, 0x10

    .line 494
    .line 495
    :cond_18
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_19

    .line 509
    .line 510
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object v0, v1

    .line 515
    check-cast v0, LX/00cN;

    .line 516
    .line 517
    iget-object v0, v0, LX/00cN;->A0H:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_19
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_1f

    .line 528
    .line 529
    iget-object v1, v10, LX/06AN;->A03:Ljava/util/List;

    .line 530
    .line 531
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    new-instance v15, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_1b

    .line 549
    .line 550
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    check-cast v11, LX/00cN;

    .line 555
    .line 556
    iget-object v1, v11, LX/00cN;->A06:LX/00cO;

    .line 557
    .line 558
    sget-object v0, LX/00cO;->A04:LX/00cO;

    .line 559
    .line 560
    if-ne v1, v0, :cond_1a

    .line 561
    .line 562
    iget-object v0, v11, LX/00cN;->A0H:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_1a

    .line 569
    .line 570
    move-object v11, v0

    .line 571
    :cond_1a
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_1b
    iget-object v1, v10, LX/06AN;->A03:Ljava/util/List;

    .line 576
    .line 577
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    new-instance v11, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_1c

    .line 595
    .line 596
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, LX/00cN;

    .line 601
    .line 602
    iget-object v0, v0, LX/00cN;->A0H:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_1c
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v14, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    :cond_1d
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_1e

    .line 630
    .line 631
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    move-object v0, v1

    .line 636
    check-cast v0, LX/00cN;

    .line 637
    .line 638
    iget-object v0, v0, LX/00cN;->A0H:Ljava/lang/String;

    .line 639
    .line 640
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_1e
    iget v13, v10, LX/06AN;->A00:F

    .line 651
    .line 652
    iget-object v12, v10, LX/06AN;->A03:Ljava/util/List;

    .line 653
    .line 654
    iget-boolean v11, v10, LX/06AN;->A04:Z

    .line 655
    .line 656
    iget-object v1, v10, LX/06AN;->A02:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v0, v10, LX/06AN;->A01:LX/049y;

    .line 659
    .line 660
    new-instance v10, LX/06AN;

    .line 661
    .line 662
    move-object/from16 v17, v10

    .line 663
    .line 664
    move-object/from16 v18, v0

    .line 665
    .line 666
    move-object/from16 v19, v1

    .line 667
    .line 668
    move-object/from16 v20, v12

    .line 669
    .line 670
    move/from16 v21, v13

    .line 671
    .line 672
    move/from16 v22, v11

    .line 673
    .line 674
    invoke-direct/range {v17 .. v22}, LX/06AN;-><init>(LX/049y;Ljava/lang/String;Ljava/util/List;FZ)V

    .line 675
    .line 676
    .line 677
    invoke-static {v14, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v0, v10, LX/06AN;->A03:Ljava/util/List;

    .line 686
    .line 687
    :cond_1f
    iput-object v10, v9, LX/00WW;->A1U:LX/06AN;

    .line 688
    .line 689
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 690
    .line 691
    iput-object v0, v9, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 692
    .line 693
    const/4 v0, 0x1

    .line 694
    iput-boolean v0, v9, LX/00WW;->A6f:Z

    .line 695
    .line 696
    iget-object v13, v4, LX/04OO;->A0I:LX/00eS;

    .line 697
    .line 698
    if-eqz v13, :cond_21

    .line 699
    .line 700
    const v1, 0x20078

    .line 701
    .line 702
    .line 703
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    iget-object v12, v13, LX/00eS;->A09:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    const/16 v0, 0x5f

    .line 716
    .line 717
    invoke-static {v12, v0, v7}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    const/4 v0, -0x1

    .line 722
    if-eq v1, v0, :cond_20

    .line 723
    .line 724
    invoke-virtual {v12, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    :cond_20
    iget-wide v0, v13, LX/00eS;->A00:J

    .line 729
    .line 730
    long-to-int v11, v0

    .line 731
    iget-object v14, v13, LX/00eS;->A07:Ljava/lang/Boolean;

    .line 732
    .line 733
    iget-object v10, v13, LX/00eS;->A01:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 734
    .line 735
    iget-object v1, v13, LX/00eS;->A05:LX/08Lp;

    .line 736
    .line 737
    new-instance v0, LX/0ChU;

    .line 738
    .line 739
    move-object/from16 v17, v0

    .line 740
    .line 741
    move-object/from16 v18, v10

    .line 742
    .line 743
    move-object/from16 v19, v1

    .line 744
    .line 745
    move-object/from16 v20, v14

    .line 746
    .line 747
    move-object/from16 v21, v12

    .line 748
    .line 749
    move/from16 v22, v11

    .line 750
    .line 751
    move/from16 v23, v7

    .line 752
    .line 753
    invoke-direct/range {v17 .. v23}, LX/0ChU;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/08Lp;Ljava/lang/Boolean;Ljava/lang/String;IZ)V

    .line 754
    .line 755
    .line 756
    iput-object v0, v9, LX/00WW;->A0n:LX/0ChU;

    .line 757
    .line 758
    iget-object v0, v13, LX/00eS;->A0B:Ljava/util/List;

    .line 759
    .line 760
    if-eqz v0, :cond_21

    .line 761
    .line 762
    iput-object v0, v9, LX/00WW;->A62:Ljava/util/List;

    .line 763
    .line 764
    :cond_21
    iget-object v0, v4, LX/04OO;->A1E:Ljava/lang/String;

    .line 765
    .line 766
    iput-object v0, v9, LX/00WW;->A4p:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    const-wide/16 v10, 0x3e8

    .line 773
    .line 774
    div-long/2addr v0, v10

    .line 775
    iput-wide v0, v9, LX/00WW;->A0S:J

    .line 776
    .line 777
    iget-object v1, v9, LX/00WW;->A1I:LX/00bX;

    .line 778
    .line 779
    if-nez v1, :cond_22

    .line 780
    .line 781
    sget-object v1, LX/0Dba;->A00:LX/0Dba;

    .line 782
    .line 783
    if-eqz v2, :cond_23

    .line 784
    .line 785
    invoke-virtual {v1, v5, v2, v4}, LX/0Dba;->A01(Lcom/instagram/common/session/UserSession;LX/06AN;LX/04OO;)LX/00bX;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    :cond_22
    :goto_d
    move-object/from16 v0, v16

    .line 790
    .line 791
    invoke-static {v1, v0}, LX/0Dju;->A01(LX/00bX;Ljava/util/List;)LX/00bX;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v9, LX/00WW;->A1I:LX/00bX;

    .line 796
    .line 797
    invoke-static {v6, v5}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v6, v0, v5, v9, v4}, LX/0Dba;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;)V

    .line 802
    .line 803
    .line 804
    return-object v9

    .line 805
    :cond_23
    if-eqz v8, :cond_24

    .line 806
    .line 807
    iget-object v0, v8, LX/005t;->A03:LX/04LX;

    .line 808
    .line 809
    if-eqz v0, :cond_24

    .line 810
    .line 811
    iget-object v3, v0, LX/04LX;->A02:LX/06AN;

    .line 812
    .line 813
    :cond_24
    invoke-virtual {v1, v5, v3, v4}, LX/0Dba;->A01(Lcom/instagram/common/session/UserSession;LX/06AN;LX/04OO;)LX/00bX;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    goto :goto_d
.end method


# virtual methods
.method public final A01(LX/07my;LX/04OO;)V
    .locals 9

    .line 0
    move-object v6, p0

    .line 1
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A06:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:LX/07mo;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v2, LX/0yAU;

    .line 25
    .line 26
    invoke-direct {v2, v7}, LX/0yAU;-><init>(LX/17zb;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 30
    .line 31
    const/16 v0, 0x296

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:LX/07mo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    monitor-exit v3

    .line 48
    const/4 v8, 0x1

    .line 49
    new-instance v3, LX/06yw;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, LX/06yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 55
    .line 56
    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v3

    .line 62
    throw v0

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A05:Landroidx/loader/app/LoaderManager;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string v1, "Generating a draft\'s pending media needs a LoaderManager"

    .line 68
    .line 69
    const-string v0, "clips_draft_pending_media_generation_failed"

    .line 70
    .line 71
    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, LX/07my;->Egk()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    .line 79
    .line 80
    new-instance v0, LX/02r9;

    .line 81
    .line 82
    invoke-direct {v0, p1, p0, p2}, LX/02r9;-><init>(LX/07my;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/04OO;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final A02(LX/07my;LX/04OO;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/04OO;

    .line 4
    .line 5
    iget-object v5, p2, LX/04OO;->A1Q:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-ne v0, v7, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    sget-object v0, LX/05ox;->A03:LX/05oy;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v6}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, LX/05ox;->A01:I

    .line 28
    .line 29
    const v0, 0x15f90

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v1, LX/0HAc;

    .line 37
    .line 38
    invoke-direct {v1, p1, p0, p2}, LX/0HAc;-><init>(LX/07my;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/04OO;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/0DiL;

    .line 42
    .line 43
    invoke-direct {v0, v4, v3, v1, v2}, LX/0DiL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzp;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, LX/0DiL;->A03(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v4, p2, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v7, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/07my;LX/04OO;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    .line 78
    .line 79
    new-instance v1, LX/0Gup;

    .line 80
    .line 81
    invoke-direct {v1, p1, p0, v4, p2}, LX/0Gup;-><init>(LX/07my;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04OO;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, LX/0Cnq;

    .line 85
    .line 86
    invoke-direct {v0, v3, v2, v1, v4}, LX/0Cnq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, LX/0Cnq;->A03:Lcom/instagram/music/download/TrackDownloader;

    .line 90
    .line 91
    iget-object v4, v0, LX/0Cnq;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 92
    .line 93
    iget v5, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    .line 94
    .line 95
    iget-object v2, v0, LX/0Cnq;->A00:LX/0HtN;

    .line 96
    .line 97
    iget-object v3, v0, LX/0Cnq;->A01:LX/0HvM;

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final A03(LX/07my;LX/04OO;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 0
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-static {p4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v4, p2, LX/04OO;->A0G:LX/005t;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    iget-object v0, v4, LX/005t;->A03:LX/04LX;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v6, v0, LX/04LX;->A02:LX/06AN;

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    iget-object v0, v6, LX/06AN;->A03:Ljava/util/List;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v0, v2

    .line 71
    check-cast v0, LX/00cN;

    .line 72
    .line 73
    iget-object v0, v0, LX/00cN;->A0D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v6, LX/06AN;->A03:Ljava/util/List;

    .line 93
    .line 94
    iput-boolean v7, v6, LX/06AN;->A04:Z

    .line 95
    .line 96
    :cond_4
    :goto_2
    iget-object v3, v4, LX/005t;->A03:LX/04LX;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    const/16 v2, 0x1f

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    new-instance v6, LX/06AN;

    .line 106
    .line 107
    invoke-direct {v6, v1, v0, v2}, LX/06AN;-><init>(Ljava/util/List;FI)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object v6, v3, LX/04LX;->A02:LX/06AN;

    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    .line 113
    .line 114
    new-instance v2, LX/0AJI;

    .line 115
    .line 116
    invoke-direct {v2, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v5, :cond_7

    .line 124
    .line 125
    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_7
    new-instance v0, LX/06LJ;

    .line 130
    .line 131
    invoke-direct {v0, v1}, LX/06LJ;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v2, LX/0AJI;->A03:LX/08Ml;

    .line 135
    .line 136
    new-instance v0, LX/06LJ;

    .line 137
    .line 138
    invoke-direct {v0, p4}, LX/06LJ;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v2, LX/0AJI;->A0y:LX/08Ml;

    .line 142
    .line 143
    new-instance v0, LX/06LJ;

    .line 144
    .line 145
    invoke-direct {v0, v4}, LX/06LJ;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v2, LX/0AJI;->A15:LX/08Ml;

    .line 149
    .line 150
    invoke-virtual {v2, p2}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/04OO;

    .line 155
    .line 156
    iput-object p3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, p1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/07my;LX/04OO;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
