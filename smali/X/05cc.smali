.class public abstract LX/05cc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BRo;)Lcom/instagram/feed/media/Media;
    .locals 18

    .line 0
    invoke-virtual/range {p1 .. p1}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    check-cast v7, LX/0LBb;

    .line 12
    .line 13
    :goto_0
    invoke-static/range {p1 .. p1}, LX/0Li2;->A01(LX/0BRo;)LX/0LBb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, LX/0LBb;->A1Q:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const/4 v10, 0x0

    .line 22
    if-nez v7, :cond_2

    .line 23
    .line 24
    return-object v10

    .line 25
    :cond_1
    move-object v7, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, v7, LX/0LBb;->A0l:Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 28
    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    iget-object v3, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A00:Lcom/instagram/common/typedurl/GifUrlLoggingExtras;

    .line 32
    .line 33
    :goto_1
    iget-wide v0, v7, LX/0LBb;->A0N:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v5, p0

    .line 40
    .line 41
    invoke-static {v5}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v10, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v7, LX/0LBb;->A0l:Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 50
    .line 51
    iget-object v6, v7, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 52
    .line 53
    iget-object v0, v7, LX/0LBb;->A1M:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AIq(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_c

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    .line 87
    .line 88
    .line 89
    if-eqz v6, :cond_b

    .line 90
    .line 91
    :goto_2
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    .line 101
    .line 102
    move-object v11, v10

    .line 103
    move-object v12, v10

    .line 104
    move-object v13, v10

    .line 105
    move-object v14, v10

    .line 106
    move-object v15, v10

    .line 107
    move-object/from16 v17, v10

    .line 108
    .line 109
    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v9}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_b

    .line 116
    .line 117
    move-object v0, v10

    .line 118
    :goto_3
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AL5(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    .line 122
    .line 123
    const-string v0, "clips"

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AIZ(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    iget-object v0, v3, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A00:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_4
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x1

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    :cond_3
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    .line 153
    .line 154
    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "_"

    .line 157
    .line 158
    invoke-static {v8, v6, v7}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    filled-new-array {v6}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v8, v0, v7}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    :cond_4
    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v10, v6}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v4, :cond_5

    .line 195
    .line 196
    const-string v4, ""

    .line 197
    .line 198
    :cond_5
    invoke-virtual {v0, v4}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ADw(Lcom/instagram/user/model/User;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    if-eqz v3, :cond_7

    .line 205
    .line 206
    iget-object v3, v3, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A02:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lcom/instagram/feed/media/Media;->AIS(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-wide v0, 0x8108620015307fL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    new-instance v0, LX/0EWe;

    .line 239
    .line 240
    invoke-direct {v0, v2}, LX/0EWe;-><init>(LX/06cp;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v0, "GenericFBAttachmentHelper"

    .line 248
    .line 249
    new-instance v6, LX/0Xke;

    .line 250
    .line 251
    invoke-direct {v6, v1, v0}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-wide v0, 0x820862001412e1L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 264
    .line 265
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    long-to-int v0, v3

    .line 270
    if-lez v0, :cond_8

    .line 271
    .line 272
    iput v0, v6, LX/0Xke;->A01:I

    .line 273
    .line 274
    :cond_8
    invoke-static {v5}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v6}, LX/0igA;->A00(LX/0Xke;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    return-object v2

    .line 282
    :cond_a
    move-object v6, v10

    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_b
    invoke-static {}, LX/05Qy;->A00()Lcom/instagram/api/schemas/VideoVersion;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v9, LX/0VVy;

    .line 290
    .line 291
    invoke-direct {v9, v0}, LX/044z;-><init>(Lcom/instagram/api/schemas/VideoVersionIntf;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    float-to-int v0, v0

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v9, LX/044z;->A01:Ljava/lang/Integer;

    .line 304
    .line 305
    iget-object v0, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v0, v9, LX/044z;->A07:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    float-to-int v0, v0

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    iput-object v15, v9, LX/044z;->A03:Ljava/lang/Integer;

    .line 319
    .line 320
    iget-object v12, v9, LX/044z;->A00:Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;

    .line 321
    .line 322
    iget-object v13, v9, LX/044z;->A01:Ljava/lang/Integer;

    .line 323
    .line 324
    iget-object v8, v9, LX/044z;->A05:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v7, v9, LX/044z;->A06:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v14, v9, LX/044z;->A02:Ljava/lang/Integer;

    .line 329
    .line 330
    iget-object v6, v9, LX/044z;->A07:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, v9, LX/044z;->A04:Ljava/lang/Long;

    .line 333
    .line 334
    new-instance v11, Lcom/instagram/api/schemas/VideoVersion;

    .line 335
    .line 336
    move-object/from16 v17, v8

    .line 337
    .line 338
    move-object/from16 p0, v7

    .line 339
    .line 340
    move-object/from16 p1, v6

    .line 341
    .line 342
    move-object/from16 v16, v0

    .line 343
    .line 344
    invoke-direct/range {v11 .. v19}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_c
    if-eqz v6, :cond_e

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGy(Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AH0(Ljava/lang/Integer;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 378
    .line 379
    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_d
    move-object v3, v10

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_e
    return-object v10
.end method
