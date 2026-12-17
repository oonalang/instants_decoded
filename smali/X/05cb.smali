.class public abstract LX/05cb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;
    .locals 16

    .line 0
    invoke-virtual/range {p1 .. p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    check-cast v7, LX/0RBg;

    .line 12
    .line 13
    :goto_0
    invoke-static/range {p1 .. p1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v5, v0, LX/0RBg;->A1R:Ljava/lang/String;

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
    move-object v7, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, v7, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 28
    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    iget-object v2, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A00:Lcom/instagram/common/typedurl/GifUrlLoggingExtras;

    .line 32
    .line 33
    :goto_1
    iget-wide v0, v7, LX/0RBg;->A0N:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v4, p0

    .line 40
    .line 41
    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v10, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v1, v7, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    .line 50
    .line 51
    iget-object v6, v7, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 52
    .line 53
    iget-object v0, v7, LX/0RBg;->A1N:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AI3(Ljava/lang/String;)V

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
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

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
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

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
    move-result-object p0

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
    move-object/from16 p1, v10

    .line 108
    .line 109
    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v9}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_b

    .line 116
    .line 117
    move-object v0, v10

    .line 118
    :goto_3
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AKG(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    .line 122
    .line 123
    const-string v0, "clips"

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AHm(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    iget-object v0, v2, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A00:Ljava/lang/Long;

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
    move-result-object v7

    .line 142
    :goto_4
    const/4 v6, 0x0

    .line 143
    const/4 v9, 0x1

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    :cond_3
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    .line 153
    .line 154
    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    .line 155
    .line 156
    const-string v7, "_"

    .line 157
    .line 158
    invoke-static {v8, v7, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    filled-new-array {v7}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v8, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    :cond_4
    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v10, v7}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    const-string v5, ""

    .line 197
    .line 198
    :cond_5
    invoke-virtual {v0, v5}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    if-eqz v2, :cond_7

    .line 205
    .line 206
    iget-object v2, v2, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A02:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/Media;->AHg(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-wide v0, 0x81085900153021L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-static {v3}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v0, "GenericFBAttachmentHelper"

    .line 247
    .line 248
    new-instance v5, LX/0dBu;

    .line 249
    .line 250
    invoke-direct {v5, v1, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-wide v0, 0x820859001412b2L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 263
    .line 264
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    long-to-int v0, v1

    .line 269
    if-lez v0, :cond_8

    .line 270
    .line 271
    iput v0, v5, LX/0dBu;->A01:I

    .line 272
    .line 273
    :cond_8
    invoke-static {v4}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v5}, LX/0coJ;->A00(LX/0dBu;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    return-object v3

    .line 281
    :cond_a
    move-object v7, v10

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_b
    const/4 v0, 0x0

    .line 285
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    float-to-int v0, v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iget-object v6, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    float-to-int v0, v0

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    new-instance v7, Lcom/instagram/api/schemas/VideoVersion;

    .line 308
    .line 309
    move-object v8, v10

    .line 310
    move-object v12, v10

    .line 311
    move-object v13, v10

    .line 312
    move-object v14, v10

    .line 313
    move-object v15, v6

    .line 314
    invoke-direct/range {v7 .. v15}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_c
    if-eqz v6, :cond_e

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 348
    .line 349
    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_d
    move-object v2, v10

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_e
    return-object v10
.end method
