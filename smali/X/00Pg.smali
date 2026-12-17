.class public final LX/00Pg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/00Pg;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    .line 0
    sget-object v22, LX/00Og;->A00:[F

    .line 1
    .line 2
    const/high16 v7, 0x42c80000    # 100.0f

    .line 3
    .line 4
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 5
    .line 6
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 7
    .line 8
    add-double/2addr v2, v0

    .line 9
    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    .line 10
    .line 11
    div-double/2addr v2, v0

    .line 12
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v6, v0

    .line 19
    mul-float/2addr v6, v7

    .line 20
    float-to-double v2, v6

    .line 21
    const-wide v0, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v2, v0

    .line 27
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 28
    .line 29
    div-double v2, v2, v20

    .line 30
    .line 31
    double-to-float v8, v2

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    sget-object v4, LX/00Og;->A03:[[F

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    aget v18, v22, v19

    .line 39
    .line 40
    aget-object v1, v4, v19

    .line 41
    .line 42
    aget v14, v1, v19

    .line 43
    .line 44
    mul-float v14, v14, v18

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    aget v3, v22, v16

    .line 49
    .line 50
    aget v0, v1, v16

    .line 51
    .line 52
    mul-float/2addr v0, v3

    .line 53
    add-float/2addr v14, v0

    .line 54
    const/16 v17, 0x2

    .line 55
    .line 56
    aget v2, v22, v17

    .line 57
    .line 58
    aget v0, v1, v17

    .line 59
    .line 60
    mul-float/2addr v0, v2

    .line 61
    add-float/2addr v14, v0

    .line 62
    aget-object v1, v4, v16

    .line 63
    .line 64
    aget v15, v1, v19

    .line 65
    .line 66
    mul-float v15, v15, v18

    .line 67
    .line 68
    aget v0, v1, v16

    .line 69
    .line 70
    mul-float/2addr v0, v3

    .line 71
    add-float/2addr v15, v0

    .line 72
    aget v0, v1, v17

    .line 73
    .line 74
    mul-float/2addr v0, v2

    .line 75
    add-float/2addr v15, v0

    .line 76
    aget-object v1, v4, v17

    .line 77
    .line 78
    aget v0, v1, v19

    .line 79
    .line 80
    mul-float v18, v18, v0

    .line 81
    .line 82
    aget v0, v1, v16

    .line 83
    .line 84
    mul-float/2addr v3, v0

    .line 85
    add-float v18, v18, v3

    .line 86
    .line 87
    aget v0, v1, v17

    .line 88
    .line 89
    mul-float/2addr v2, v0

    .line 90
    add-float v18, v18, v2

    .line 91
    .line 92
    const/high16 v10, 0x41200000    # 10.0f

    .line 93
    .line 94
    div-float/2addr v5, v10

    .line 95
    const v9, 0x3f4ccccd    # 0.8f

    .line 96
    .line 97
    .line 98
    add-float/2addr v5, v9

    .line 99
    float-to-double v1, v5

    .line 100
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v0, v1, v3

    .line 106
    .line 107
    if-ltz v0, :cond_2

    .line 108
    .line 109
    const v0, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    sub-float v1, v5, v0

    .line 113
    .line 114
    mul-float/2addr v1, v10

    .line 115
    const v10, 0x3f170a3d    # 0.59f

    .line 116
    .line 117
    .line 118
    const v0, 0x3f30a3d7    # 0.69f

    .line 119
    .line 120
    .line 121
    :goto_0
    sub-float/2addr v0, v10

    .line 122
    mul-float/2addr v0, v1

    .line 123
    add-float/2addr v10, v0

    .line 124
    const/high16 v13, 0x3f800000    # 1.0f

    .line 125
    .line 126
    neg-float v1, v8

    .line 127
    const/high16 v0, 0x42280000    # 42.0f

    .line 128
    .line 129
    sub-float/2addr v1, v0

    .line 130
    const/high16 v0, 0x42b80000    # 92.0f

    .line 131
    .line 132
    div-float/2addr v1, v0

    .line 133
    float-to-double v0, v1

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    double-to-float v2, v0

    .line 139
    const v0, 0x3e8e38e4

    .line 140
    .line 141
    .line 142
    mul-float/2addr v2, v0

    .line 143
    sub-float v9, v13, v2

    .line 144
    .line 145
    mul-float/2addr v9, v5

    .line 146
    float-to-double v1, v9

    .line 147
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    cmpl-double v0, v1, v3

    .line 150
    .line 151
    if-lez v0, :cond_1

    .line 152
    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    :cond_0
    :goto_1
    div-float v1, v7, v14

    .line 156
    .line 157
    mul-float/2addr v1, v9

    .line 158
    add-float/2addr v1, v13

    .line 159
    sub-float/2addr v1, v9

    .line 160
    div-float v0, v7, v15

    .line 161
    .line 162
    mul-float/2addr v0, v9

    .line 163
    add-float/2addr v0, v13

    .line 164
    sub-float/2addr v0, v9

    .line 165
    div-float v7, v7, v18

    .line 166
    .line 167
    mul-float/2addr v7, v9

    .line 168
    add-float/2addr v7, v13

    .line 169
    sub-float/2addr v7, v9

    .line 170
    const/4 v12, 0x3

    .line 171
    new-array v9, v12, [F

    .line 172
    .line 173
    aput v1, v9, v19

    .line 174
    .line 175
    aput v0, v9, v16

    .line 176
    .line 177
    aput v7, v9, v17

    .line 178
    .line 179
    const/high16 v0, 0x40a00000    # 5.0f

    .line 180
    .line 181
    mul-float/2addr v0, v8

    .line 182
    add-float/2addr v0, v13

    .line 183
    div-float v0, v13, v0

    .line 184
    .line 185
    mul-float v4, v0, v0

    .line 186
    .line 187
    mul-float/2addr v4, v0

    .line 188
    mul-float/2addr v4, v0

    .line 189
    sub-float/2addr v13, v4

    .line 190
    mul-float/2addr v4, v8

    .line 191
    const v11, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v11, v13

    .line 195
    mul-float/2addr v11, v13

    .line 196
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 197
    .line 198
    float-to-double v0, v8

    .line 199
    mul-double/2addr v0, v2

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    double-to-float v2, v0

    .line 205
    mul-float/2addr v11, v2

    .line 206
    add-float/2addr v4, v11

    .line 207
    aget v0, v22, v16

    .line 208
    .line 209
    div-float/2addr v6, v0

    .line 210
    float-to-double v2, v6

    .line 211
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    double-to-float v13, v0

    .line 216
    const v0, 0x3fbd70a4    # 1.48f

    .line 217
    .line 218
    .line 219
    add-float/2addr v13, v0

    .line 220
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    double-to-float v2, v0

    .line 230
    const v8, 0x3f39999a    # 0.725f

    .line 231
    .line 232
    .line 233
    div-float/2addr v8, v2

    .line 234
    aget v0, v9, v19

    .line 235
    .line 236
    mul-float/2addr v0, v4

    .line 237
    mul-float/2addr v0, v14

    .line 238
    float-to-double v0, v0

    .line 239
    div-double v0, v0, v20

    .line 240
    .line 241
    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    double-to-float v14, v0

    .line 251
    aget v0, v9, v16

    .line 252
    .line 253
    mul-float/2addr v0, v4

    .line 254
    mul-float/2addr v0, v15

    .line 255
    const/4 v15, 0x1

    .line 256
    float-to-double v0, v0

    .line 257
    div-double v0, v0, v20

    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    double-to-float v11, v0

    .line 264
    mul-float/2addr v7, v4

    .line 265
    mul-float v7, v7, v18

    .line 266
    .line 267
    float-to-double v0, v7

    .line 268
    div-double v0, v0, v20

    .line 269
    .line 270
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    double-to-float v3, v0

    .line 275
    new-array v1, v12, [F

    .line 276
    .line 277
    aput v14, v1, v19

    .line 278
    .line 279
    aput v11, v1, v15

    .line 280
    .line 281
    aput v3, v1, v17

    .line 282
    .line 283
    aget v0, v1, v19

    .line 284
    .line 285
    const/high16 v11, 0x43c80000    # 400.0f

    .line 286
    .line 287
    mul-float v7, v0, v11

    .line 288
    .line 289
    const v2, 0x41d90a3d    # 27.13f

    .line 290
    .line 291
    .line 292
    add-float/2addr v0, v2

    .line 293
    div-float/2addr v7, v0

    .line 294
    aget v1, v1, v15

    .line 295
    .line 296
    mul-float v0, v1, v11

    .line 297
    .line 298
    add-float/2addr v1, v2

    .line 299
    div-float/2addr v0, v1

    .line 300
    mul-float/2addr v11, v3

    .line 301
    add-float/2addr v3, v2

    .line 302
    div-float/2addr v11, v3

    .line 303
    new-array v1, v12, [F

    .line 304
    .line 305
    aput v7, v1, v19

    .line 306
    .line 307
    aput v0, v1, v15

    .line 308
    .line 309
    aput v11, v1, v17

    .line 310
    .line 311
    const/high16 v0, 0x40000000    # 2.0f

    .line 312
    .line 313
    aget v7, v1, v19

    .line 314
    .line 315
    mul-float/2addr v7, v0

    .line 316
    aget v0, v1, v15

    .line 317
    .line 318
    add-float/2addr v7, v0

    .line 319
    const v0, 0x3d4ccccd    # 0.05f

    .line 320
    .line 321
    .line 322
    mul-float/2addr v11, v0

    .line 323
    add-float/2addr v7, v11

    .line 324
    mul-float/2addr v7, v8

    .line 325
    float-to-double v2, v4

    .line 326
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 327
    .line 328
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    double-to-float v2, v0

    .line 333
    new-instance v1, LX/00Pg;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    iput v6, v1, LX/00Pg;->A04:F

    .line 339
    .line 340
    iput v7, v1, LX/00Pg;->A00:F

    .line 341
    .line 342
    iput v8, v1, LX/00Pg;->A05:F

    .line 343
    .line 344
    iput v8, v1, LX/00Pg;->A07:F

    .line 345
    .line 346
    iput v10, v1, LX/00Pg;->A01:F

    .line 347
    .line 348
    iput v5, v1, LX/00Pg;->A06:F

    .line 349
    .line 350
    iput-object v9, v1, LX/00Pg;->A09:[F

    .line 351
    .line 352
    iput v4, v1, LX/00Pg;->A02:F

    .line 353
    .line 354
    iput v2, v1, LX/00Pg;->A03:F

    .line 355
    .line 356
    iput v13, v1, LX/00Pg;->A08:F

    .line 357
    .line 358
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 359
    .line 360
    sput-object v1, LX/00Pg;->A0A:LX/00Pg;

    .line 361
    .line 362
    return-void

    .line 363
    :cond_1
    const-wide/16 v3, 0x0

    .line 364
    .line 365
    cmpg-double v0, v1, v3

    .line 366
    .line 367
    if-gez v0, :cond_0

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_2
    sub-float v1, v5, v9

    .line 373
    .line 374
    mul-float/2addr v1, v10

    .line 375
    const v10, 0x3f066666    # 0.525f

    .line 376
    .line 377
    .line 378
    const v0, 0x3f170a3d    # 0.59f

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0
.end method
