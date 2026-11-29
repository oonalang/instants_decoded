.class public abstract LX/05qy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = "no_error"

.field public static final A01:Landroid/util/Range;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Landroid/util/Range;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/05qy;->A01:Landroid/util/Range;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;II)Landroid/util/Range;
    .locals 19

    .line 0
    const-string v9, "video/avc"

    .line 1
    .line 2
    const-string v8, ", mime: "

    .line 3
    .line 4
    const-string v7, " X "

    .line 5
    .line 6
    const-string v6, "VideoEncodingPerfUtil"

    .line 7
    .line 8
    :try_start_0
    const/4 v5, 0x0

    .line 9
    move/from16 v11, p1

    .line 10
    .line 11
    move/from16 v10, p2

    .line 12
    .line 13
    new-instance v0, Landroid/media/MediaCodecList;

    .line 14
    .line 15
    invoke-direct {v0, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    array-length v12, v4

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v12, :cond_f

    .line 28
    .line 29
    aget-object v2, v4, v3

    .line 30
    .line 31
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v0, 0x1d

    .line 43
    .line 44
    if-lt v1, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v0}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v15, 0x1

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_1
    const/4 v15, 0x0

    .line 67
    :cond_2
    move-object/from16 v13, p0

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const-wide v0, 0x81086f001030dcL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v0}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v15, 0x1

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :cond_3
    const/4 v15, 0x0

    .line 109
    :cond_4
    if-eqz v15, :cond_e

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-wide v0, 0x81086f001630deL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v18, 0x1

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    :cond_5
    const/16 v18, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    .line 134
    :cond_6
    :try_start_1
    invoke-virtual {v2, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-eqz v15, :cond_e

    .line 143
    .line 144
    invoke-virtual {v15, v11, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v15, v11, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    if-eqz v17, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int v0, p1, v1

    .line 162
    .line 163
    add-int/lit8 v14, v0, -0x1

    .line 164
    .line 165
    div-int/2addr v14, v1

    .line 166
    mul-int/2addr v14, v1

    .line 167
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    add-int v0, p2, v16

    .line 172
    .line 173
    add-int/lit8 v1, v0, -0x1

    .line 174
    .line 175
    div-int v1, v1, v16

    .line 176
    .line 177
    mul-int v1, v1, v16

    .line 178
    .line 179
    invoke-virtual {v15, v10, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v15, v10, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    goto :goto_1

    .line 190
    :cond_8
    const/16 v17, 0x0

    .line 191
    .line 192
    :goto_1
    const/16 v16, 0x0

    .line 193
    .line 194
    if-nez v17, :cond_a

    .line 195
    .line 196
    invoke-virtual {v15, v14, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v15, v14, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    if-nez v17, :cond_a

    .line 207
    .line 208
    :cond_9
    invoke-virtual {v15, v1, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {v15, v1, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    goto :goto_2

    .line 219
    :cond_a
    if-eqz p0, :cond_b

    .line 220
    .line 221
    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const-wide v0, 0x81086f001930e0L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :goto_2
    if-nez v17, :cond_a

    .line 240
    .line 241
    :cond_b
    :goto_3
    move-object/from16 v17, v16

    .line 242
    .line 243
    :cond_c
    :goto_4
    if-eqz v17, :cond_d

    .line 244
    .line 245
    if-eqz v18, :cond_d

    .line 246
    .line 247
    sget-object v17, LX/05qy;->A01:Landroid/util/Range;

    .line 248
    .line 249
    :cond_d
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    :catch_0
    move-exception v13

    .line 254
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v0, "error getting supported frame rates for codec:"

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, ", "

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v6, v13, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, LX/05qy;->A00:Ljava/lang/String;

    .line 306
    .line 307
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :goto_5
    return-object v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 312
    :catch_1
    move-exception v1

    .line 313
    const-string v0, "error querying codec"

    .line 314
    .line 315
    invoke-static {v6, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sput-object v0, LX/05qy;->A00:Ljava/lang/String;

    .line 326
    .line 327
    :cond_f
    const-string v1, "no match found for "

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    return-object v17
.end method
